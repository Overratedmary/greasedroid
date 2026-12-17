.class public abstract LX/0ymv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;I)LX/0nM6;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cca9896

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0WXB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0WXB;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_3

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v3, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/10il;->A03:J

    invoke-static {v0, v1}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v1}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, LX/10il;->A0V:J

    invoke-static {v0, v1}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v5, LX/10il;->A0e:J

    invoke-static {v0, v1}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, LX/10il;->A04:J

    invoke-static {v0, v1}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xa

    invoke-static/range {v18 .. v18}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    :cond_7
    const/16 v17, 0x5

    iget-wide v0, v5, LX/10il;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v15

    iget-wide v0, v5, LX/10il;->A0n:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    const-wide v0, 0xffff9500L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v13

    iget-wide v0, v5, LX/10il;->A0J:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    iget-wide v0, v5, LX/10il;->A0e:J

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    move-object/from16 v1, v16

    filled-new-array {v15, v14, v13, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    rem-int/lit8 v0, v8, 0x5

    invoke-static {v1, v0}, LX/0V9V;->A09(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v18

    if-lt v8, v0, :cond_7

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v7, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0oV3;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0oV3;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0oV3;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0oV3;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0oV3;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0oV3;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0oV3;->A06:Ljava/util/List;

    const/16 v4, 0x10

    new-instance v0, LX/0URq;

    invoke-direct {v0, v1, v4}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0oV3;->A07:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0oV3;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Z

    iget-object v0, v1, LX/0oV3;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v0, 0x10000

    if-le v4, v0, :cond_f

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0nM6;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0, v6, v5, v3}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    if-ne v7, v6, :cond_c

    :cond_b
    const/16 v12, 0x21

    new-instance v7, LX/0djS;

    move-object v8, v2

    move-object v9, v1

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v7, v1, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nM6;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x580124b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    return-object v4

    :cond_f
    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/0eZ7;

    iget-object v0, v1, LX/0oV3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const v0, 0x350a9b3

    invoke-static {v5, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nM6;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v25, p5

    move-object/from16 v1, v22

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0V73;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x8f5d8c5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v20, p8

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v23, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v24, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    const/high16 v13, 0x20000

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_5

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xf62978a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v19

    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v18

    const/4 v12, 0x0

    if-eqz p8, :cond_9

    const v0, 0x4690e142

    invoke-static {v5, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    :goto_2
    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x43160000    # 150.0f

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v8, v7, v6}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v6, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    move-object/from16 v6, v19

    iget-wide v6, v6, LX/10il;->A03:J

    const/16 p5, 0x0

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v8, v17

    invoke-static {v9, v8, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    xor-int/lit8 v10, p8, 0x1

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v8, 0x70000

    and-int v16, v2, v8

    move/from16 v8, v16

    invoke-static {v8, v13}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_8

    :cond_7
    const/16 v13, 0x14

    move-object/from16 v8, v25

    invoke-static {v5, v1, v8, v13}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v9, v13, v10}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x5d1d73f8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v0, v22

    invoke-static {v5, v0, v6}, LX/0ymv;->A00(LX/1aPl;Ljava/lang/String;I)LX/0nM6;

    move-result-object v12

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    instance-of v9, v12, LX/0lf1;

    if-eqz v9, :cond_16

    const v9, 0x5a57fd84

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0lf1;

    iget-object v12, v12, LX/0lf1;->A00:LX/0xAV;

    invoke-static {v5, v12, v6, v7}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_f

    :cond_e
    invoke-virtual {v12}, LX/0xAV;->A03()Landroid/graphics/RectF;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpl-float v9, v13, v10

    if-lez v9, :cond_15

    cmpl-float v9, v11, v10

    if-lez v9, :cond_15

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_15

    invoke-static {v8}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v10

    const/16 p4, 0x3

    new-instance v9, LX/1Lfq;

    move-object/from16 p1, v9

    move/from16 p2, v11

    move/from16 p3, v13

    move-wide/from16 p5, v6

    invoke-direct/range {p1 .. p6}, LX/1Lfq;-><init>(FFIJ)V

    invoke-static {v10, v9}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    const/4 v10, 0x2

    new-instance v9, LX/1Nzm;

    invoke-direct {v9, v13, v11, v10}, LX/1Nzm;-><init>(FFI)V

    invoke-static {v14, v9}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v9

    :goto_3
    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/067b;

    invoke-static {v5, v9, v12, v3, v3}, LX/0wpk;->A01(LX/1aPl;LX/067b;LX/0xAV;II)V

    :goto_4
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v20, :cond_14

    const v9, 0x5a587e94

    invoke-static {v5, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v8, v9}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    move-object/from16 v8, v17

    invoke-static {v9, v8, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v16 .. v16}, LX/0V88;->A1B(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_11

    :cond_10
    const/16 v7, 0x15

    move-object/from16 v6, v25

    invoke-static {v5, v1, v6, v7}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v7

    :cond_11
    invoke-static {v9, v7}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v1}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v7

    move-object/from16 v1, v18

    iget-object v6, v1, LX/10Xy;->A01:LX/04nX;

    move-object/from16 v1, v19

    invoke-static {v6, v1}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v6

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, v23

    invoke-static {v5, v7, v6, v1, v2}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v0, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5d1327cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x2

    new-instance v0, LX/0fmg;

    move/from16 v26, v4

    move/from16 p2, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/0fmg;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v1, -0xf3b1433

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    invoke-static {v8}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v9

    goto/16 :goto_3

    :cond_16
    if-nez v12, :cond_19

    const v9, 0x5a581a92

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_18

    :cond_17
    const/16 v10, 0x65

    new-instance v11, LX/0W2v;

    move-object/from16 v9, v24

    invoke-direct {v11, v9, v10}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v11, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v5, v9, v3, v3}, LX/0syK;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_4

    :cond_19
    instance-of v9, v12, LX/0lf2;

    if-nez v9, :cond_1a

    sget-object v9, LX/0lg0;->A00:LX/0lg0;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    const v1, 0x5a57f716

    invoke-static {v5, v0, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const v9, -0xf4f90c5

    invoke-static {v8, v5, v9}, LX/0W84;->A0E(LX/05Ak;LX/1aPl;I)LX/067b;

    move-result-object v9

    invoke-static {v9, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p2

    move-object/from16 v9, v18

    iget-object v11, v9, LX/10Xy;->A01:LX/04nX;

    move-object/from16 v9, v19

    iget-wide v9, v9, LX/10il;->A0V:J

    sget-object p4, LX/06Ld;->A01:LX/01jc;

    const p6, 0xffffde

    move-object/from16 p3, v11

    move-wide/from16 p7, v9

    invoke-static/range {p3 .. p8}, LX/04nX;->A0Z(LX/04nX;LX/06Ld;LX/04nN;IJ)LX/04nX;

    move-result-object p3

    and-int/lit8 v9, v2, 0xe

    const p6, 0x186000

    or-int p6, p6, v9

    const/16 p5, 0x14

    move-object/from16 p1, v5

    move-object/from16 p4, v22

    invoke-static/range {p1 .. p6}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    goto/16 :goto_4
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v10, p2

    move-object/from16 v8, p3

    invoke-static {p2, v0, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x634c0b1a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x483

    const/16 v0, 0x482

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1eaa821e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0xnv;->A07:LX/06Jm;

    new-instance v1, LX/1Ovb;

    invoke-direct {v1, p1, v8, v12, v0}, LX/1Ovb;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x5c75f021

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v1, LX/0xnv;->A06:LX/06Jm;

    sget-object v0, LX/0ujE;->A00:LX/01yc;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v1, LX/0xnv;->A05:LX/06Jm;

    sget-object v0, LX/0ujE;->A01:LX/01yc;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/0xnv;->A04:LX/06Jm;

    const/16 v1, 0x18

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v6, v4, v3, v0}, [LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v7, v1, v0}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3968c57a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, LX/1Lwb;

    invoke-direct/range {v6 .. v12}, LX/1Lwb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v5, v11

    goto/16 :goto_0
.end method
