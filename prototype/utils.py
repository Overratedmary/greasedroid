import argparse
import subprocess
import os
import shutil

def initialze(apk_filename):
    print(os.getcwd())
    if os.path.exists(apk_filename[:-4]) and os.path.isdir(apk_filename[:-4]):
        shutil.rmtree(apk_filename[:-4])
    print("[+] App directory deleted")

def decode(apk_filename):
    print(os.getcwd())
    result = subprocess.run("apktool d ./store/" + apk_filename + " -o ./" + apk_filename[:-4], shell=True)
    #check decoding actually succeeded
    if result.returncode != 0:
        raise RuntimeError("APK decoding failed")
    print("[+] Decoded")

def build(apk_filename):
    print(os.getcwd())
    result = subprocess.run(
        ["apktool", "b", "./" + apk_filename[:-4]],
        check=True
    )
    print("[+] Built")
    
def sign(apk_filename):
    print(os.getcwd())

    apk_path = "./" + apk_filename[:-4] + "/dist/"
    original_apk = apk_path + apk_filename
    aligned_apk = apk_path + apk_filename[:-4] + "-aligned.apk"

    subprocess.run(
        ["zipalign", "-f", "-p", "4", original_apk, aligned_apk],
        check=True
    )

    subprocess.run([
        "apksigner", "sign",
        "--ks", "release-key.keystore",
        "--ks-pass", "file:.secrets/keystore-password",
        "--key-pass", "file:.secrets/key-password",
        aligned_apk
    ], check=True)

    print("[+] Signed")
    print("[>] Exported: " + aligned_apk)