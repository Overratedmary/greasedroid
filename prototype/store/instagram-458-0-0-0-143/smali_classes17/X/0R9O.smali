.class public final LX/0R9O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgc;


# instance fields
.field public final synthetic A00:LX/0RF0;


# direct methods
.method public constructor <init>(LX/0RF0;)V
    .locals 0

    iput-object p1, p0, LX/0R9O;->A00:LX/0RF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CUB()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7j()I
    .locals 1

    iget-object v0, p0, LX/0R9O;->A00:LX/0RF0;

    iget-object v0, v0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v0, v0, LX/0MQT;->A00:LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A05(LX/0Hjc;)I

    move-result v0

    return v0
.end method

.method public final Dvx()LX/08NB;
    .locals 3

    iget-object v2, p0, LX/0R9O;->A00:LX/0RF0;

    iget-object v1, v2, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, v2, LX/0RF0;->A0g:LX/0IcY;

    if-eq v1, v0, :cond_0

    const-string v1, "current review mode is not trim mode"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0RF0;->A0Q:LX/0JsH;

    iget v0, v2, LX/0RF0;->A06:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public final FBQ()V
    .locals 4

    iget-object v3, p0, LX/0R9O;->A00:LX/0RF0;

    iget-object v0, v3, LX/0RF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v1

    invoke-virtual {v2}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "GALLERY_TRIM_EDITOR_CANCEL"

    invoke-static {v1, v2, v0}, LX/0C3B;->A1A(LX/06ua;LX/001M;Ljava/lang/String;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A17()V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v0}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0RF0;->A0B(LX/0RF0;Z)V

    return-void
.end method

