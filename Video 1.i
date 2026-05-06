import streamlit as st

st.title("🎬 AI Video Editor")

# Upload
vid = st.file_uploader("Upload Video", type=["mp4"])
# Demand
demand = st.text_input("What should AI do?")

if vid:
    st.video(vid)
    if st.button("Process"):
        st.success(f"AI is processing: {demand}")



