.class public final LX/0bzu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bzu;->$t:I

    iput-object p1, p0, LX/0bzu;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0gwM;IJ)LX/06Kj;
    .locals 2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, p1, p1}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    iget v2, v1, LX/0bzu;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0voL;

    invoke-static {v9, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0, v2}, LX/100k;->A01(LX/0voL;I)LX/0q3N;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/view/View;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SfX;

    iget-object v9, v2, LX/0SfX;->A0B:LX/0Acv;

    iget-object v8, v9, LX/0Acv;->A0N:LX/0CZQ;

    const/4 v6, 0x0

    if-eqz v8, :cond_7

    iget-object v7, v8, LX/0CZQ;->A0K:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    iget-object v1, v2, LX/0SfX;->A0J:LX/1aXn;

    invoke-static {v3, v1, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_2
    iget-object v1, v2, LX/0SfX;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0SfX;->A0A:LX/0UA7;

    invoke-interface {v1}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v11

    iget-object v5, v9, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v14, v9, LX/0Acv;->A0M:LX/00I0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v4, v2, LX/0SfX;->A00:F

    iget v2, v2, LX/0SfX;->A01:F

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->Def()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    check-cast v7, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    :goto_3
    sget-object v12, LX/07qT;->A0X:LX/07qT;

    if-eqz v8, :cond_4

    iget-object v6, v8, LX/0CZQ;->A08:Ljava/lang/Integer;

    :cond_4
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/4 v15, 0x0

    const/16 v1, 0x36a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v4

    move/from16 v26, v2

    move-object/from16 v18, v5

    invoke-interface/range {v11 .. v27}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    move-object v7, v6

    goto :goto_2

    :cond_6
    move-object v13, v6

    goto :goto_3

    :cond_7
    move-object v7, v6

    goto :goto_1

    :pswitch_2
    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v2, 0x10

    const/16 v17, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xdf32190

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f1308ac

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1308ab

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f080c85

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0U0l;->A02:LX/0U0l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc00

    const/4 v10, 0x0

    move/from16 v16, v2

    invoke-static/range {v9 .. v17}, LX/0wbo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14775ed8

    goto :goto_4

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v2, 0x10

    const/16 v17, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d4c249a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f1308af

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1308ae

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f08101b

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0U0l;->A03:LX/0U0l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc00

    const/4 v10, 0x0

    move/from16 v16, v2

    invoke-static/range {v9 .. v17}, LX/0wbo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4011452

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v2, v6, v1}, LX/019l;->A08(III)I

    move-result v2

    :cond_b
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v9, v1, v2}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v5

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    const/16 v1, 0x8e

    goto/16 :goto_d

    :pswitch_5
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    if-lez v5, :cond_c

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v4, v1

    invoke-interface {v0, v4}, LX/0d4D;->H4W(F)I

    move-result v6

    add-int/2addr v6, v5

    :goto_5
    neg-int v1, v6

    invoke-static {v2, v3, v7, v1}, LX/04fO;->A08(JII)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v10, v4, LX/06Kj;->A01:I

    iget v1, v4, LX/06Kj;->A00:I

    add-int/2addr v1, v6

    invoke-static {v2, v3, v1}, LX/04fO;->A00(JI)I

    move-result v11

    const/16 v1, 0x48

    goto/16 :goto_10

    :cond_c
    sget v1, LX/10Yz;->A00:F

    const/high16 v1, 0x42880000    # 68.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    goto :goto_5

    :pswitch_6
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v4}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v6

    neg-int v1, v5

    mul-int/lit8 v4, v1, 0x2

    neg-int v1, v6

    invoke-static {v2, v3, v4, v1}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v10, v2, LX/06Kj;->A01:I

    mul-int/lit8 v1, v5, 0x2

    add-int/2addr v10, v1

    iget v11, v2, LX/06Kj;->A00:I

    add-int/2addr v11, v6

    const/16 v1, 0x44

    new-instance v7, LX/0T8g;

    invoke-direct {v7, v2, v5, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_11

    :pswitch_7
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v5, v4, v1}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v9, v1, v2, v3}, LX/0bzu;->A00(LX/0gwM;IJ)LX/06Kj;

    move-result-object v4

    iget v10, v4, LX/06Kj;->A01:I

    iget v11, v4, LX/06Kj;->A00:I

    const/16 v1, 0x47

    goto/16 :goto_10

    :pswitch_8
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v10, v3, LX/06Kj;->A01:I

    iget v11, v3, LX/06Kj;->A00:I

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    const/16 v1, 0x87

    new-instance v7, LX/1Lmq;

    invoke-direct {v7, v3, v2, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v7

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    move v10, v6

    if-eqz v7, :cond_12

    int-to-float v3, v6

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v6

    move v3, v6

    :goto_6
    const v2, 0x7fffffff

    invoke-static {v3, v6, v8, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    :goto_7
    iget v2, v8, LX/06Kj;->A00:I

    if-le v2, v11, :cond_10

    if-lez v2, :cond_10

    int-to-float v9, v11

    int-to-float v2, v2

    div-float/2addr v9, v2

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v2, v9, v2

    const/high16 v4, 0x3e800000    # 0.25f

    if-ltz v2, :cond_d

    :goto_8
    move v4, v9

    :cond_d
    iget-object v3, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v4, v1}, LX/021Q;->A00(FF)F

    move-result v2

    const v1, 0x3ba3d70a    # 0.005f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_e

    invoke-interface {v3, v4}, LX/0QQA;->HHO(F)V

    :cond_e
    if-nez v7, :cond_f

    iget v10, v8, LX/06Kj;->A01:I

    :cond_f
    const/4 v12, 0x3

    new-instance v7, LX/0eCK;

    invoke-direct/range {v7 .. v12}, LX/0eCK;-><init>(LX/06Kj;FIII)V

    goto/16 :goto_11

    :cond_10
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_11
    iget v11, v8, LX/06Kj;->A00:I

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_a
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v9, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    iget v3, v5, LX/06Kj;->A00:I

    const/16 v1, 0x82

    new-instance v2, LX/0RI9;

    invoke-direct {v2, v5, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v4, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v7

    add-int/2addr v7, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    add-int v5, v6, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v1, v7, v5}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    const/16 v1, 0x83

    new-instance v2, LX/0RI9;

    invoke-direct {v2, v4, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v3, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v9, v4, v2, v3}, LX/0bzu;->A00(LX/0gwM;IJ)LX/06Kj;

    move-result-object v5

    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x81

    goto/16 :goto_e

    :pswitch_c
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_14

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v4

    :goto_9
    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x3d

    goto/16 :goto_b

    :cond_14
    iget v4, v5, LX/06Kj;->A00:I

    goto :goto_9

    :pswitch_d
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A00:I

    int-to-float v2, v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget v8, v3, LX/06Kj;->A01:I

    const/16 v1, 0x37

    new-instance v2, LX/0TU3;

    invoke-direct {v2, v3, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v9, v5, v4}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v6

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v7

    int-to-float v8, v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v8, v2}, LX/021Q;->A08(FF)I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_15

    invoke-static {v8, v7}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v1, v2, v5}, LX/019l;->A08(III)I

    move-result v1

    :goto_a
    sub-int v1, v5, v1

    invoke-static {v3, v1}, LX/019l;->A07(II)I

    move-result v8

    const/4 v1, 0x3

    new-instance v2, LX/1Llq;

    invoke-direct {v2, v6, v7, v5, v1}, LX/1Llq;-><init>(LX/06Kj;FII)V

    goto/16 :goto_f

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_f
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v13, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    invoke-static {v2, v10, v2, v11}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    const/16 v16, 0xb

    new-instance v7, LX/0V8w;

    move-object v12, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_10
    check-cast v0, Landroid/view/View;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    if-ne v3, v2, :cond_17

    iget-object v6, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SfX;

    const/16 v1, 0x13bd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0SfX;->A00(LX/0SfX;Ljava/lang/String;)V

    iget-object v1, v6, LX/0SfX;->A08:LX/0Fqy;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0Fqy;->A00()V

    :cond_16
    iget-object v4, v6, LX/0SfX;->A09:LX/0CZQ;

    invoke-static {v4}, LX/0Ajr;->A05(LX/0CZQ;)Z

    move-result v3

    iget-object v2, v6, LX/0SfX;->A0A:LX/0UA7;

    iget-object v1, v6, LX/0SfX;->A0B:LX/0Acv;

    iget-object v14, v1, LX/0Acv;->A0P:LX/0Cnd;

    invoke-static {v4, v2, v14}, LX/0WCe;->A00(LX/0CZQ;LX/0UA7;LX/0Cnd;)V

    invoke-interface {v2}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v7

    iget-object v10, v1, LX/0Acv;->A0M:LX/00I0;

    iget-object v1, v6, LX/0SfX;->A0E:Ljava/lang/Integer;

    xor-int/lit8 v23, v3, 0x1

    const/4 v8, 0x0

    const-string v17, "keyboard_enter_press"

    const/16 v21, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v23}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x1

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WwG;

    iget-object v1, v5, LX/0WwG;->A02:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v4

    iget-object v1, v5, LX/0WwG;->A03:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1, v2, v3}, LX/0bzu;->A00(LX/0gwM;IJ)LX/06Kj;

    move-result-object v5

    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x69

    goto/16 :goto_e

    :pswitch_12
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    invoke-virtual {v1}, LX/04fT;->A04()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    if-ge v2, v5, :cond_18

    const/4 v2, 0x0

    :cond_18
    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    if-ge v1, v5, :cond_19

    const/4 v1, 0x0

    :cond_19
    invoke-static {v9, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v5

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    const/16 v1, 0x67

    goto/16 :goto_d

    :pswitch_13
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v10, v4, LX/06Kj;->A01:I

    iget v11, v4, LX/06Kj;->A00:I

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vor;

    iget v1, v1, LX/0vor;->A08:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v11, v1

    if-ge v11, v2, :cond_1a

    const/4 v11, 0x0

    :cond_1a
    const/16 v1, 0x2c

    goto/16 :goto_10

    :pswitch_14
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v2, v5, LX/06Kj;->A00:I

    int-to-float v2, v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v4

    if-ge v4, v3, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x2f

    goto :goto_b

    :pswitch_15
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v2, v5, LX/06Kj;->A00:I

    int-to-float v2, v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v4

    if-ge v4, v3, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x2e

    goto :goto_b

    :pswitch_16
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v2, v5, LX/06Kj;->A00:I

    int-to-float v2, v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v4

    if-ge v4, v3, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x2c

    goto :goto_b

    :pswitch_17
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v2, v5, LX/06Kj;->A00:I

    int-to-float v2, v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v4

    if-ge v4, v3, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x2b

    :goto_b
    new-instance v2, LX/0T8g;

    invoke-direct {v2, v5, v4, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_18
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget-object v6, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v6, LX/10zv;

    iget v1, v5, LX/06Kj;->A00:I

    int-to-float v1, v1

    iput v1, v6, LX/10zv;->A00:F

    iget-object v4, v6, LX/10zv;->A04:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    iget v2, v6, LX/10zv;->A00:F

    cmpl-float v1, v3, v2

    if-lez v1, :cond_1f

    move v3, v2

    :cond_1f
    invoke-interface {v4, v3}, LX/0QQA;->HHO(F)V

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    iput v1, v6, LX/10zv;->A01:F

    iget-object v2, v6, LX/10zv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_20

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    sub-int/2addr v11, v2

    const/16 v1, 0x1b

    goto :goto_c

    :pswitch_19
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v4

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x59

    goto/16 :goto_e

    :pswitch_1a
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget v1, v5, LX/06Kj;->A00:I

    int-to-float v1, v1

    iput v1, v2, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    iget-object v1, v2, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v3

    iget v2, v2, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    cmpl-float v1, v3, v2

    if-lez v1, :cond_21

    move v3, v2

    :cond_21
    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v2

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    sub-int/2addr v11, v2

    const/16 v1, 0x1a

    :goto_c
    new-instance v7, LX/0TRq;

    invoke-direct {v7, v5, v2, v1}, LX/0TRq;-><init>(LX/06Kj;II)V

    goto/16 :goto_11

    :pswitch_1b
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    move v5, v1

    if-ge v1, v6, :cond_22

    const/4 v1, 0x1

    :cond_22
    invoke-static {v2, v1}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    invoke-static {v3, v4, v1}, LX/04fO;->A00(JI)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v1, v5, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v10, v4, LX/06Kj;->A01:I

    iget v11, v4, LX/06Kj;->A00:I

    const/16 v1, 0x28

    goto/16 :goto_10

    :pswitch_1c
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v2, v3, v5, v1}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v10, v2, LX/06Kj;->A01:I

    iget v11, v2, LX/06Kj;->A00:I

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    sub-int/2addr v11, v1

    const/16 v1, 0xb

    new-instance v7, LX/0e6m;

    invoke-direct {v7, v2, v4, v1}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_1d
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/10Ic;->A00(Landroid/view/View;)I

    move-result v6

    neg-int v1, v6

    invoke-static {v2, v3, v4, v1}, LX/04fO;->A08(JII)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v10, v5, LX/06Kj;->A01:I

    iget v1, v5, LX/06Kj;->A00:I

    add-int/2addr v1, v6

    invoke-static {v2, v3, v1}, LX/04fO;->A00(JI)I

    move-result v11

    const/16 v1, 0x3c

    goto/16 :goto_d

    :pswitch_1e
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    int-to-float v3, v2

    const v2, 0x3e99999a    # 0.3f

    div-float/2addr v3, v2

    iget v10, v4, LX/06Kj;->A01:I

    iget v11, v4, LX/06Kj;->A00:I

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v7, LX/0U6v;

    invoke-direct {v7, v2, v4, v3, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_11

    :pswitch_1f
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_23

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    :cond_23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_24

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    :cond_24
    invoke-static {v9, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    const/16 v1, 0x39

    goto/16 :goto_d

    :pswitch_20
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    if-ge v1, v2, :cond_25

    const/4 v1, 0x0

    :cond_25
    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/04fO;->A0A(JJ)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    const/16 v1, 0x2e

    goto/16 :goto_d

    :pswitch_21
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    if-ge v2, v5, :cond_26

    const/4 v2, 0x0

    :cond_26
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/04fO;->A0A(JJ)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    const/16 v1, 0x2c

    goto/16 :goto_d

    :pswitch_22
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget-object v2, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wc8;

    iget v10, v2, LX/0Wc8;->A01:I

    iget v11, v2, LX/0Wc8;->A00:I

    const/16 v1, 0x8

    new-instance v7, LX/0e6m;

    invoke-direct {v7, v3, v2, v1}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_23
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v2, v5, LX/06Kj;->A00:I

    int-to-float v3, v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v3, v1}, LX/021Q;->A08(FF)I

    move-result v4

    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0x27

    goto/16 :goto_e

    :pswitch_24
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v4, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_27
    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    const/16 v1, 0x1e

    goto :goto_d

    :pswitch_25
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v15, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v3, v2, v1}, LX/019l;->A08(III)I

    move-result v12

    const/16 v14, 0xb

    move v11, v10

    move v13, v10

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v10, v5, LX/06Kj;->A01:I

    iget v11, v5, LX/06Kj;->A00:I

    const/16 v1, 0xd

    :goto_d
    new-instance v7, LX/0RI9;

    invoke-direct {v7, v5, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    goto/16 :goto_11

    :pswitch_26
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    neg-int v1, v6

    invoke-static {v2, v3, v4, v1}, LX/04fO;->A08(JII)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v10, v4, LX/06Kj;->A01:I

    iget v1, v4, LX/06Kj;->A00:I

    add-int/2addr v1, v6

    invoke-static {v2, v3, v1}, LX/04fO;->A00(JI)I

    move-result v11

    const/4 v1, 0x2

    new-instance v7, LX/0TRq;

    invoke-direct {v7, v4, v6, v1}, LX/0TRq;-><init>(LX/06Kj;II)V

    goto :goto_11

    :pswitch_27
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    invoke-static {v3, v0, v9}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v9, v4, v2, v3}, LX/0bzu;->A00(LX/0gwM;IJ)LX/06Kj;

    move-result-object v5

    iget v8, v5, LX/06Kj;->A01:I

    const/16 v1, 0xc

    :goto_e
    new-instance v2, LX/0RI9;

    invoke-direct {v2, v5, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    :goto_f
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v8, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    iget-object v1, v1, LX/0bzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wA8;

    iget-object v1, v1, LX/0wA8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rF;

    iget v2, v1, LX/04rF;->A00:F

    invoke-interface {v0, v2}, LX/0d4D;->H4W(F)I

    move-result v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04rF;->A06(FF)Z

    move-result v5

    const v2, 0x7fffffff

    move v1, v7

    if-eqz v5, :cond_28

    const v1, 0x7fffffff

    :cond_28
    invoke-static {v6, v2, v7, v1}, LX/04fO;->A06(IIII)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/04fO;->A0A(JJ)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v10, v4, LX/06Kj;->A01:I

    iget v11, v4, LX/06Kj;->A00:I

    const/16 v1, 0x9

    :goto_10
    new-instance v7, LX/0TU3;

    invoke-direct {v7, v4, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    :goto_11
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v7, v10, v11}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3
        :pswitch_2
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
