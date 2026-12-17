.class public abstract LX/0zap;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, -0x5

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0zap;->A01:J

    const-wide/32 v0, 0x40dbdbdb

    shl-long/2addr v0, v2

    sput-wide v0, LX/0zap;->A00:J

    const-wide/32 v0, -0xcccccd

    shl-long/2addr v0, v2

    sput-wide v0, LX/0zap;->A02:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIII)V
    .locals 12

    move-object v7, p1

    const v0, -0x20687a6a

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object v8, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a96696e    # 4928695.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x0

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    :cond_5
    const/16 p6, 0x2

    new-instance p1, LX/0ieQ;

    move/from16 p4, v9

    move/from16 p5, v10

    invoke-direct/range {p1 .. p6}, LX/0ieQ;-><init>(Ljava/lang/String;LX/0NAF;III)V

    invoke-interface {v2, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/1aXn;

    invoke-static {v2, p3, p2, p1}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const v0, -0x5e20c38a

    invoke-static {v2, v1, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qPG;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6030

    invoke-static {v2, v7, v4, v1, v0}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1f444d77

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    new-instance v6, LX/1Lzc;

    invoke-direct/range {v6 .. v13}, LX/1Lzc;-><init>(LX/067b;Ljava/lang/String;IIIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x5e1e61f4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-wide v0, LX/0zap;->A02:J

    invoke-static {v2, v7, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0Hvj;I)V
    .locals 57

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x540662a2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v38, p2

    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_3

    move/from16 v1, v38

    invoke-static {v0, v9, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    invoke-static {v12}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6f0eda27

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v9, LX/0Hvj;->A03:LX/1aYm;

    const/16 v44, 0x7

    const/16 v40, 0x0

    move-object/from16 v39, v0

    move-object/from16 v41, v40

    move-object/from16 v42, v1

    move/from16 v43, v5

    invoke-static/range {v39 .. v44}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hhD;

    instance-of v1, v4, LX/0gvj;

    if-eqz v1, :cond_12

    check-cast v4, LX/0gvj;

    if-eqz v4, :cond_12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/056b;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    const/16 v2, 0x24

    move-object/from16 v1, v37

    invoke-static {v0, v1, v2}, LX/0V45;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0US8;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v36, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    const/16 v35, 0x6

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v1

    sget-object v34, LX/04fR;->A00:LX/0glW;

    move-object/from16 v6, v34

    invoke-static {v8, v6, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    const/16 v1, 0x197

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1

    invoke-static {v2, v1}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    sget-object v32, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v32

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v31, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v12, v38

    goto/16 :goto_0

    :cond_4
    move-object/from16 v2, v31

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v30, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v30

    invoke-static {v0, v11, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-static {v0, v7, v2, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v28

    sget-object v27, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    move-object/from16 v2, v26

    invoke-static {v0, v6, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroid/util/DisplayMetrics;

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/062H;->BDM(LX/0d4D;)I

    move-result v24

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v31

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v30

    invoke-static {v0, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v29

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v28

    move-object/from16 v2, v27

    invoke-static {v0, v2, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v4, LX/0gvj;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    if-ne v10, v3, :cond_7

    :cond_6
    move-object v10, v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v23

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    iget v13, v6, Landroid/util/DisplayMetrics;->density:F

    iget v11, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v2, v23

    invoke-static {v13, v2, v11, v8}, LX/0vDe;->A00(FIII)LX/0vDe;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0vDe;

    iget v8, v2, LX/0vDe;->A03:I

    move/from16 v22, v8

    invoke-interface {v7, v8}, LX/0d4D;->Hqp(I)F

    move-result v21

    iget v8, v2, LX/0vDe;->A00:I

    move/from16 p2, v8

    invoke-interface {v7, v8}, LX/0d4D;->Hqp(I)F

    move-result v20

    move/from16 v8, v20

    invoke-interface {v0, v8}, LX/1aPl;->AS6(F)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move/from16 v8, v20

    invoke-static {v11, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/067b;

    move/from16 v11, v33

    invoke-static {v0, v5, v5, v11}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_c

    sget-object v11, LX/04nX;->A03:LX/04nX;

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, LX/04nS;->A0B(F)J

    move-result-wide v51

    const/16 v46, 0x3

    sget-wide v49, LX/04eQ;->A0B:J

    sget-wide v53, LX/04nT;->A01:J

    new-instance v11, LX/04nX;

    move-object/from16 v39, v11

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move/from16 v47, v5

    move/from16 v48, v5

    move-wide/from16 v55, v49

    move-wide/from16 p0, v53

    invoke-direct/range {v39 .. v58}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v1, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/04nX;

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v13, v13, v18

    invoke-interface {v7, v13}, LX/0d4D;->H4W(F)I

    move-result v13

    sub-int v22, v22, v13

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v13, v17

    invoke-interface {v7, v13}, LX/0d4D;->H4W(F)I

    move-result v16

    iget v13, v2, LX/0vDe;->A02:I

    div-int/lit8 v13, v13, 0x2

    move/from16 v44, v13

    iget v13, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v13, v13, 0x2

    move/from16 v39, v13

    invoke-static {v7}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v15

    invoke-interface {v0, v13}, LX/1aPl;->AS7(I)Z

    move-result v14

    move/from16 v13, v44

    move/from16 v7, v16

    invoke-static {v0, v13, v7, v14}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v7

    invoke-static {v0, v6, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v7, v24

    invoke-static {v0, v7, v15, v13}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_d

    if-ne v7, v3, :cond_e

    :cond_d
    new-instance v7, LX/0bcn;

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move/from16 v43, v39

    move/from16 v45, v16

    move/from16 v46, v24

    move/from16 v47, v15

    invoke-direct/range {v41 .. v47}, LX/0bcn;-><init>(Landroid/util/DisplayMetrics;IIIII)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v6, v36

    invoke-static {v6, v7}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move/from16 v6, v21

    invoke-static {v7, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v39

    const/16 v42, 0x1e

    const-wide/16 v43, 0x0

    move/from16 v41, v17

    move-wide/from16 v45, v43

    invoke-static/range {v39 .. v46}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v14

    sget-wide v6, LX/0zap;->A01:J

    const/16 v17, 0x2

    move-object/from16 v13, v34

    invoke-static {v14, v13, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    sget-wide v6, LX/0zap;->A00:J

    const/16 v16, 0x4

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v15, v13, v14, v6, v7}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v7

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    move/from16 v13, v35

    move/from16 v7, v18

    invoke-static {v0, v7, v13}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v30

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v29

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v28

    move-object/from16 v6, v27

    invoke-static {v0, v6, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v26

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v7, 0x3

    move/from16 v6, v23

    if-gt v6, v7, :cond_f

    const v6, -0x1e01bda9

    invoke-static {v0, v10, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v7, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v6, v2, LX/0vDe;->A01:I

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move/from16 v44, v6

    move/from16 v45, p2

    move/from16 v46, v5

    move/from16 v47, v5

    invoke-static/range {v41 .. v47}, LX/0zap;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIII)V

    goto :goto_1

    :cond_f
    const v6, -0x1e717021

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    :goto_2
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    move/from16 v8, v35

    move/from16 v7, v18

    invoke-static {v0, v7, v8}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v30

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v29

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v28

    move-object/from16 v6, v27

    invoke-static {v0, v6, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v26

    invoke-static {v0, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const v6, -0x604f7790

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    :cond_10
    mul-int/lit8 v14, v13, 0x2

    add-int/2addr v14, v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ge v14, v6, :cond_11

    const v6, 0x56622052

    invoke-static {v0, v10, v6, v14}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v6, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object/from16 v21, v6

    iget v6, v2, LX/0vDe;->A01:I

    div-int/lit8 v15, v6, 0x2

    move-object/from16 v14, v36

    move/from16 v6, v20

    invoke-static {v8, v14, v6}, LX/0V9V;->A0F(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v42

    move-object/from16 v41, v0

    move-object/from16 v43, v21

    move/from16 v44, v15

    move/from16 v45, p2

    move/from16 v46, v5

    move/from16 v47, v5

    invoke-static/range {v41 .. v47}, LX/0zap;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIII)V

    :goto_3
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v17

    if-lt v7, v6, :cond_10

    invoke-static {v1, v13}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v13

    if-ge v13, v6, :cond_15

    goto :goto_2

    :cond_11
    const v6, 0x5666e457

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x4dcef0b0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 v1, 0xbb

    goto/16 :goto_7

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_15
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0gvj;->A00:Ljava/lang/String;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v2, v37

    invoke-static {v6, v2}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v43

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v11, v6, v7}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v45

    move/from16 v2, v33

    invoke-static {v5, v2}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v41

    move-object/from16 v6, v19

    move/from16 v2, v22

    invoke-static {v0, v6, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    and-int/lit8 v6, v12, 0xe

    move/from16 v2, v16

    if-eq v6, v2, :cond_16

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_23

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_16
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_17

    if-ne v2, v3, :cond_18

    :cond_17
    const/16 v28, 0xd

    new-instance v2, LX/0UQS;

    move-object/from16 v26, v2

    move/from16 v27, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v31}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/1Nyv;

    move/from16 v7, v16

    invoke-direct {v10, v4, v7}, LX/1Nyv;-><init>(Ljava/lang/Object;I)V

    const v4, -0x68507b1f

    invoke-static {v0, v10, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const/16 v51, 0x7d98

    const/4 v4, 0x0

    const/high16 v50, 0x30180000

    move-object/from16 v42, v0

    move-object/from16 v44, v40

    move-object/from16 v46, v8

    move-object/from16 v47, v2

    move/from16 v49, v17

    move/from16 v52, v5

    invoke-static/range {v41 .. v52}, LX/090h;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v6, v7, :cond_19

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_1a

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v4, 0x1

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1b

    if-ne v8, v3, :cond_1c

    :cond_1b
    const/16 v2, 0x1a

    new-instance v8, LX/0qgr;

    invoke-direct {v8, v9, v2}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v25

    move-object/from16 v4, v32

    move-object/from16 v2, v36

    invoke-virtual {v7, v4, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8, v5, v5}, LX/0tMl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v2, v16

    if-eq v6, v2, :cond_1d

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_22

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1d
    const/4 v2, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    if-ne v4, v3, :cond_1f

    :cond_1e
    const/16 v2, 0x1b

    new-instance v4, LX/0qgr;

    invoke-direct {v4, v9, v2}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v2, v36

    invoke-static {v7, v0, v2, v4}, LX/0yof;->A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x1e085769

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 v1, 0xba

    :goto_7
    move/from16 v0, v38

    invoke-static {v2, v9, v0, v1}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_21
    return-void

    :cond_22
    const/4 v2, 0x0

    goto :goto_5

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_4
.end method
