from flask import Flask
app = Flask(__name__)

@app.route('/')
def hello_world():
    return '<h1>Hello, DevOps World! Swagat hai aapka Docker ki duniya mein.</h1>'

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)

