.class public final LX/0eIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0XFw;

.field public A05:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A06:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A07:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0IBw;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0B:LX/0S7j;

.field public A0C:LX/0Gj8;

.field public A0D:LX/0q8D;

.field public A0E:LX/0q8D;

.field public A0F:LX/0q8D;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0XrW;
    .locals 5

    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1B()LX/0Xwv;

    move-result-object p0

    invoke-static {p1}, LX/0Yv2;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XYQ;

    if-eqz p0, :cond_1

    iget v1, v0, LX/0XYQ;->A00:I

    iget v0, p0, LX/0Xwv;->A02:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/0Xwv;->A01:I

    if-ge v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v2, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    sget-object v0, LX/0VXi;->A02:LX/0VXi;

    new-instance v1, LX/0XYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XYQ;->A00:I

    iput-object v0, v1, LX/0XYQ;->A01:LX/0VXi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0bOC;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0Vqv;

    move-result-object v0

    :goto_2
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XrW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XrW;->A02:LX/02bQ;

    iput-object v2, v1, LX/0XrW;->A01:LX/02bQ;

    iput-object v0, v1, LX/0XrW;->A00:LX/0Vqv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v0, LX/0Vqv;->A05:LX/0Vqv;

    goto :goto_2
.end method

.method public static final A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 8

    iget-object v0, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v0

    iget-object v1, v0, LX/0Xrc;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Xrc;->A00:Ljava/lang/String;

    sget-object v3, LX/018H;->A00:LX/018H;

    const/4 v6, 0x0

    const/4 p0, 0x1

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    sget-object v3, LX/018H;->A00:LX/018H;

    const/4 p0, 0x1

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0
.end method

