.class public final LX/05Zs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Zr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A9U(LX/01bZ;LX/05Zw;)LX/0Nay;
    .locals 2

    iget-object v0, p1, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/0m8E;

    invoke-direct {v1, v0}, LX/0m8E;-><init>(Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;)V

    return-object v1
.end method

.method public final BYK(LX/01bZ;)I
    .locals 1

    iget-object v0, p1, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gl1(LX/01bZ;LX/05Zw;)LX/05n3;
    .locals 1

    sget-object v0, LX/05n3;->A00:LX/05n3;

    return-object v0
.end method

.method public final synthetic Glf()V
    .locals 0

    return-void
.end method

.method public final HTM(Landroid/os/Looper;LX/04y3;)V
    .locals 0

    return-void
.end method

.method public final synthetic release()V
    .locals 0

    return-void
.end method
