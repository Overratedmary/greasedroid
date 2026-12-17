.class public final LX/0Hn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNl;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public final synthetic A02:LX/0Hjc;


# direct methods
.method public constructor <init>(LX/0Hjc;)V
    .locals 0

    iput-object p1, p0, LX/0Hn4;->A02:LX/0Hjc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHK()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Hn4;->A02:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1K:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0It9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0It9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0It9;->A02:LX/0Pf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge BW9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ct0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Hn4;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final Ct1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Hn4;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final D5A()I
    .locals 4

    iget-object v3, p0, LX/0Hn4;->A02:LX/0Hjc;

    invoke-static {v3}, LX/0Hjc;->A1i(LX/0Hjc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hjc;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget-object v0, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :cond_1
    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-eq v1, v0, :cond_4

    iget-object v0, v3, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    iget-object v3, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    :goto_0
    sub-int/2addr v1, v2

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    rem-int/2addr v1, v0

    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0Hjc;->A09:LX/0JsH;

    invoke-static {v0}, LX/0BkA;->A00(LX/0JsH;)I

    move-result v1

    iget-object v0, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    :cond_5
    sub-int/2addr v1, v2

    return v1
.end method

.method public final D5D()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHv()I
    .locals 1

    iget-object v0, p0, LX/0Hn4;->A02:LX/0Hjc;

    iget v0, v0, LX/0Hjc;->A01:I

    return v0
.end method

.method public final Ec7()Z
    .locals 2

    iget-object v0, p0, LX/0Hn4;->A02:LX/0Hjc;

    iget v1, v0, LX/0Hjc;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G05()V
    .locals 0

    return-void
.end method

.method public final G0A()V
    .locals 0

    return-void
.end method

.method public final GVL()V
    .locals 0

    return-void
.end method

.method public final GVR(I)V
    .locals 0

    return-void
.end method

.method public final HTJ(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0Hn4;->A00:Ljava/lang/Long;

    return-void
.end method

.method public final HTK(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0Hn4;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final HVJ()V
    .locals 0

    return-void
.end method
