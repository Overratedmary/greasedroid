.class public final LX/1Oxh;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/1Oxh;->$t:I

    iput-object p2, p0, LX/1Oxh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oxh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oxh;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Oxh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oxh;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    iget v2, v8, LX/1Oxh;->$t:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    check-cast v5, LX/04rF;

    iget v5, v5, LX/04rF;->A00:F

    check-cast v9, LX/04rF;

    iget v6, v9, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v5}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v11, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v2, v11, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3b963cf6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    iget-object v10, v8, LX/1Oxh;->A02:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    sget-object v1, LX/10iw;->A00:LX/02bR;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yej;

    iget-object v9, v8, LX/1Oxh;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x27

    invoke-static {v0, v9, v1}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_3
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v3, v2, v4}, LX/10iw;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0yej;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    iget-object v2, v1, LX/0yej;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    const/16 v1, 0x28

    invoke-static {v0, v9, v1}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v4

    :cond_5
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/1Oxh;->A04:Ljava/lang/String;

    invoke-static {v0, v7, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v8, LX/1Oxh;->A03:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v8, LX/1Oxh;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v9, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v19, 0x19

    new-instance v2, LX/0qqa;

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v19, v11, 0xc

    const v1, 0x7e000

    and-int v19, v19, v1

    const/16 v20, 0x8

    const/4 v14, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    move-object v15, v4

    move-object/from16 v16, v2

    move-object v13, v0

    invoke-static/range {v12 .. v21}, LX/0tCg;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32080233    # -5.2007568E8f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move v11, v2

    goto/16 :goto_0

    :cond_a
    check-cast v5, Lcom/meta/maps/display/SDKInsets;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v10, v5}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0xc7d436b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v9, v8, LX/1Oxh;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v7, v8, LX/1Oxh;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/1Oxh;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v4, v8, LX/1Oxh;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v8, LX/1Oxh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    shl-int/lit8 v1, v2, 0x9

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x180000

    or-int/2addr v2, v1

    move-object v11, v0

    move-object v12, v4

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/10NA;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/067b;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6e80ef5b

    goto :goto_1

    :cond_c
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x30

    const/16 v12, 0x20

    if-nez v1, :cond_d

    invoke-static {v0, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_d
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f8ec2b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v9, v8, LX/1Oxh;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bAn;

    iget-object v1, v9, LX/0bAn;->A06:LX/02bQ;

    invoke-static {v1, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yj3;

    if-nez v7, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xe04f0aa

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v0, v10}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    iget v4, v7, LX/0Yj3;->A00:I

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v3

    iget-object v1, v8, LX/1Oxh;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    invoke-static {v1, v4}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljava/lang/String;

    iget-object v15, v7, LX/0Yj3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, v7, LX/0Yj3;->A03:Z

    sget-object v13, LX/067b;->A00:LX/04fZ;

    iget-object v4, v8, LX/1Oxh;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v2, 0x70

    invoke-static {v3, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v8, LX/1Oxh;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    if-ne v1, v6, :cond_13

    :cond_12
    const/16 v22, 0x4

    new-instance v1, LX/0bln;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v13, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v0, v4, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v3, v8, LX/1Oxh;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v9, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    const/16 v18, 0xe

    new-instance v1, LX/0VYE;

    move-object/from16 v16, v1

    move/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x10

    move/from16 v19, v10

    move/from16 v20, v14

    move-object/from16 v16, v1

    move/from16 v17, v10

    move-object v14, v15

    move-object v15, v5

    move-object v12, v0

    invoke-static/range {v12 .. v20}, LX/103d;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7e72d2e2

    goto/16 :goto_1

    :cond_16
    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1b

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v3, v1

    :goto_3
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_17

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_17
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x204e881c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v7, v8, LX/1Oxh;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/1Oxh;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, v8, LX/1Oxh;->A01:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v8, LX/1Oxh;->A02:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :cond_19
    const/16 v1, 0x6b

    invoke-static {v0, v2, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v2, LX/1Nzu;

    invoke-direct {v2, v9, v5, v1}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x22fc6729

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    iget-object v5, v8, LX/1Oxh;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/0eQl;

    invoke-direct {v2, v5, v1}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v1, 0x35f73302

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const v11, 0x30040

    const v13, 0x3effd0

    const/4 v5, 0x0

    const/high16 v12, 0x180000

    move-object v8, v3

    move-object v3, v0

    invoke-static/range {v3 .. v14}, LX/10jk;->A08(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2cf67ab2

    goto/16 :goto_1

    :cond_1b
    move v2, v3

    goto :goto_3

    :cond_1c
    invoke-static {v9}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0V95;->A1D(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x618b24c4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v13, v8, LX/1Oxh;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/1Oxh;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/1Oxh;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/1Oxh;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mOc;

    iget-object v7, v8, LX/1Oxh;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v12

    move-object v15, v9

    move-object/from16 v16, v13

    move-object v13, v0

    invoke-static/range {v13 .. v19}, LX/10Wf;->A01(LX/1aPl;LX/067b;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x7f1307c6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v1, 0x9b

    invoke-static {v0, v7, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v5, v2, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6531219a

    goto/16 :goto_1

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
