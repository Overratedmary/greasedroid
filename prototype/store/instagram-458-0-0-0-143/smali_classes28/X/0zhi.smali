.class public abstract LX/0zhi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XP3;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    move-object/from16 v24, p1

    move-object/from16 v26, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7df25d33

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    move/from16 v33, p8

    and-int/lit8 v11, p8, 0x2

    if-eqz v11, :cond_18

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_17

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_16

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_15

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    const/high16 v1, 0x40000

    move-object/from16 v0, v26

    invoke-static {v9, v0, v7, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v11, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v14, 0x0

    if-eqz v10, :cond_7

    move-object/from16 v23, v14

    :cond_7
    if-eqz v4, :cond_8

    move-object/from16 v22, v14

    :cond_8
    if-eqz v3, :cond_9

    move-object/from16 v21, v14

    :cond_9
    if-eqz v2, :cond_a

    move-object/from16 v26, v14

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v20, -0x1

    if-eqz v0, :cond_b

    const v0, 0x1106637d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v9}, LX/0zhh;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v12

    invoke-static {v9}, LX/0zhh;->A02(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v11

    invoke-static {}, LX/0zhh;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v19

    invoke-static {v9, v8, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9, v12, v11, v1}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    :cond_c
    iget-object v0, v8, LX/0XP3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vlu;

    iget-object v3, v10, LX/0vlu;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_6
    iget v0, v10, LX/0vlu;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0, v2, v14}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v23, :cond_14

    if-eqz v22, :cond_14

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget v0, v10, LX/0vlu;->A00:F

    const/16 v16, 0x0

    cmpl-float v15, v0, v16

    if-eqz v21, :cond_11

    if-lez v15, :cond_e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v15, v0, v1, v12}, LX/0zhi;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_e
    iget v0, v10, LX/0vlu;->A01:F

    cmpl-float v15, v0, v16

    if-lez v15, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v15, v0, v1, v11}, LX/0zhi;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_f
    iget-object v0, v10, LX/0vlu;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpl-float v15, v15, v16

    if-lez v15, :cond_10

    invoke-static {v13, v0, v2, v14}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v21

    move/from16 v0, v19

    invoke-static {v15, v2, v1, v0}, LX/0zhi;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_10
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    :goto_7
    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0pjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pjN;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0pjN;->A00:LX/0vlu;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0pjN;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0pjN;->A03:LX/02bQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    if-lez v15, :cond_12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v15, v0, v1, v12}, LX/0zhi;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_12
    iget v0, v10, LX/0vlu;->A01:F

    cmpl-float v15, v0, v16

    if-lez v15, :cond_13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2, v14}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1, v11}, LX/0zhi;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_13
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    goto :goto_7

    :cond_14
    sget-object v2, LX/02bT;->A01:LX/02bT;

    goto :goto_7

    :sswitch_0
    const-string v0, "stories"

    goto :goto_a

    :sswitch_1
    const/16 v0, 0x67

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :sswitch_2
    const-string v0, "total_views"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f134ee0

    goto :goto_c

    :sswitch_3
    const-string v0, "live"

    goto :goto_b

    :sswitch_4
    const-string v0, "post"

    goto :goto_8

    :sswitch_5
    const-string v0, "reel"

    goto :goto_9

    :sswitch_6
    const-string v0, "posts"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f134edd

    goto :goto_c

    :sswitch_7
    const-string v0, "reels"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f134ede

    goto :goto_c

    :sswitch_8
    const-string v0, "story"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f134edf

    goto :goto_c

    :sswitch_9
    const-string v0, "live_video"

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f134edc

    :goto_c
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_15
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_19
    move v5, v7

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Ljava/util/List;

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1c
    iget v1, v8, LX/0XP3;->A00:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v9, v1}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v1

    :cond_1e
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result p4

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_20
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v24

    invoke-static {v0, v3, v3, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v9, v3, v6}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x286b9e32

    invoke-static {v9, v4, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_22

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_d

    :cond_22
    check-cast p1, LX/0pjN;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result p8

    invoke-static {v9, v2, v1}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_23

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_24

    :cond_23
    const/16 v10, 0xb

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v2, v1, v10}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    const/high16 p5, 0x3f800000    # 1.0f

    if-gt v1, v10, :cond_25

    const/16 p5, 0x0

    :cond_25
    const/high16 v10, 0x70000

    and-int p7, v5, v10

    move-object/from16 p2, v26

    move-object/from16 p3, v0

    move/from16 p6, v1

    invoke-static/range {p0 .. p8}, LX/0zhi;->A02(LX/1aPl;LX/0pjN;LX/0sA1;Lkotlin/jvm/functions/Function0;FFIIZ)V

    move v1, v11

    goto :goto_e

    :cond_26
    invoke-static {v3, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x691dfefa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_27
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_28
    :goto_f
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p0, 0x2

    new-instance v0, LX/1Mig;

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move/from16 v32, v7

    invoke-direct/range {v25 .. v34}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x704f9fad -> :sswitch_0
        -0x3940d9f5 -> :sswitch_1
        -0x17452a4d -> :sswitch_2
        0x32b0ec -> :sswitch_3
        0x3498a0 -> :sswitch_4
        0x355a1a -> :sswitch_5
        0x65e7bd3 -> :sswitch_6
        0x675e999 -> :sswitch_7
        0x68af8f5 -> :sswitch_8
        0x4879c768 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vlu;FII)V
    .locals 13

    move-object v4, p1

    const v0, -0x5a4b4292

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51df01b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_7

    iget v5, v11, LX/0vlu;->A02:F

    div-float v5, v5, p3

    :goto_2
    iget v6, v11, LX/0vlu;->A00:F

    iget v7, v11, LX/0vlu;->A01:F

    iget-object v0, v11, LX/0vlu;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_3
    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v9, v0, 0x1c00

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0sPt;->A00(LX/1aPl;LX/067b;FFFFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7739bdee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0xf

    new-instance v10, LX/1Nxp;

    move-object v12, v4

    invoke-direct/range {v10 .. v16}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p1

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0pjN;LX/0sA1;Lkotlin/jvm/functions/Function0;FFIIZ)V
    .locals 23

    const v0, -0x2e50765

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p7, p8

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v22, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p3, p5

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v21, p2

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move/from16 p4, p6

    if-nez v0, :cond_5

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v8

    const v0, 0x92492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a677c85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v8, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    iget-object v15, v5, LX/0pjN;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x0

    invoke-static {v6, v14, v15, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v7}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v10, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v1, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    iget-object v10, v5, LX/0pjN;->A03:LX/02bQ;

    cmpl-float v0, v4, v16

    if-lez v0, :cond_9

    iget-object v0, v5, LX/0pjN;->A00:LX/0vlu;

    iget v9, v0, LX/0vlu;->A02:F

    div-float/2addr v9, v4

    :goto_1
    invoke-virtual {v1, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v20

    const/4 v0, 0x4

    new-instance v1, LX/1Loo;

    invoke-direct {v1, v5, v4, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x27eebba1

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v0, v8, 0x6

    invoke-static {v0}, LX/0TU7;->A0E(I)I

    move-result v1

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v1, v8}, LX/0D6E;->A07(III)I

    move-result v1

    shl-int/lit8 v0, v8, 0x6

    invoke-static {v0, v1}, LX/0V95;->A09(II)I

    move-result p5

    const/16 p6, 0x40

    move-object/from16 p1, v10

    move/from16 p2, v9

    move/from16 p8, v18

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v31}, LX/0sPI;->A00(LX/1aPl;LX/067b;LX/0sA1;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFIIIZZ)V

    invoke-static {v6, v7}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    iget-object v1, v5, LX/0pjN;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/04oV;->A1m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xfb878d6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Mfg;

    move-object v6, v0

    move-object/from16 v7, v22

    move-object/from16 v8, v21

    move-object v9, v5

    move v10, v4

    move/from16 v11, p3

    move v12, v3

    move/from16 v13, p4

    move/from16 v14, v18

    move/from16 v15, p7

    invoke-direct/range {v6 .. v15}, LX/1Mfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0hvj;

    invoke-direct {v0, p0, v1, p1}, LX/0hvj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
