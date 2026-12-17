.class public final LX/0wvP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wvP;

.field public static final A01:LX/0vkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MLKitImageUtils"

    const-string v1, ""

    new-instance v0, LX/0vkE;

    invoke-direct {v0, v2, v1}, LX/0vkE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0wvP;->A01:LX/0vkE;

    new-instance v0, LX/0wvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wvP;->A00:LX/0wvP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0xKy;)I
    .locals 2

    iget v1, p0, LX/0xKy;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0xKy;->A05:LX/0sjR;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, LX/0xKy;->A05:LX/0sjR;

    iget-object v0, v0, LX/0sjR;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0xKy;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0xKy;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0
.end method
