.class public final Lcom/facebook/onecamera/components/qrcode/ocean/OceanQrCodeDetector;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "onecamera-ocean"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native detect(Ljava/nio/ByteBuffer;IIIF)[Lcom/facebook/onecamera/components/qrcode/ocean/DetectedQrCode;
.end method
