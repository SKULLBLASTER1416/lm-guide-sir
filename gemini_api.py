import google.generativeai as genai

class GeminiChat:
    def __init__(self):
        genai.configure(api_key="your_gemini_api_key_here")  # Apna key yahan paste
        self.model = genai.GenerativeModel('gemini-1.5-flash')  # Flash for fast responses

    def ask(self, prompt):
        try:
            response = self.model.generate_content(prompt)
            return response.text
        except Exception as e:
            return f"Error: {e}"
