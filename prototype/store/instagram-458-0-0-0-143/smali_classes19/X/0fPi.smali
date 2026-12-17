.class public final LX/0fPi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QPi;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0fPi;
    .locals 4

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v0, v2, :cond_1

    invoke-static {p0, v1}, LX/0Trh;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0FI1;

    move-result-object p0

    :goto_0
    check-cast p0, LX/0QPi;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget v2, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_1
    new-instance v1, LX/0fPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fPi;->A02:LX/0QPi;

    iput-object v3, v1, LX/0fPi;->A03:Ljava/lang/Integer;

    iput v2, v1, LX/0fPi;->A01:I

    iput v0, v1, LX/0fPi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fPi;

    iget-object v3, p0, LX/0fPi;->A02:LX/0QPi;

    invoke-interface {v3}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/0fPi;->A02:LX/0QPi;

    invoke-interface {v2}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v1

    invoke-interface {v2}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fPi;->A02:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
