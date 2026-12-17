.class public final LX/1Lrn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/1Lrn;->$t:I

    iput-object p1, p0, LX/1Lrn;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Lrn;->A00:F

    iput-object p2, p0, LX/1Lrn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lrn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lrn;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v4, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v0, LX/077G;

    iget-object v0, v0, LX/077G;->A00:Landroid/widget/FrameLayout;

    if-ne v2, v0, :cond_2

    iget-object v5, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    iget v6, v1, LX/1Lrn;->A00:F

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v5, v6, v7, v8}, LX/07R6;->A03(Landroid/graphics/Rect;LX/0afo;FII)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    const/4 v9, 0x1

    new-instance v3, LX/0ayt;

    invoke-direct/range {v3 .. v9}, LX/0ayt;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    if-eqz v2, :cond_3

    new-instance v0, LX/1Fyl;

    invoke-direct {v0, v3}, LX/1Fyl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-virtual {v3}, LX/0ayt;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0JZr;

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v5, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    cmpl-float v0, v6, v4

    iget-object v3, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget v2, v3, LX/0FPj;->A00:F

    add-float/2addr v2, v6

    if-lez v0, :cond_4

    iput v2, v3, LX/0FPj;->A00:F

    iget v0, v1, LX/1Lrn;->A00:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02iz;->A00:Z

    iget-object v0, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/0FPj;->A00:F

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x356c9125    # -4831085.5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xw4;

    iget-object v5, v2, LX/0Xw4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget v2, LX/0bQQ;->A01:F

    const/high16 v3, 0x42a00000    # 80.0f

    iget v2, v1, LX/1Lrn;->A00:F

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/0V87;->A16(F)LX/03Qt;

    move-result-object v10

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    iget-object v4, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v3, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x11b

    invoke-static {v0, v3, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_7
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const/4 v11, 0x0

    move-object v6, v0

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/03RI;->A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55344580

    goto/16 :goto_b

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x55fc1ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v2, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v2, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v1, LX/1Lrn;->A00:F

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move v10, v1

    invoke-static/range {v3 .. v12}, LX/0xAf;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;DDFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2886e2ea

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v3}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v3, v2, LX/0FPj;->A00:F

    iget-object v0, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    sub-float/2addr v4, v3

    invoke-interface {v0, v4}, LX/0gkt;->H6J(F)F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v2, LX/0FPj;->A00:F

    iget-object v2, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/1Lrn;->A00:F

    invoke-static {v0, v3}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4cbd89c4    # 9.937258E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v26, LX/067b;->A00:LX/04fZ;

    const/16 v27, 0x0

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    iget v11, v1, LX/1Lrn;->A00:F

    iget-object v12, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v1, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v23

    invoke-static {v2, v0, v1, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_37

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v3, v6, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    invoke-static {v12}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v20, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_a

    const/16 v1, 0x119

    invoke-static {v0, v12, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static/range {v25 .. v25}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v31

    const/16 v37, 0x30

    const/16 v38, 0x3f8

    const-wide/16 v39, 0x0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v0

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v1

    invoke-static/range {v27 .. v40}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    move-object/from16 v1, v25

    invoke-static {v1, v11}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v13

    move-object/from16 v1, v23

    invoke-static {v2, v0, v1, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x256887cc

    invoke-static {v0, v9, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_36

    check-cast v12, LX/0qjO;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v12, LX/0qjO;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v11, v25

    move/from16 v2, v19

    invoke-static {v11, v2, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    move-object/from16 v1, v21

    invoke-static {v0, v2, v11, v1}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v1, v5}, LX/0V63;->A0s(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v15, v12, LX/0qjO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0, v14, v15, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v14, v12, LX/0qjO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v14, v1, v2}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v0, v4, v12, v10}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    move-object/from16 v1, v20

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, LX/0qpJ;

    const/16 v14, 0x1a

    move-object/from16 v1, v24

    invoke-direct {v2, v12, v1, v14}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4, v9, v10}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ge v13, v1, :cond_d

    const v1, 0x31407140

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v26

    move/from16 v1, v19

    invoke-static {v2, v1, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v11, v1, v2}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v13, v17

    goto/16 :goto_1

    :cond_d
    const v1, 0x3142f32b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    invoke-static {v4, v5, v10}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5faf1b2b    # -1.7694E-19f

    goto/16 :goto_b

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v22, 0x1

    const/4 v7, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x461e7d3a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    iget-object v10, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v2, v1, LX/1Lrn;->A00:F

    move/from16 v29, v2

    iget-object v6, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v6, LX/04nX;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v1, 0x6

    invoke-static {v3, v0, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_37

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v20

    invoke-static {v0, v9, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v8, v9, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v1, 0x29090659

    invoke-static {v0, v10, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_36

    check-cast v1, LX/0q02;

    iget v10, v1, LX/0q02;->A00:I

    const/4 v2, 0x1

    if-eq v10, v2, :cond_15

    const/4 v2, 0x2

    if-eq v10, v2, :cond_14

    const v13, 0x7f1385d2

    const v12, 0x7f1385d3

    :goto_4
    iget-object v11, v1, LX/0q02;->A03:Ljava/lang/String;

    if-eqz v11, :cond_13

    const v2, -0x7d247394

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/0q02;->A01:Ljava/lang/String;

    invoke-static {v0, v10, v11, v13}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v3, v7}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v12

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_11

    :cond_10
    const/16 v2, 0x10

    invoke-static {v0, v13, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v11

    :cond_11
    invoke-static {v12, v11}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v11, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    invoke-static {v5, v14}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v11, v29

    invoke-static {v4, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v27

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    invoke-static/range {v23 .. v28}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v10}, LX/10jw;->A02(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v10, v1, LX/0q02;->A02:Ljava/lang/String;

    if-eqz v10, :cond_12

    const v1, -0x1493f8d7

    invoke-static {v0, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v0, v6, v10, v1, v2}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v14, v16

    goto/16 :goto_3

    :cond_12
    const v1, -0x149113de

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    const v2, -0x7d230010

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/0q02;->A01:Ljava/lang/String;

    invoke-static {v0, v10, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_14
    const v13, 0x7f1385c8

    const v12, 0x7f1385c9

    goto/16 :goto_4

    :cond_15
    const v13, 0x7f1385b8

    const v12, 0x7f1385b9

    goto/16 :goto_4

    :cond_16
    move/from16 v0, v22

    invoke-static {v3, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b5caa40

    goto/16 :goto_b

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0xa986ea7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v9, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v9, LX/0EyY;

    iget-object v2, v9, LX/0EyY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EyZ;

    if-nez v8, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bc92bce

    goto/16 :goto_b

    :cond_18
    iget-object v2, v9, LX/0EyY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    iget-object v7, v9, LX/0EyY;->A00:LX/0QQA;

    invoke-static {v0, v9, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1a

    :cond_19
    const/16 v2, 0x40

    invoke-static {v0, v8, v9, v2}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v8, v2}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1c

    :cond_1b
    const/16 v10, 0x9

    new-instance v3, LX/0eCO;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v1, LX/1Lrn;->A00:F

    invoke-static {v2, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v11

    const/4 v15, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v12, v8

    move-object v13, v6

    move-object v14, v3

    move/from16 v16, v15

    invoke-static/range {v9 .. v17}, LX/0FGj;->A02(LX/1aPl;LX/0RU1;LX/067b;LX/0EyZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11be1ad1    # 2.9993241E-28f

    goto/16 :goto_b

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x4c5480c6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    const/4 v8, 0x0

    const/high16 v2, 0x43700000    # 240.0f

    new-instance v4, LX/10wx;

    invoke-direct {v4, v2}, LX/10wx;-><init>(F)V

    iget v2, v1, LX/1Lrn;->A00:F

    invoke-static {v2}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    const/high16 v20, 0x41800000    # 16.0f

    sget-object v15, LX/04pw;->A05:LX/0cdo;

    sget-object v10, LX/10wA;->A00:LX/10wA;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const-string v2, "account_insights_best_practices_pager"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    iget-object v3, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v7, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_1f

    :cond_1e
    const/16 v2, 0x2a

    invoke-static {v0, v7, v2}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v5, LX/0dtG;

    invoke-direct {v5, v7, v6, v1}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4db40a6b

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v23, 0x6180

    const/16 v24, 0x2b90

    const/16 v21, 0x0

    const v22, 0x1b0030

    move-object v9, v8

    move-object v12, v4

    move-object v13, v3

    move-object v14, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-static/range {v8 .. v26}, LX/10Ze;->A01(LX/0NAI;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ff4c29a

    goto/16 :goto_b

    :pswitch_8
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v3}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0p1t;

    iget v2, v3, LX/0p1t;->A00:F

    iget v0, v1, LX/1Lrn;->A00:F

    invoke-static {v0, v2, v7}, LX/0821;->A02(FFF)F

    move-result v6

    iget-object v5, v3, LX/0p1t;->A01:Landroid/graphics/PointF;

    iget-object v4, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v2, v7}, LX/0821;->A02(FFF)F

    move-result v3

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v2, v7}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v2, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0p1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p1t;->A01:Landroid/graphics/PointF;

    iput v6, v1, LX/0p1t;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x5bea2f37

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    sget-object v7, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/05tI;->A04:LX/05tI;

    iget-object v4, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_22

    :cond_21
    new-instance v2, LX/0a0U;

    invoke-direct {v2, v8, v4, v5}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v9, v11, v2}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v2, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget v1, v1, LX/1Lrn;->A00:F

    move/from16 v23, v1

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v2, v0, v7, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_37

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v7, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v12, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v1

    invoke-static {v10, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0m:J

    invoke-static {v0, v7, v1, v2}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v2

    const v1, 0x7f070034

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v7, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    const v1, 0x7f1387cb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v13

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    const v1, 0x7f1387ca

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v7, v1, v2}, LX/0V69;->A1L(LX/1aPl;Ljava/lang/String;J)V

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v12

    const v1, -0x3bced2e6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0xca3d8b5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_23

    new-instance v11, LX/01ZR;

    invoke-direct {v11, v1}, LX/01ZR;-><init>(LX/0d4D;)V

    invoke-virtual {v3, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_24

    new-instance v10, LX/0T8Z;

    invoke-direct {v10}, LX/0T8Z;-><init>()V

    invoke-virtual {v3, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/0T8Z;

    invoke-static {v0, v13, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v10, v13}, LX/0V98;->A0o(LX/1aPl;LX/0T8Z;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_25

    invoke-static {}, LX/0V88;->A0M()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x101

    invoke-static {v0, v1, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_26

    if-ne v7, v13, :cond_27

    :cond_26
    new-instance v7, LX/0bpT;

    move-object/from16 v21, v9

    move-object/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0bpT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/0FaH;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_28

    const/16 v1, 0x44

    new-instance v6, LX/0TWr;

    invoke-direct {v6, v14, v2, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    if-ne v1, v13, :cond_2a

    :cond_29
    const/4 v1, 0x7

    invoke-static {v0, v11, v1}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v1

    :cond_2a
    invoke-static {v12, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    new-instance v2, LX/0ee1;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v24, v5

    move-object/from16 v18, v25

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0ee1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x478ef317

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    move-object v10, v0

    move-object v12, v7

    move/from16 v14, v16

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0HzV;->A01(LX/1aPl;LX/067b;LX/0FaH;LX/1aXn;II)V

    invoke-static {v3, v5, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47c53642

    goto/16 :goto_b

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x2c327fc1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v2, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gnK;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v10}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v4

    iget v3, v1, LX/1Lrn;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2f

    iget-object v2, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v10, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    :goto_7
    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v2}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v1, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vmx;

    iget-object v4, v1, LX/0vmx;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0vmx;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0vmx;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2d

    const v1, 0x2d8248ce

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/05tQ;->A01:LX/05tQ;

    const/4 v1, 0x6

    invoke-static {v2, v3, v4, v1}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_37

    invoke-static {v0, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v3, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v16

    invoke-static {v0, v5, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-wide/16 v20, 0x0

    invoke-static {v0, v12}, LX/04oV;->A39(LX/1aPl;Ljava/lang/String;)V

    if-eqz v9, :cond_2c

    const v1, -0x1383185d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    :goto_8
    invoke-static {v7, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    const v1, 0x7f080e04

    invoke-static {v0, v1, v6, v11, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    invoke-static {v10}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v16, LX/04tJ;->A05:LX/0qPH;

    const/16 v18, 0x6188

    const/16 v19, 0x2a

    move-object v13, v0

    move/from16 v22, v6

    invoke-static/range {v13 .. v22}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_9
    invoke-static {v7, v6}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f961c63

    goto/16 :goto_b

    :cond_2c
    const v1, -0x137f0e58

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2d
    const v1, 0x2d93b3f6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_37

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/04oV;->A39(LX/1aPl;Ljava/lang/String;)V

    if-eqz v9, :cond_2e

    const v1, -0x175a0eec

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    :goto_a
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_2e
    const v1, -0x175639b3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_2f
    move-object v2, v10

    goto/16 :goto_7

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x710f4219

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    iget-object v3, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v2, v1, LX/1Lrn;->A00:F

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    const/4 v9, 0x6

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v2, v2, LX/0oY9;->A0J:J

    invoke-static {v4, v2, v3}, LX/0V45;->A0I(LX/067b;J)LX/067b;

    move-result-object v3

    iget-object v2, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aCn;

    invoke-static {v2, v3}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v8, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_37

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-static {v2, v1, v0, v8, v9}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf422544

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0JZr;

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FNq;

    iget-wide v4, v0, LX/0JZr;->A0E:J

    iget-wide v2, v0, LX/0JZr;->A0A:J

    invoke-virtual {v6, v4, v5, v2, v3}, LX/0FNq;->A02(JJ)V

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v0, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v5, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    iget v8, v1, LX/1Lrn;->A00:F

    const/4 v6, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0oWG;

    invoke-direct/range {v4 .. v9}, LX/0oWG;-><init>(Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v2

    long-to-float v0, v2

    mul-float/2addr v4, v0

    float-to-long v2, v4

    iget v0, v1, LX/1Lrn;->A00:F

    long-to-double v7, v2

    float-to-double v4, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v4, v2

    if-gez v0, :cond_32

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_32
    mul-double/2addr v7, v4

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v2

    double-to-long v5, v7

    iget-object v4, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-interface {v4}, LX/0gw1;->CS3()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    iget-object v0, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v4}, LX/0gw1;->CS3()J

    move-result-wide v3

    new-instance v1, LX/0dMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0dMp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x276

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0SoE;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/0SoE;->A00(Landroid/view/View;)LX/0ZeG;

    move-result-object v4

    invoke-virtual {v4}, LX/0ZeG;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    iget v0, v1, LX/1Lrn;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v8, v6, LX/0SoE;->A03:LX/0VIA;

    iget-object v12, v8, LX/0VIA;->A0A:LX/00I0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v12, v4, LX/0ZeG;->A03:LX/00I0;

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02j7;

    iget-object v3, v8, LX/0VIA;->A07:LX/028z;

    invoke-virtual {v4}, LX/0ZeG;->CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    iget-object v0, v6, LX/0SoE;->A02:LX/0Mar;

    invoke-virtual {v7, v0, v2, v3}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    const v0, 0xc015

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08DK;

    iget-object v13, v4, LX/0ZeG;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    if-eqz v13, :cond_33

    invoke-virtual {v4}, LX/0ZeG;->CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v10

    iget-object v14, v8, LX/0VIA;->A0F:LX/01qT;

    iget-object v11, v8, LX/0VIA;->A09:LX/029z;

    invoke-virtual/range {v9 .. v14}, LX/08DK;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    iget-object v3, v8, LX/0VIA;->A06:LX/08CB;

    iget-object v2, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v6, LX/0SoE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    iget-object v3, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VDh;

    iget-object v0, v3, LX/0VDh;->A02:LX/1aXn;

    invoke-interface {v0, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, LX/0ZeG;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0YB3;

    invoke-direct {v0, v5, v1}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/0VDh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0ZeG;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_d

    :cond_33
    const-string v0, "media actions view should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v3, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v8, v1, LX/1Lrn;->A03:Ljava/lang/Object;

    check-cast v8, LX/0SoD;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0ZeF;

    if-eqz v0, :cond_34

    check-cast v4, LX/0ZeF;

    if-nez v4, :cond_35

    :cond_34
    invoke-static {v7, v2}, LX/0SoD;->A00(Landroid/content/Context;Landroid/view/View;)LX/0ZeF;

    move-result-object v4

    :cond_35
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ZeF;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    iget v0, v1, LX/1Lrn;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02j7;

    iget-object v5, v8, LX/0SoD;->A03:LX/0VIA;

    iget-object v3, v5, LX/0VIA;->A07:LX/028z;

    invoke-virtual {v4}, LX/0ZeF;->CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    iget-object v0, v8, LX/0SoD;->A02:LX/0Mar;

    invoke-virtual {v6, v0, v2, v3}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    iget-object v3, v5, LX/0VIA;->A06:LX/08CB;

    iget-object v2, v1, LX/1Lrn;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v8, LX/0SoD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    iget-object v3, v1, LX/1Lrn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VDh;

    iget-object v0, v3, LX/0VDh;->A02:LX/1aXn;

    invoke-interface {v0, v7, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, LX/0ZeF;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0YB3;

    invoke-direct {v0, v5, v1}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/0VDh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0ZeF;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    :goto_d
    new-instance v0, LX/0ba6;

    invoke-direct {v0, v4, v5, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_36
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_e

    :cond_37
    invoke-static {}, LX/04mH;->A04()V

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
