.class public final LX/0bey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0hLH;

.field public final A05:LX/0fHA;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0hLH;IZ)V
    .locals 6

    invoke-static {p1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fHA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0fHA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fHA;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    sget-object v0, LX/0GyU;->A0F:LX/0GyU;

    new-instance p2, LX/0hLH;

    invoke-direct {p2, v0, v1, p1, v2}, LX/0hLH;-><init>(LX/0GyU;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0Ffa;)V

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x10

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bey;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0bey;->A05:LX/0fHA;

    iput-object p2, p0, LX/0bey;->A04:LX/0hLH;

    iput-boolean p4, p0, LX/0bey;->A0A:Z

    iput-boolean v0, p0, LX/0bey;->A0B:Z

    const/16 v1, 0x1a4

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bey;->A07:LX/0VUU;

    const/16 v1, 0x61

    new-instance v0, LX/0W2J;

    invoke-direct {v0, p0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bey;->A06:LX/0VUU;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0fjN;->A00:LX/0fjN;

    const/4 v1, 0x1

    new-instance v0, LX/0asz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0asz;->A04:Ljava/lang/Integer;

    iput-object v4, v0, LX/0asz;->A01:LX/0QPi;

    iput-object v4, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v1, v0, LX/0asz;->A06:Z

    iput-boolean v5, v0, LX/0asz;->A05:Z

    iput-object v2, v0, LX/0asz;->A03:LX/0pQN;

    iput v5, v0, LX/0asz;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bey;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bey;->A09:LX/1aYm;

    return-void
.end method

.method public static A00(LX/0bey;)LX/0asz;
    .locals 0

    iget-object p0, p0, LX/0bey;->A08:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0asz;

    return-object p0
.end method

.method public static final A01(LX/0QPi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0bey;IZZ)V
    .locals 21

    move-object/from16 v2, p2

    iget-boolean v0, v2, LX/0bey;->A00:Z

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/16 p2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/0bey;->A0A:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iput-boolean v6, v2, LX/0bey;->A00:Z

    if-eqz v6, :cond_3

    if-nez p4, :cond_3

    iget-boolean v0, v2, LX/0bey;->A02:Z

    if-nez v0, :cond_3

    iput-boolean v5, v2, LX/0bey;->A02:Z

    :cond_3
    iget-boolean v5, v2, LX/0bey;->A0A:Z

    if-nez v5, :cond_13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    move/from16 v6, p5

    if-eqz p5, :cond_12

    if-eqz v5, :cond_12

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz p4, :cond_4

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v8, "Required value was null."

    move/from16 v15, p3

    if-eqz v7, :cond_f

    const/4 v5, 0x1

    if-eq v7, v5, :cond_8

    const/4 v5, 0x2

    if-eq v7, v5, :cond_7

    const/4 v5, 0x3

    if-eq v7, v5, :cond_6

    sget-object v5, LX/0fjM;->A00:LX/0fjM;

    :goto_2
    check-cast v5, LX/0pQN;

    iget-object v8, v2, LX/0bey;->A08:LX/021X;

    :cond_5
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0asz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0asz;->A04:Ljava/lang/Integer;

    iput-object v4, v2, LX/0asz;->A01:LX/0QPi;

    iput-object v3, v2, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v1, v2, LX/0asz;->A06:Z

    iput-boolean v6, v2, LX/0asz;->A05:Z

    iput-object v5, v2, LX/0asz;->A03:LX/0pQN;

    iput v15, v2, LX/0asz;->A00:I

    invoke-static {v7, v2, v8}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_6
    sget-object v5, LX/0fiz;->A00:LX/0fiz;

    goto :goto_2

    :cond_7
    sget-object v5, LX/0fjN;->A00:LX/0fjN;

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_18

    iget-object v7, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_17

    iget-object v11, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v5, ""

    if-nez v11, :cond_9

    move-object v11, v5

    :cond_9
    iget-object v10, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v10, :cond_a

    move-object v10, v5

    :cond_a
    iget-object v14, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v2, LX/0bey;->A0B:Z

    iget v8, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v13, v2, LX/0bey;->A06:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0Vqr;->A03:LX/0Vqr;

    if-eq v12, v7, :cond_b

    sget-object v5, LX/0Vqr;->A02:LX/0Vqr;

    const/16 p3, 0x0

    if-ne v12, v5, :cond_c

    :cond_b
    const/16 p3, 0x1

    :cond_c
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_d

    sget-object v7, LX/0Vqr;->A02:LX/0Vqr;

    const/16 p4, 0x0

    if-ne v5, v7, :cond_e

    :cond_d
    const/16 p4, 0x1

    :cond_e
    new-instance v5, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    move/from16 p2, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 p0, v8

    move/from16 p1, v15

    invoke-direct/range {v16 .. v25}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_2

    :cond_f
    if-eqz p0, :cond_19

    iget-boolean v5, v2, LX/0bey;->A02:Z

    xor-int/lit8 p4, v5, 0x1

    invoke-interface {v4}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    invoke-interface {v4}, LX/0QPi;->EcV()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v2, LX/0bey;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0Vqr;->A03:LX/0Vqr;

    if-eq v7, v5, :cond_10

    sget-object v5, LX/0Vqr;->A02:LX/0Vqr;

    if-ne v7, v5, :cond_11

    :cond_10
    const/16 p3, 0x1

    :goto_3
    invoke-interface {v4}, LX/0QPi;->Dm3()I

    move-result v7

    const/16 v5, 0x7530

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v5, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    move/from16 p1, v15

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_2

    :cond_11
    const/16 p3, 0x0

    goto :goto_3

    :cond_12
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    if-eqz p1, :cond_14

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    if-eqz p0, :cond_15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    if-eqz v6, :cond_16

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(LX/0QPi;LX/0bey;IIZZ)V
    .locals 7

    move-object v2, p0

    move v6, p4

    move p0, p5

    move v5, p2

    and-int/lit8 v0, p3, 0x1

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-object v2, v0, LX/0asz;->A01:LX/0QPi;

    :cond_0
    iget-object v1, p1, LX/0bey;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v3, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-boolean v6, v0, LX/0asz;->A06:Z

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-boolean p0, v0, LX/0asz;->A05:Z

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget v5, v0, LX/0asz;->A00:I

    :cond_3
    invoke-static/range {v2 .. v7}, LX/0bey;->A01(LX/0QPi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0bey;IZZ)V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v1

    iget-object v0, v1, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :goto_0
    invoke-static {p1, v5, v0}, LX/019l;->A08(III)I

    move-result v3

    const/16 v4, 0xf

    const/4 v1, 0x0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0bey;->A02(LX/0QPi;LX/0bey;IIZZ)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0asz;->A01:LX/0QPi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPi;->Dm3()I

    move-result v1

    const/16 v0, 0x7530

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0qUh;LX/1aA8;)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x15

    new-instance v0, LX/0RT1;

    move-object v2, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-boolean v5, v0, LX/0asz;->A06:Z

    const/4 v6, 0x1

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/0bey;->A01(LX/0QPi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0bey;IZZ)V

    return-void
.end method

.method public final A06(Z)V
    .locals 12

    move-object v8, p0

    iget-object v3, p0, LX/0bey;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v0, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bey;->A04:LX/0hLH;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v2, LX/0hLH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v7, v0, LX/08xo;->A0a:LX/003D;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v2, v2, LX/0hLH;->A01:LX/07T8;

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A4p:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v7}, LX/003D;->A00(LX/06ua;LX/003D;)V

    iget-object v0, v7, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A11:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static {v1}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "song_name"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist_name"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v6, v0, LX/0asz;->A01:LX/0QPi;

    const/4 v9, 0x0

    move v11, v9

    invoke-static/range {v6 .. v11}, LX/0bey;->A01(LX/0QPi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0bey;IZZ)V

    return-void

    :cond_2
    move-object v6, v4

    move-object v5, v4

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 6

    move-object v1, p0

    move v5, p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget v2, v0, LX/0asz;->A00:I

    :goto_0
    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/0bey;->A02(LX/0QPi;LX/0bey;IIZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A08()Z
    .locals 4

    iget-boolean v0, p0, LX/0bey;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bey;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-boolean v0, v0, LX/0asz;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bey;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v1, v0, LX/0asz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v0, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v0, v0, LX/0asz;->A01:LX/0QPi;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