.method private final A02()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0eIx;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0Xuq;->A01:LX/0Xwv;

    iget v2, p0, LX/0eIx;->A00:I

    iget v3, v4, LX/0Xwv;->A04:I

    iget v1, v4, LX/0Xwv;->A02:I

    iget v0, v4, LX/0Xwv;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v1

    iget v0, v4, LX/0Xwv;->A02:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v4, LX/0Xwv;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    div-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 6

    iget-object v5, p0, LX/0eIx;->A04:LX/0XFw;

    iget-boolean v0, v5, LX/0XFw;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0XFw;->A03:LX/017L;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v3, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v2, v5, LX/0XFw;->A01:LX/0Gj8;

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Gj8;->HNe(II)V

    :goto_0
    iget-object v0, v5, LX/0XFw;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Gj8;->HNh(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0XFw;->A03:LX/017L;

    iput-object v0, v5, LX/0XFw;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0XFw;->A04:Z

    :cond_1
    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    const/4 v2, 0x0

    iget-object v0, v5, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v5, LX/0XFw;->A05:Z

    iget-object v0, v5, LX/0XFw;->A01:LX/0Gj8;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :goto_1
    iput-boolean v2, v5, LX/0XFw;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eIx;->A0H:Z

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0XFw;->A01:LX/0Gj8;

    invoke-virtual {v2}, LX/0Gj8;->H22()V

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0eIx;I)V
    .locals 31

    const v0, -0x1a9882bf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v9, p1

    if-nez v0, :cond_25

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e476cf9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v9, LX/0eIx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XrW;

    iget-object v0, v9, LX/0eIx;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xuq;

    iget-object v5, v9, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/1aYm;

    const/16 v22, 0x7

    const/4 v15, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v14

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    iget-object v2, v9, LX/0eIx;->A0E:LX/0q8D;

    sget-object v1, LX/0GjV;->A02:LX/0GjV;

    const/16 v0, 0x30

    invoke-static {v10, v1, v2, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    iget-object v1, v9, LX/0eIx;->A0D:LX/0q8D;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v10, v0, v1, v14}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    iget-object v1, v9, LX/0eIx;->A0F:LX/0q8D;

    iget-object v0, v9, LX/0eIx;->A0C:LX/0Gj8;

    invoke-static {v0}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1, v14}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v6

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v9, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xc

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v9, v5, v15, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v10, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v13, v9, LX/0eIx;->A04:LX/0XFw;

    iget-object v0, v13, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v9, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v9, v3, v15, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/1aXn;

    invoke-static {v10, v5, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v8, LX/0XrW;->A02:LX/02bQ;

    if-eqz v7, :cond_23

    iget-object v0, v7, LX/0Xuq;->A01:LX/0Xwv;

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget v1, v9, LX/0eIx;->A00:I

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x133

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x441c8e58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v0, 0xb4

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0oCa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0oCa;->A00:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v11, LX/0oCa;->A01:LX/0Ndi;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v4

    invoke-static {v4, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0oCa;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x9

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v11, v0}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0oCa;->A03:LX/0RU1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0oCa;

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x2b

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v11, v2, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2748e916

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v6}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v2

    iget-object v0, v9, LX/0eIx;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuq;

    if-nez v0, :cond_20

    const/16 v22, 0x0

    :goto_2
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_1f

    iget-object v0, v13, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_3
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bIn;->A00:LX/0TO9;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0TO9;->A02:LX/02bQ;

    if-eqz v1, :cond_d

    sget-object v0, LX/0Vqv;->A03:LX/0Vqv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Vqv;->A04:LX/0Vqv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_d
    const/16 p2, 0x1

    :goto_4
    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v6

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v0, 0x21

    invoke-static {v9, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v5

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v0, 0x22

    invoke-static {v9, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0x16

    new-instance v3, LX/0J3f;

    invoke-direct {v3, v9, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const/16 v0, 0x17

    new-instance v2, LX/0J3f;

    invoke-direct {v2, v9, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x7a

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v9, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1b

    :cond_1a
    const/16 v12, 0x15

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v13, v12}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x40

    const/16 p1, 0x1000

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 p0, v14

    move-object/from16 v21, v11

    move-object/from16 v23, v3

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v33}, LX/10Gf;->A00(LX/1aPl;LX/067b;LX/0Xuq;LX/0XrW;LX/0oCa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5916978a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v2, 0xe

    new-instance v1, LX/1Nve;

    move/from16 v0, v16

    invoke-direct {v1, v9, v0, v2}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const/16 p2, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v22, v15

    goto/16 :goto_3

    :cond_20
    iget-object v5, v0, LX/0Xuq;->A01:LX/0Xwv;

    iget v4, v5, LX/0Xwv;->A02:I

    iget v1, v5, LX/0Xwv;->A04:I

    iget v0, v5, LX/0Xwv;->A03:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_21

    move v0, v1

    :cond_21
    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v1

    iget v0, v5, LX/0Xwv;->A04:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v5, LX/0Xwv;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_22

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_22
    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v4, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_2

    :cond_23
    move-object v0, v15

    goto/16 :goto_1

    :cond_24
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_25
    move/from16 v1, v16

    goto/16 :goto_0
.end method

.method public static final A05(LX/0eIx;)V
    .locals 3

    sget-object v2, LX/0bBQ;->A00:LX/0bBQ;

    iget-object v1, p0, LX/0eIx;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0bBQ;->A00(Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method private final A06(Z)V
    .locals 12

    iget-object v2, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v2, :cond_3

    invoke-static {p0}, LX/0eIx;->A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-static {v3}, LX/0Yv2;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0awT;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    :goto_1
    if-nez v2, :cond_4

    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v6, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object v7, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object v8, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v9, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v4, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/clips/model/EffectBeatData;

    move v11, v10

    invoke-direct/range {v3 .. v11}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    move-object v3, v2

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0XVP;

    invoke-virtual {v0, v3, v6}, LX/0XVP;->A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/0Rtw;

    invoke-direct/range {v3 .. v8}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v7, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    return-void

    :cond_5
    iput-object v3, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    const-string v1, "ClipsTimelineBeatSyncCustomSheetContentViewController"

    const-string v0, "Failed to commit buffered beat sync edits"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)Z
    .locals 11

    iget-object v0, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v2, p0, LX/0eIx;->A04:LX/0XFw;

    iget-object v0, v2, LX/0XFw;->A01:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v1, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    iput-object p1, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/0RW9;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQQ;

    :cond_3
    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09:LX/021X;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget v6, v0, LX/0YQQ;->A03:I

    iget v5, v0, LX/0YQQ;->A02:I

    :goto_0
    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0b1O;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YFX;

    iget-object v0, v0, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-gt v6, v0, :cond_4

    if-ge v0, v5, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/high16 v6, -0x80000000

    const v5, 0x7fffffff

    goto :goto_0

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    add-int/lit8 v7, v0, 0x1

    new-array v5, v7, [F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    aput v0, v5, v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/0YFX;

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v1, v2, 0x1

    iget-object v6, v8, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-float v0, v0

    aput v0, v5, v1

    add-int/lit8 v2, v2, 0x2

    iget-boolean v1, v6, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-eqz v0, :cond_9

    or-int/lit8 v1, v1, 0x2

    :cond_9
    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    if-eqz v0, :cond_a

    or-int/lit8 v1, v1, 0x4

    :cond_a
    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    if-eqz v0, :cond_b

    or-int/lit8 v1, v1, 0x8

    :cond_b
    iget-boolean v0, v8, LX/0YFX;->A01:Z

    if-eqz v0, :cond_c

    or-int/lit8 v1, v1, 0x10

    :cond_c
    int-to-float v0, v1

    aput v0, v5, v2

    move v1, v9

    goto :goto_2

    :cond_d
    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_e

    aget v0, v5, v1

    invoke-static {v6, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    sget-object v5, LX/0ZPi;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/high16 v0, 0x1000000

    add-int/lit8 v1, v2, 0x1

    if-lt v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_e

    int-to-float v1, v1

    const-string v0, "_beatSchedule"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "_beatScheduleVersion"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "_beatPreviewMode"

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0YCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YCX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0eIx;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {p0, p1}, LX/0eIx;->A00(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0XrW;

    move-result-object v1

    iget-object v0, p0, LX/0eIx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public final synthetic ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AV7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWX()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0eIx;->A06(Z)V

    invoke-direct {p0}, LX/0eIx;->A03()V

    return-void
.end method

.method public final synthetic Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 8

    iget-object v1, p0, LX/0eIx;->A01:Landroid/content/Context;

    const v0, 0x7f131ffb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0eIx;->A0C:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v1, LX/0U8c;

    invoke-direct {v1, v0, v7}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0l24;

    invoke-direct {v0, v1}, LX/0l24;-><init>(LX/0q8D;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v1, LX/0b7j;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public final synthetic BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 1

    iget-object v0, p0, LX/0eIx;->A09:LX/0IBw;

    iget v0, v0, LX/0IBw;->A0A:I

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9E()Z
    .locals 3

    iget-boolean v0, p0, LX/0eIx;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0eIx;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0eIx;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eIx;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0eIx;->A09:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UI7;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0UI7;->A09:Z

    if-ne v0, v2, :cond_4

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-static {p2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v5

    iget-object v2, p0, LX/0eIx;->A04:LX/0XFw;

    iget-object v0, v2, LX/0XFw;->A01:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, p0, LX/0eIx;->A0H:Z

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    iput-object v1, p0, LX/0eIx;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, v2, LX/0XFw;->A01:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->A0E()Z

    move-result v1

    iput-boolean v1, v2, LX/0XFw;->A05:Z

    iput-boolean v4, p0, LX/0eIx;->A0G:Z

    iput-boolean v5, p0, LX/0eIx;->A0H:Z

    :cond_0
    iget-object v2, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, p0, LX/0eIx;->A0B:LX/0S7j;

    invoke-static {v2, v1}, LX/0Yux;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0S7j;)LX/0Xuq;

    move-result-object v2

    iget-object v1, p0, LX/0eIx;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0eIx;->A0G:Z

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0eIx;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, LX/0eIx;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuq;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0Xuq;->A01:LX/0Xwv;

    if-eqz v6, :cond_4

    iget-object v2, p0, LX/0eIx;->A04:LX/0XFw;

    iget-boolean v0, v2, LX/0XFw;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0XFw;->A01:LX/0Gj8;

    iget-object v0, v1, LX/0Gj8;->A0K:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iput-object v0, v2, LX/0XFw;->A03:LX/017L;

    iget-object v0, v1, LX/0Gj8;->A0L:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/0XFw;->A02:Ljava/lang/Boolean;

    iput-boolean v4, v2, LX/0XFw;->A04:Z

    :cond_2
    iget-object v3, v2, LX/0XFw;->A01:LX/0Gj8;

    iget v2, v6, LX/0Xwv;->A04:I

    iget v1, v6, LX/0Xwv;->A03:I

    invoke-static {v1, v2, v5}, LX/0AtB;->A05(III)I

    move-result v0

    if-le v0, v4, :cond_3

    sub-int/2addr v1, v4

    :cond_3
    invoke-virtual {v3, v2, v1}, LX/0Gj8;->HNe(II)V

    invoke-virtual {v3, v4}, LX/0Gj8;->HNh(Z)V

    invoke-direct {p0}, LX/0eIx;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0eIx;->A0C:LX/0Gj8;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    :cond_4
    iget-object v0, p0, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0eIx;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {p0, v0}, LX/0eIx;->A00(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0XrW;

    move-result-object v1

    iget-object v0, p0, LX/0eIx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_6

    const/4 v0, 0x4

    new-instance v1, LX/0qqf;

    invoke-direct {v1, p0, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x611edb6a

    invoke-static {p1, v1, v0, v4}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0eIx;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xuq;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Xuq;->A01:LX/0Xwv;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0Xwv;->A02:I

    :cond_8
    iput v0, p0, LX/0eIx;->A00:I

    goto/16 :goto_0
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F9P()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eIx;->A06(Z)V

    invoke-direct {p0}, LX/0eIx;->A03()V

    return-void
.end method

.method public final synthetic FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0l24;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0eIx;->A04:LX/0XFw;

    invoke-direct {p0}, LX/0eIx;->A02()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, LX/0XFw;->A01:LX/0Gj8;

    invoke-virtual {v2}, LX/0Gj8;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, LX/0Gj8;->Gj7()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0UF5;->A00:LX/0UF5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/0eIx;->A06(Z)V

    invoke-direct {p0}, LX/0eIx;->A03()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Gj8;->A03(I)V

    :cond_3
    invoke-virtual {v2}, LX/0Gj8;->Gk7()V

    return-void
.end method

.method public final synthetic GCI()V
    .locals 0

    return-void
.end method

.method public final synthetic HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic HHV(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final synthetic HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
