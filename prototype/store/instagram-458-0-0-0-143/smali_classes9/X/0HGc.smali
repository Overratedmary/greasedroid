.class public final LX/0HGc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HGc;->$t:I

    iput-object p1, p0, LX/0HGc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RU1;)LX/0DW2;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DW2;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v5, v3, LX/0HGc;->$t:I

    if-eqz v5, :cond_69

    const/4 v1, 0x1

    if-eq v5, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3c

    const/4 v1, 0x3

    if-eq v5, v1, :cond_3b

    const/4 v2, 0x4

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v5, v2, :cond_13

    and-int/lit8 v4, v1, 0x3

    const/4 v2, 0x2

    const/16 v25, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x36b404be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v3, LX/0HGc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eJB;

    iget-object v9, v6, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5D;

    iget-object v1, v1, LX/0Y5D;->A05:LX/1aYm;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v11

    move-object v13, v1

    move v14, v7

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lVc;

    iget-object v1, v1, LX/0lVc;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZP7;

    iget-object v1, v1, LX/0ZP7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v2, LX/0ZP7;

    if-eqz v2, :cond_11

    iget v1, v2, LX/0ZP7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x9

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v3, v6, v8, v2}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1aXn;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v6, LX/0eJB;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_f

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v2, v6, LX/0eJB;->A06:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-eqz v1, :cond_d

    if-lez v3, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    int-to-float v1, v3

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_4
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lVc;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    const/4 v1, 0x4

    new-instance v5, LX/0dXh;

    invoke-direct {v5, v6, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    const/4 v1, 0x4

    new-instance v4, LX/0V82;

    invoke-direct {v4, v6, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/4 v1, 0x5

    new-instance v3, LX/0V82;

    invoke-direct {v3, v6, v1}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0eJB;->A08:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/062K;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5D;

    iget-boolean v1, v1, LX/0Y5D;->A06:Z

    if-nez v1, :cond_c

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x8102d5000e0a8cL

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_5
    iget v1, v6, LX/0eJB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v6, LX/0eJB;->A06:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_a
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5D;

    iget v1, v1, LX/0Y5D;->A00:I

    const/16 v23, 0x20

    move/from16 v21, v7

    move/from16 v22, v7

    move-object v10, v0

    move-object v12, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move/from16 v20, v1

    invoke-static/range {v10 .. v25}, LX/0s7G;->A00(LX/1aPl;LX/067b;LX/0tjN;LX/0lVc;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x215773d7

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/16 v25, 0x0

    goto :goto_5

    :cond_d
    move-object v14, v8

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    move-object v1, v8

    goto/16 :goto_2

    :cond_11
    move-object v3, v8

    goto/16 :goto_1

    :cond_12
    move-object v2, v8

    goto/16 :goto_0

    :cond_13
    and-int/lit8 v2, v1, 0x3

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x19d33f89

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v5, v3, LX/0HGc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIK;

    iget-object v2, v5, LX/0CIK;->A02:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Z:LX/1aYm;

    const/16 v24, 0x0

    const/4 v11, 0x7

    const/16 v23, 0x0

    move-object v6, v0

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v1

    move/from16 v10, v24

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v13, v1, LX/0DW2;->A01:Ljava/lang/String;

    :goto_8
    const-string v22, ""

    if-nez v13, :cond_15

    move-object/from16 v13, v22

    :cond_15
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0DW2;->A00:Ljava/lang/String;

    move-object/from16 v22, v1

    :cond_16
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0DW2;->A04:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v40

    if-nez v40, :cond_18

    :cond_17
    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v40

    :cond_18
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/0DW2;->A05:Ljava/util/List;

    :goto_9
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v41

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1a

    :cond_19
    const/16 v1, 0x13

    invoke-static {v0, v5, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v11

    :cond_1a
    check-cast v11, LX/0NhA;

    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/0DW2;->A03:Ljava/util/List;

    :goto_a
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v42

    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0DW2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v43

    if-nez v43, :cond_1c

    :cond_1b
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v43

    :cond_1c
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-boolean v1, v1, LX/0DW2;->A07:Z

    move/from16 v21, v1

    :goto_b
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v10

    :cond_1e
    check-cast v10, LX/0NhA;

    iget-object v1, v5, LX/0CIK;->A03:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v50

    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-boolean v1, v1, LX/0DW2;->A0C:Z

    move/from16 v20, v1

    :goto_c
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-boolean v1, v1, LX/0DW2;->A0D:Z

    move/from16 v19, v1

    :goto_d
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-boolean v1, v1, LX/0DW2;->A08:Z

    move/from16 v18, v1

    :goto_e
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-boolean v1, v1, LX/0DW2;->A09:Z

    move/from16 v17, v1

    :goto_f
    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-boolean v1, v1, LX/0DW2;->A0A:Z

    move/from16 v16, v1

    :goto_10
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_20

    :cond_1f
    const/16 v1, 0x9

    new-instance v9, LX/0T8d;

    invoke-direct {v9, v5, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_22

    :cond_21
    const/16 v1, 0xa

    new-instance v8, LX/0T8d;

    invoke-direct {v8, v5, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_24

    :cond_23
    const/4 v1, 0x3

    new-instance v7, LX/0HGc;

    invoke-direct {v7, v5, v1}, LX/0HGc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, LX/1aXn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_26

    :cond_25
    new-instance v6, LX/0RvP;

    invoke-direct {v6, v5, v12}, LX/0RvP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/1aXn;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_28

    :cond_27
    new-instance v4, LX/0HEV;

    move/from16 v1, v24

    invoke-direct {v4, v5, v1}, LX/0HEV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2a

    :cond_29
    const/4 v1, 0x3

    new-instance v3, LX/0RvP;

    invoke-direct {v3, v5, v1}, LX/0RvP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/1aXn;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    :cond_2b
    new-instance v2, LX/0HFd;

    invoke-direct {v2, v5, v12}, LX/0HFd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, LX/1aXn;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_2e

    :cond_2d
    new-instance v1, LX/0HGc;

    invoke-direct {v1, v5, v12}, LX/0HGc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, LX/1aXn;

    const/high16 v46, 0x30000

    const v47, 0x4000001

    const-string v28, "creation"

    move-object/from16 v31, v23

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v48, v21

    move/from16 v51, v19

    move/from16 v52, v20

    move/from16 v53, v18

    move/from16 v54, v17

    move/from16 v55, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v13

    move-object/from16 v27, v22

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    invoke-static/range {v24 .. v55}, LX/10Xz;->A01(LX/1aPl;LX/0h9l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIZZZZZZZZ)V

    invoke-static {v15}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-boolean v1, v1, LX/0DW2;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_11
    invoke-static {v0, v5, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_30

    :cond_2f
    const/4 v3, 0x5

    new-instance v2, LX/028T;

    move-object/from16 v1, v23

    invoke-direct {v2, v15, v5, v1, v3}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, LX/1aXn;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x611fac1a

    goto/16 :goto_6

    :cond_31
    const/4 v4, 0x0

    goto :goto_11

    :cond_32
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_33
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_34
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_35
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_36
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_37
    const/16 v21, 0x1

    goto/16 :goto_b

    :cond_38
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_a

    :cond_39
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_3a
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_3b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HGc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIK;

    iget-object v0, v0, LX/0CIK;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1L(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_3c
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0HGc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CIK;

    iget-object v1, v2, LX/0CIK;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v5

    iget-object v1, v2, LX/0CIK;->A03:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    const/4 v6, 0x0

    move-object v9, v6

    move-object v7, v0

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_3d
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x7e822f3f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v6, v3, LX/0HGc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CHw;

    iget-object v2, v6, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0O:LX/1aYm;

    const/4 v13, 0x0

    const/4 v12, 0x7

    const/16 v25, 0x0

    move-object v7, v0

    move-object/from16 v8, v25

    move-object v9, v8

    move-object v10, v1

    move v11, v13

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v1, v6, LX/0CHw;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0h9l;

    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_67

    iget-object v14, v1, LX/0DW2;->A01:Ljava/lang/String;

    :goto_12
    const-string v23, ""

    if-nez v14, :cond_3f

    move-object/from16 v14, v23

    :cond_3f
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/0DW2;->A00:Ljava/lang/String;

    move-object/from16 v23, v1

    :cond_40
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/0DW2;->A04:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v42

    if-nez v42, :cond_42

    :cond_41
    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v42

    :cond_42
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_66

    iget-object v1, v1, LX/0DW2;->A05:Ljava/util/List;

    :goto_13
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v43

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_44

    :cond_43
    const/4 v1, 0x5

    invoke-static {v0, v6, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v12

    :cond_44
    check-cast v12, LX/0NhA;

    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v1, v1, LX/0DW2;->A03:Ljava/util/List;

    :goto_14
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v44

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_46

    :cond_45
    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v11

    :cond_46
    check-cast v11, LX/0NhA;

    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/0DW2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v45

    if-nez v45, :cond_48

    :cond_47
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v45

    :cond_48
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_64

    iget-boolean v1, v1, LX/0DW2;->A07:Z

    move/from16 v22, v1

    :goto_15
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v51

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4a

    :cond_49
    const/4 v1, 0x3

    new-instance v7, LX/0272;

    invoke-direct {v7, v3, v1}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, LX/0NhA;

    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_63

    iget-boolean v1, v1, LX/0DW2;->A0B:Z

    move/from16 v21, v1

    :goto_16
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-boolean v1, v1, LX/0DW2;->A0C:Z

    move/from16 v20, v1

    :goto_17
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-boolean v1, v1, LX/0DW2;->A0D:Z

    move/from16 v19, v1

    :goto_18
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-boolean v1, v1, LX/0DW2;->A08:Z

    move/from16 v18, v1

    :goto_19
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-boolean v1, v1, LX/0DW2;->A09:Z

    move/from16 v17, v1

    :goto_1a
    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_5e

    iget-boolean v1, v1, LX/0DW2;->A0A:Z

    move/from16 v16, v1

    :goto_1b
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_4c

    :cond_4b
    new-instance v10, LX/0FNa;

    invoke-direct {v10, v2, v13}, LX/0FNa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v10, LX/1aXn;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_4e

    :cond_4d
    const/16 v1, 0xb

    new-instance v9, LX/0X2Q;

    invoke-direct {v9, v6, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_50

    :cond_4f
    const/16 v1, 0xc

    new-instance v8, LX/0X2Q;

    invoke-direct {v8, v6, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_52

    :cond_51
    new-instance v5, LX/0HGc;

    invoke-direct {v5, v6, v13}, LX/0HGc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, LX/1aXn;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_54

    :cond_53
    new-instance v4, LX/0RvP;

    invoke-direct {v4, v6, v13}, LX/0RvP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, LX/1aXn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_56

    :cond_55
    const/4 v1, 0x1

    new-instance v3, LX/0RvP;

    invoke-direct {v3, v6, v1}, LX/0RvP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, LX/1aXn;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_58

    :cond_57
    const/4 v1, 0x1

    new-instance v2, LX/0HFd;

    invoke-direct {v2, v6, v1}, LX/0HFd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, LX/1aXn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_59

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_5a

    :cond_59
    new-instance v1, LX/0pkU;

    invoke-direct {v1, v6, v13}, LX/0pkU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v48, 0x30000

    const-string v30, "settings"

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v49, v13

    move/from16 v50, v22

    move/from16 v52, v21

    move/from16 v53, v19

    move/from16 v54, v20

    move/from16 v55, v18

    move/from16 v56, v17

    move/from16 v57, v16

    move-object/from16 v26, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v23

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    invoke-static/range {v26 .. v57}, LX/10Xz;->A01(LX/1aPl;LX/0h9l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIZZZZZZZZ)V

    invoke-static/range {v24 .. v24}, LX/0HGc;->A00(LX/0RU1;)LX/0DW2;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-boolean v1, v1, LX/0DW2;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1c
    move-object/from16 v1, v24

    invoke-static {v0, v6, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5c

    :cond_5b
    const/4 v4, 0x3

    new-instance v3, LX/028T;

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-direct {v3, v1, v6, v2, v4}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, LX/1aXn;

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x302d8633

    goto/16 :goto_6

    :cond_5d
    const/4 v5, 0x0

    goto :goto_1c

    :cond_5e
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_5f
    const/16 v17, 0x0

    goto/16 :goto_1a

    :cond_60
    const/16 v18, 0x0

    goto/16 :goto_19

    :cond_61
    const/16 v19, 0x0

    goto/16 :goto_18

    :cond_62
    const/16 v20, 0x0

    goto/16 :goto_17

    :cond_63
    const/16 v21, 0x0

    goto/16 :goto_16

    :cond_64
    const/16 v22, 0x1

    goto/16 :goto_15

    :cond_65
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_14

    :cond_66
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_13

    :cond_67
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_68
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_69
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HGc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHw;

    iget-object v0, v0, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1K(ILjava/lang/String;)V

    goto/16 :goto_7
.end method
