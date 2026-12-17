.class public final LX/0Rrd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Rrd;)LX/0VCu;
    .locals 4

    iget-object v0, p1, LX/0Rrd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v2, p1, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p1, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v0, LX/0VCu;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0VCu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;LX/0VUU;)LX/0fxP;
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrd;

    iget-object v0, v0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0Ny7;
    .locals 3

    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fxP;

    iget-object v0, v0, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0fxP;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0fxP;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0fxP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v0}, LX/0Ny7;->A00(Ljava/lang/String;)LX/0Ny7;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(I)Ljava/lang/Float;
    .locals 3

    iget-object v0, p0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0, p1}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/08NB;

    iget-object v0, v2, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A04(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v1}, LX/0C4C;->A0E(LX/0QGc;)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    iget-object v2, v1, LX/08NB;->A1G:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/08NB;->A1H:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_2

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fxP;

    iget-object v0, v1, LX/0fxP;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fxP;->A03:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bHF;

    new-instance v0, LX/0VF1;

    invoke-direct {v0, v1}, LX/0VF1;-><init>(LX/0bHF;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JMy;

    if-eqz v2, :cond_1

    sget-object v1, LX/0VrX;->A02:LX/0VrX;

    new-instance v0, LX/0VEX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dxP;->A00:LX/0VrX;

    iput-object v2, v0, LX/0VEX;->A00:LX/0JMy;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public final A07(FI)V
    .locals 5

    iget-object v2, p0, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rrd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0V5M;

    invoke-direct {v4, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0V5M;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0V2B;->A00:LX/0V2B;

    const/4 v2, 0x0

    new-instance v1, LX/0iqk;

    invoke-direct {v1, v4, p1, p2, v0}, LX/0iqk;-><init>(Ljava/lang/Object;FII)V

    const-string v0, "UpdateCameraAudioVoiceRepairMutator"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method public final A08(Ljava/lang/String;IZ)V
    .locals 4

    iget-object v1, p0, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Rrd;->A00(Lcom/instagram/common/session/UserSession;LX/0Rrd;)LX/0VCu;

    move-result-object v3

    sget-object v2, LX/0Urh;->A00:LX/0Urh;

    const/16 v0, 0x8

    new-instance v1, LX/0TUD;

    invoke-direct {v1, v3, p1, p2, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "AudioEffectsUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, p3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0J(Ljava/lang/String;I)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rrd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v2

    iget-object v1, p0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v3, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0V9a;

    invoke-direct {v4, v3, v2}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v1, v4, LX/0V9a;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v0, v4, LX/0V9a;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0V1k;->A00:LX/0V1k;

    const/16 v0, 0xa

    new-instance v2, LX/0qiy;

    invoke-direct {v2, p1, p2, v0, v4}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "VoiceEffectsUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Rrd;->A00(Lcom/instagram/common/session/UserSession;LX/0Rrd;)LX/0VCu;

    move-result-object v3

    sget-object v2, LX/0Urh;->A00:LX/0Urh;

    const/16 v0, 0xc

    new-instance v1, LX/0qiy;

    invoke-direct {v1, v3, p1, p2, v0}, LX/0qiy;-><init>(LX/0VCu;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "AudioEffectsUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, p3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Rrd;->A00(Lcom/instagram/common/session/UserSession;LX/0Rrd;)LX/0VCu;

    move-result-object v3

    sget-object v2, LX/0Urh;->A00:LX/0Urh;

    const/16 v0, 0xe

    new-instance v1, LX/0qiy;

    invoke-direct {v1, v3, p1, p2, v0}, LX/0qiy;-><init>(LX/0VCu;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "AudioEffectsUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, p3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C()Z
    .locals 3

    iget-object v2, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0Rrd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0v(ILjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final A0D(Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0Rrd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-virtual {v5, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-lez v0, :cond_5

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-eqz v0, :cond_0

    move v2, v0

    :cond_0
    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v2, v0

    int-to-float v1, v2

    mul-float/2addr v1, v9

    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    int-to-float v7, v0

    cmpg-float v0, v1, v7

    if-lez v0, :cond_5

    invoke-static {v5}, LX/0C5H;->A0q(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    iget-object v1, v2, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0CLo;

    invoke-direct {v2, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-float v1, v0

    div-float v0, v7, v9

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0CLo;->A02:I

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v2, LX/0KFe;

    invoke-direct {v2, v0}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :cond_4
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return v4

    :cond_5
    const/4 v4, 0x0

    return v4
.end method
