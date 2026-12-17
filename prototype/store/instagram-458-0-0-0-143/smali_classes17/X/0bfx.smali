.class public abstract LX/0bfx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ap9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0ap9;

    invoke-direct {v0, v1, v1, v2}, LX/0ap9;-><init>(ZZF)V

    sput-object v0, LX/0bfx;->A00:LX/0ap9;

    return-void
.end method

.method public static final A00(FFZ)LX/0oiL;
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0oiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0oiL;->A00:F

    :goto_0
    iput-boolean v0, v1, LX/0oiL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0oiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0oiL;->A00:F

    goto :goto_0
.end method

.method public static final A01(FZ)LX/0oiL;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0oiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0oiL;->A00:F

    :goto_0
    iput-boolean v2, v1, LX/0oiL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0oiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0oiL;->A00:F

    goto :goto_0
.end method

.method public static final A02(LX/0ap9;LX/0ap9;LX/1aPl;LX/0TL0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object v8, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x66d02321

    move-object v1, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object v10, p3

    if-nez v0, :cond_b

    and-int/lit8 v0, p5, 0x8

    invoke-static {p2, p3, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object v9, p1

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37abb46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p2, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v1, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v1, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-interface {v1, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-static {v1, p2, v2, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/4 p1, 0x3

    new-instance p0, LX/0qpb;

    move-object p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    invoke-direct/range {p0 .. p5}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, p0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x68f851a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v7, 0xe

    new-instance v5, LX/1Nwa;

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0ap9;LX/0ap9;LX/0TL0;Z)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p3, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0TL0;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, p2, LX/0TL0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v2, LX/0UWP;

    invoke-direct {v2, p0}, LX/0UWP;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-boolean v4, p1, LX/0ap9;->A01:Z

    if-nez v4, :cond_5

    iget-boolean v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    iget-boolean v0, p1, LX/0ap9;->A02:Z

    if-ne v1, v0, :cond_5

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    iget v3, p1, LX/0ap9;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0TL0;->A05:LX/0bix;

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-static {v2}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv8;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_1
    new-instance v2, LX/0UW0;

    invoke-direct {v2, p0}, LX/0UW0;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p2, LX/0TL0;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-boolean v4, p1, LX/0ap9;->A01:Z

    if-nez v4, :cond_5

    iget-boolean v1, v2, LX/08NB;->A1f:Z

    iget-boolean v0, p1, LX/0ap9;->A02:Z

    if-ne v1, v0, :cond_5

    iget v0, v2, LX/08NB;->A00:F

    iget v3, p1, LX/0ap9;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    new-instance v2, LX/0UW1;

    invoke-direct {v2, p0}, LX/0UW1;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p2, LX/0TL0;->A04:LX/0K3z;

    iget-object v0, p2, LX/0TL0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v4, p1, LX/0ap9;->A01:Z

    if-nez v4, :cond_5

    iget-boolean v1, v2, LX/0fxP;->A0O:Z

    iget-boolean v0, p1, LX/0ap9;->A02:Z

    if-ne v1, v0, :cond_5

    iget v0, v2, LX/0fxP;->A05:F

    iget v3, p1, LX/0ap9;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    new-instance v2, LX/0UXB;

    invoke-direct {v2, p0}, LX/0UXB;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p2, LX/0TL0;->A05:LX/0bix;

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-static {v2}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv8;

    if-eqz v1, :cond_5

    :goto_2
    iget-boolean v0, v1, LX/0Jv8;->A01:Z

    if-ne v0, v4, :cond_5

    iget v0, v1, LX/0Jv8;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {p2, p3}, LX/0bn3;->A05(Z)Z

    return-void

    :cond_5
    iget-object v0, p2, LX/0S3P;->A02:LX/0fwp;

    iget-object v1, p2, LX/0S3P;->A03:LX/0RKR;

    iget-object v0, v0, LX/0fwp;->A00:LX/0Wwx;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Wwx;->A01:LX/0RKR;

    :goto_4
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xe

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p1, p2, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p2, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v2, LX/0Ush;->A00:LX/0Ush;

    const/4 v1, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    invoke-static {p1, p2}, LX/0TL0;->A00(LX/0ap9;LX/0TL0;)Z

    goto :goto_3

    :cond_8
    return-void
.end method
