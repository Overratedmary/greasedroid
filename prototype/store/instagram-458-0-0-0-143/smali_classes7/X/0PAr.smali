.class public final LX/0PAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0PxV;


# instance fields
.field public A00:LX/0Pm4;

.field public A01:LX/0tuM;

.field public final A02:LX/0PAw;

.field public final A03:LX/0PAw;

.field public final A04:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public final A05:LX/0QMz;

.field public final A06:LX/0EJk;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0QMz;LX/0EJk;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PAw;

    invoke-direct {v0, p0}, LX/0PAw;-><init>(LX/0PAr;)V

    iput-object v0, p0, LX/0PAr;->A03:LX/0PAw;

    new-instance v0, LX/0PAw;

    invoke-direct {v0, p0}, LX/0PAw;-><init>(LX/0PAr;)V

    iput-object v0, p0, LX/0PAr;->A02:LX/0PAw;

    iput-object p2, p0, LX/0PAr;->A05:LX/0QMz;

    iput-boolean p4, p0, LX/0PAr;->A07:Z

    iput-object p3, p0, LX/0PAr;->A06:LX/0EJk;

    iput-object p1, p0, LX/0PAr;->A04:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    return-void
.end method

.method public static A00(LX/0PAr;)V
    .locals 7

    iget-object v0, p0, LX/0PAr;->A01:LX/0tuM;

    if-nez v0, :cond_6

    :try_start_0
    iget-object v1, p0, LX/0PAr;->A06:LX/0EJk;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0PAr;->A07:Z

    iput-boolean v0, v1, LX/0EJk;->A03:Z

    iget-object v0, p0, LX/0PAr;->A04:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-virtual {v1, v0}, LX/0EJk;->A06(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0tuM;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-object v5, p0, LX/0PAr;->A01:LX/0tuM;

    if-nez v5, :cond_5

    iget-object v6, p0, LX/0PAr;->A05:LX/0QMz;

    invoke-interface {v6}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v6}, LX/0QMz;->ESX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0PAr;->A07:Z

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0QMz;->Ecn()Z

    move-result v0

    if-eqz v0, :cond_4

    :catch_1
    :cond_1
    :goto_1
    iput-object v5, p0, LX/0PAr;->A01:LX/0tuM;

    if-nez v5, :cond_5

    invoke-interface {v6}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0PAr;->A07:Z

    invoke-static {v1, v0}, LX/0M1g;->A01(Landroid/graphics/Bitmap;Z)LX/0Eja;

    move-result-object v5

    :cond_2
    iput-object v5, p0, LX/0PAr;->A01:LX/0tuM;

    if-nez v5, :cond_5

    const-string v1, "Failed to create input surface"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v6}, LX/0QMz;->CDF()[B

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {v5, v5, v1}, LX/0Eih;->A00(Landroid/graphics/Rect;LX/0EJy;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x1908

    invoke-static {v4, v0}, Lcom/instagram/util/jpeg/JpegBridge;->uploadTexture(Lcom/instagram/util/jpeg/NativeImage;I)I

    move-result v3

    iget v2, v4, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v1, v4, Lcom/instagram/util/jpeg/NativeImage;->height:I

    new-instance v0, LX/0Eja;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Eja;-><init>(LX/0LWM;III)V

    move-object v5, v0

    iget v0, v4, Lcom/instagram/util/jpeg/NativeImage;->bufferId:I

    invoke-static {v0}, Lcom/instagram/util/jpeg/JpegBridge;->releaseNativeBuffer(I)I

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0PAr;->A03:LX/0PAw;

    invoke-virtual {v0, v5}, LX/0PAw;->A00(LX/0tuM;)V

    iget-object v1, p0, LX/0PAr;->A02:LX/0PAw;

    iget-object v0, p0, LX/0PAr;->A01:LX/0tuM;

    invoke-interface {v0}, LX/0tuM;->C1K()LX/0LWM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PAw;->A00(LX/0tuM;)V

    iget-object v1, p0, LX/0PAr;->A00:LX/0Pm4;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0PAr;->A01:LX/0tuM;

    invoke-interface {v1, v0}, LX/0Pm4;->Feo(LX/0tuM;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v1, p0, LX/0PAr;->A03:LX/0PAw;

    iget-object v0, v1, LX/0PAw;->A01:LX/0PAr;

    invoke-static {v0}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v0, v1, LX/0PAw;->A00:LX/0L9A;

    return-object v0
.end method

.method public final synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0PAr;->A01:LX/0tuM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QCy;->cleanup()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PAr;->A01:LX/0tuM;

    :cond_0
    iget-object v0, p0, LX/0PAr;->A03:LX/0PAw;

    iget-object v0, v0, LX/0PAw;->A00:LX/0L9A;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0L9A;->A04:LX/0LFP;

    iget-object v0, p0, LX/0PAr;->A02:LX/0PAw;

    iget-object v0, v0, LX/0PAw;->A00:LX/0L9A;

    iput-object v1, v0, LX/0L9A;->A04:LX/0LFP;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