.method public final FIN()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R9O;->A00:LX/0RF0;

    iget-object v4, v0, LX/0RF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    invoke-static {v4}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gallery_review"

    invoke-virtual {v3, v2, v1}, LX/0KXZ;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0RF0;->A0Q:LX/0JsH;

    iget v1, v0, LX/0RF0;->A06:I

    invoke-virtual {v2, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_11

    iget v6, v0, LX/0RF0;->A03:I

    iget v5, v0, LX/0RF0;->A02:I

    if-ge v6, v5, :cond_10

    invoke-static {v4}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v7

    invoke-static {v3}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v7, v1, v2}, LX/001M;->A0n(D)V

    iget-object v1, v0, LX/0RF0;->A0g:LX/0IcY;

    iget-object v2, v1, LX/0IcY;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_9

    if-eq v8, v14, :cond_3

    const/4 v2, 0x2

    if-eq v8, v2, :cond_0

    const/4 v2, 0x3

    if-eq v8, v2, :cond_2

    const/4 v2, 0x4

    if-eq v8, v2, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v8, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v7, v1, LX/0IcY;->A04:Z

    iget v5, v0, LX/0RF0;->A03:I

    iget v4, v0, LX/0RF0;->A02:I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sub-int v3, v4, v5

    iget-object v6, v2, LX/0MQT;->A00:LX/0Hjc;

    invoke-virtual {v6}, LX/0Hjc;->EBQ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/0Hjc;->A09:LX/0JsH;

    iget v2, v2, LX/0JsH;->A00:I

    if-le v2, v3, :cond_1

    const-string v3, "remix original trimmed to shorter than recorded content"

    const-string v2, "ClipsCaptureControllerImpl"

    invoke-static {v2, v3, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v2, v8, LX/08Ls;->A0S:Ljava/lang/String;

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v7

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v24}, LX/0Hjc;->A0T(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/08Ls;LX/0Hjc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v5, v3, LX/08NB;->A0r:LX/08Ls;

    iget v4, v0, LX/0RF0;->A03:I

    iget v3, v0, LX/0RF0;->A02:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0MQT;->A00:LX/0Hjc;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v2, v5, LX/08Ls;->A0S:Ljava/lang/String;

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v14

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v24}, LX/0Hjc;->A0T(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/08Ls;LX/0Hjc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-static {v6}, LX/0Hjc;->A11(LX/0Hjc;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v7}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v4

    invoke-virtual {v7}, LX/07Fi;->A0N()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v4, v2}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v2, "GALLERY_TRIM_EDITOR_ADD"

    invoke-static {v4, v7, v2}, LX/0C3B;->A1A(LX/06ua;LX/001M;Ljava/lang/String;)V

    iget-object v2, v7, LX/07Fk;->A05:LX/07dk;

    invoke-static {v4, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v4}, LX/06ua;->A17()V

    invoke-static {v4, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v4, v2}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    invoke-static {v4}, LX/0339;->A1B(LX/06ua;)V

    :cond_4
    iget-object v2, v3, LX/08NB;->A0S:LX/08LN;

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/08LN;->A06:Ljava/util/List;

    iget-object v2, v2, LX/08LN;->A05:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_2

    :cond_6
    move-object v8, v9

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_2
    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_8
    iget-object v2, v0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v8, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v7, v1, LX/0IcY;->A04:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0MQT;->A00:LX/0Hjc;

    iget-object v2, v8, LX/08Ls;->A0S:Ljava/lang/String;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v7

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v24}, LX/0Hjc;->A0T(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/08Ls;LX/0Hjc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget-object v2, v0, LX/0RF0;->A0O:LX/0Hc3;

    iput-object v3, v2, LX/0Hc3;->A00:LX/0Yk2;

    goto :goto_4

    :cond_9
    iget-object v2, v0, LX/0RF0;->A0G:LX/0QVa;

    if-nez v2, :cond_a

    const-string v1, "ClipsReviewController"

    const-string v0, "clipsDirectoryProvider is null"

    invoke-static {v1, v0, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget v2, v3, LX/08NB;->A0C:I

    iget v12, v0, LX/0RF0;->A03:I

    if-ne v2, v12, :cond_b

    iget v5, v3, LX/08NB;->A0B:I

    iget v2, v0, LX/0RF0;->A02:I

    if-eq v5, v2, :cond_e

    :cond_b
    iget-object v2, v0, LX/0RF0;->A0Y:LX/0MQT;

    iget v11, v0, LX/0RF0;->A06:I

    iget v13, v0, LX/0RF0;->A02:I

    iget-object v5, v2, LX/0MQT;->A00:LX/0Hjc;

    iget-object v2, v5, LX/0Hjc;->A0I:LX/0OJD;

    if-nez v2, :cond_c

    const/16 v2, 0x9e6

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ClipsCaptureControllerImpl"

    invoke-static {v2, v5, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v5, v0, LX/0RF0;->A0Q:LX/0JsH;

    iget v2, v0, LX/0RF0;->A06:I

    invoke-virtual {v5, v9, v3, v2}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v2

    iput-object v2, v0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    sget-object v2, LX/07T8;->A0N:LX/07T8;

    invoke-virtual {v3, v2}, LX/002J;->A1F(LX/07T8;)V

    goto :goto_4

    :cond_c
    iget-object v7, v5, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v8, LX/0UzJ;->A00:LX/0UzJ;

    const/4 v15, 0x0

    const/16 v2, 0x223

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    move/from16 v16, v15

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    goto :goto_3

    :cond_d
    iget-object v2, v0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v5, v3, LX/08NB;->A0r:LX/08Ls;

    iget v4, v0, LX/0RF0;->A03:I

    iget v3, v0, LX/0RF0;->A02:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0MQT;->A00:LX/0Hjc;

    sub-int/2addr v3, v4

    invoke-static {v5, v2, v4, v3}, LX/0Hjc;->A0i(LX/08Ls;LX/0Hjc;II)V

    invoke-static {v2}, LX/0Hjc;->A11(LX/0Hjc;)V

    iget-object v2, v0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-virtual {v2}, LX/0JsH;->A0H()LX/017L;

    move-result-object v2

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JsH;

    iput-object v2, v0, LX/0RF0;->A0Q:LX/0JsH;

    :cond_e
    :goto_4
    iget-object v2, v0, LX/0RF0;->A0b:LX/0kdb;

    if-ne v2, v1, :cond_f

    iget-object v2, v1, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_f

    return-void

    :cond_f
    invoke-static {v0, v14}, LX/0RF0;->A0B(LX/0RF0;Z)V

    return-void

    :cond_10
    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    const-string v1, "Video is too short"

    invoke-virtual {v2, v1}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    iget-object v1, v0, LX/0RF0;->A07:Landroid/content/Context;

    const v0, 0x7f139480

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_11
    return-void
.end method

.method public final FXy()V
    .locals 3

    iget-object v2, p0, LX/0R9O;->A00:LX/0RF0;

    iget-boolean v0, v2, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0RF0;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RF0;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YRA;->A03(I)V

    invoke-virtual {v1}, LX/0YRA;->A01()V

    invoke-static {v2}, LX/0RF0;->A06(LX/0RF0;)V

    iget-object v1, v2, LX/0RF0;->A0Q:LX/0JsH;

    iget v0, v2, LX/0RF0;->A06:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0RF0;->A03:I

    invoke-static {v1, v2, v0}, LX/0RF0;->A04(LX/08NB;LX/0RF0;I)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RF0;->A0n:Z

    iput-boolean v0, v2, LX/0RF0;->A0p:Z

    iget-object v0, v2, LX/0RF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    invoke-virtual {v1, v0}, LX/002J;->A1F(LX/07T8;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0YRA;->A02()V

    goto :goto_0
.end method

.method public final FXz()V
    .locals 3

    iget-object v2, p0, LX/0R9O;->A00:LX/0RF0;

    iget-boolean v0, v2, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RF0;->A0n:Z

    invoke-virtual {v1}, LX/0YRA;->A01()V

    :cond_0
    return-void
.end method

.method public final Frj()V
    .locals 13

    iget-object v2, p0, LX/0R9O;->A00:LX/0RF0;

    iget-object v3, v2, LX/0RF0;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    iget-object v5, v2, LX/0RF0;->A0j:LX/0GyW;

    instance-of v0, v1, LX/0KFe;

    const/4 v10, 0x0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0IC1;

    if-nez v0, :cond_3

    move-object v8, v10

    :goto_0
    iget-object v0, v2, LX/0RF0;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81111f000061dfL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RF0;->A0Q:LX/0JsH;

    invoke-static {v0, v12}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v10, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x0

    const/4 v11, 0x1

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v12}, LX/0GyW;->A07(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/03Wu;->A09:LX/03Wu;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A06:LX/0QGc;

    invoke-interface {v0, v1}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RF0;->A0g:LX/0IcY;

    iget-object v1, v0, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0RF0;->A0R:LX/0Gpw;

    invoke-virtual {v0}, LX/0Gpw;->A1C()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0YRA;->A01()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0
.end method

.method public final GDk()V
    .locals 6

    iget-object v5, p0, LX/0R9O;->A00:LX/0RF0;

    iget-object v2, v5, LX/0RF0;->A0Z:LX/0aKC;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0RF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/002J;->A1T(ZZ)V

    iget v4, v2, LX/0aKC;->A01:I

    iget v3, v2, LX/0aKC;->A00:I

    iget-object v0, v5, LX/0RF0;->A0g:LX/0IcY;

    iget-boolean v2, v0, LX/0IcY;->A04:Z

    iget-object v0, v5, LX/0RF0;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_1

    const-string v1, "textureView is null"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0RF0;->A0A:Landroid/view/View;

    const v0, 0x4dce96cd    # 4.3324867E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    new-instance v0, LX/0hcj;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0hcj;-><init>(LX/0RF0;IIZ)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final GG4(I)V
    .locals 5

    iget-object v4, p0, LX/0R9O;->A00:LX/0RF0;

    iget-object v0, v4, LX/0RF0;->A0e:LX/0YRA;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0RF0;->A08:Landroid/view/Surface;

    iget-boolean v2, v4, LX/0RF0;->A0o:Z

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsShowing= "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0RF0;->A07:Landroid/content/Context;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0RF0;->A0B(LX/0RF0;Z)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0YRA;->A03(I)V

    return-void
.end method

.method public final GXE(I)V
    .locals 6

    iget-object v4, p0, LX/0R9O;->A00:LX/0RF0;

    iget-boolean v5, v4, LX/0RF0;->A0o:Z

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0RF0;->A0e:LX/0YRA;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0RF0;->A08:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: endTimeInMs="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsShowing= "

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0RF0;->A07:Landroid/content/Context;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0RF0;->A0B(LX/0RF0;Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, v4, LX/0RF0;->A0p:Z

    iput p1, v4, LX/0RF0;->A02:I

    iget-object v2, v4, LX/0RF0;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget v1, v4, LX/0RF0;->A06:I

    iget v0, v4, LX/0RF0;->A03:I

    sub-int v0, p1, v0

    invoke-virtual {v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v4, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YRA;->A03(I)V

    return-void
.end method

.method public final GXI(I)V
    .locals 5

    iget-object v4, p0, LX/0R9O;->A00:LX/0RF0;

    iget-boolean v3, v4, LX/0RF0;->A0o:Z

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0RF0;->A0e:LX/0YRA;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0RF0;->A08:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsShowing= "

    invoke-static {v0, v1, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0RF0;->A07:Landroid/content/Context;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0RF0;->A0B(LX/0RF0;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0RF0;->A0p:Z

    iput p1, v4, LX/0RF0;->A03:I

    iget-object v2, v4, LX/0RF0;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget v1, v4, LX/0RF0;->A06:I

    iget v0, v4, LX/0RF0;->A02:I

    sub-int/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v4, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YRA;->A03(I)V

    return-void
.end method
