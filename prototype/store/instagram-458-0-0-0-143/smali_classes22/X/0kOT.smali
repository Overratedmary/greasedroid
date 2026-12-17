.class public final LX/0kOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ps1;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0px6;

.field public final synthetic A02:LX/0eOg;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0px6;LX/0eOg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kOT;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0kOT;->A01:LX/0px6;

    iput-object p3, p0, LX/0kOT;->A02:LX/0eOg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8O(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0kOT;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, LX/0kOT;->A02:LX/0eOg;

    iget-object v2, p0, LX/0kOT;->A01:LX/0px6;

    iget-object v1, v0, LX/0eOg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nZb;

    invoke-direct {v0, v2, p1}, LX/0nZb;-><init>(LX/0px6;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F8S(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/0kOT;->A00:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v1, p1, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iget-object v1, p0, LX/0kOT;->A02:LX/0eOg;

    iget-object v0, p0, LX/0kOT;->A01:LX/0px6;

    iget-object v3, v1, LX/0eOg;->A01:Landroid/os/Handler;

    new-instance v1, LX/0nZH;

    invoke-direct {v1, v0, v2}, LX/0nZH;-><init>(LX/0px6;[B)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v3, p0, LX/0kOT;->A02:LX/0eOg;

    iget-object v2, p0, LX/0kOT;->A01:LX/0px6;

    const-string v1, "Failed to compress bitmap to JPEG"

    new-instance v0, LX/0dPD;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LX/0eOg;->A01:Landroid/os/Handler;

    new-instance v1, LX/0nZb;

    invoke-direct {v1, v2, v0}, LX/0nZb;-><init>(LX/0px6;Ljava/lang/Exception;)V

    goto :goto_0
.end method
