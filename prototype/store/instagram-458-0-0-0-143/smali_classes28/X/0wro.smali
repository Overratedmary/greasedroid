.class public abstract LX/0wro;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 30

    move-object/from16 v22, p1

    const/4 v11, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x49c347be    # 1599735.8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_1

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3da8750e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v10

    sget-object v1, LX/0xla;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oIy;

    iget-object v1, v1, LX/0oIy;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0lCZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0lCZ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v1, LX/0gUh;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v20, 0x0

    const/16 p0, 0x1

    const/16 v19, 0x4

    move-object/from16 v1, v20

    invoke-static {v7, v6, v4, v1, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0gUh;

    iget-object v1, v2, LX/0gUh;->A04:LX/1aYm;

    const/16 v28, 0x7

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v1

    move/from16 v27, v11

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0hDF;->A04:LX/0hDF;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-array v4, v11, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_3

    const/16 v1, 0x85

    invoke-static {v0, v1}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1, v4}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gu1;

    const v4, 0x7f1346fd

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1346ff

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f13467d

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/16 p3, 0x3

    filled-new-array {v2, v12, v8, v13, v6}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v2, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v12, v13, v6, v4}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_4

    if-ne v4, v9, :cond_5

    :cond_4
    new-instance v4, LX/1Kwp;

    move-object/from16 v29, v20

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v30}, LX/1Kwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v4, v15}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0hDF;->A03:LX/0hDF;

    if-ne v6, v4, :cond_c

    const v4, -0x23f46dae

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    filled-new-array {v10, v12, v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v8, v12, v7}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_6

    if-ne v4, v9, :cond_7

    :cond_6
    const/16 v28, 0x16

    new-instance v4, LX/0TwT;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v4, v6}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_8

    if-ne v4, v9, :cond_9

    :cond_8
    const-string v4, "idea_card_id"

    invoke-static {v4, v14}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/util/Map;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    sget-object v26, LX/1Bzl;->A00:LX/1Bzl;

    sget-object v8, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/0mk3;->A05:LX/0mk3;

    sget-object v9, LX/0nB1;->A0c:LX/0nB1;

    sget-object v7, LX/0nB8;->A1z:LX/0nB8;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v12, v5, 0xe

    const v5, 0x361b0

    or-int/2addr v12, v5

    const/16 v13, 0x1fa4

    move-object v5, v0

    move-object/from16 v6, v22

    move-object v11, v4

    invoke-static/range {v5 .. v13}, LX/0e6x;->A05(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/util/Map;II)LX/067b;

    move-result-object v6

    const-string v5, "hatch-idea-report"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    const v5, 0x7f1346fe

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0vgi;

    move-object/from16 v5, v20

    invoke-direct {v6, v7, v5}, LX/0vgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1Lzm;

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 p4, v17

    invoke-direct/range {v27 .. v34}, LX/1Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, 0x76d0d327

    invoke-static {v0, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const/16 v5, 0x15

    new-instance v4, LX/0d43;

    move/from16 v2, v17

    invoke-direct {v4, v1, v5, v2}, LX/0d43;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    const v1, -0x31f87715

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0x6c00

    const/16 p2, 0x3e2

    move-object/from16 v28, v20

    move-object/from16 v24, v0

    move-object/from16 v27, v6

    move-object/from16 v23, v20

    invoke-static/range {v23 .. v32}, LX/10Zr;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x51522089

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v2, 0x6a

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v1, v14, v3, v0, v2}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v4, -0x23f1d17c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v4, p1

    const v0, 0x264fcb00

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {v15, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {v15, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v9, p6

    if-nez v1, :cond_1

    invoke-static {v15, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/16 v24, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x12e581c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    const v1, 0x7f1346fb

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v16

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v28

    invoke-static {v15}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-wide v1, v5, LX/10il;->A0V:J

    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v8

    invoke-static {v9}, LX/0V6V;->A00(I)F

    move-result v7

    mul-float/2addr v7, v8

    const/4 v12, 0x0

    invoke-static {v7, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v29

    iget-wide v7, v5, LX/10il;->A00:J

    iget-wide v1, v5, LX/10il;->A0J:J

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v26

    sget-wide v31, LX/04eQ;->A0A:J

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v27, LX/04pw;->A05:LX/0cdo;

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v18, LX/0yax;

    move-object/from16 v25, v18

    move-wide/from16 v33, v31

    move-wide/from16 v35, v7

    move-wide/from16 v37, v1

    move-wide/from16 p2, p0

    invoke-direct/range {v25 .. v42}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v0, v0, 0xc

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v26

    const/16 v25, 0x6

    const v28, 0x3fba0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v27, v25

    move/from16 v29, v24

    move/from16 v30, v9

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    invoke-static/range {v12 .. v33}, LX/0zjn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3793d46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0x29

    new-instance v0, LX/1Nwe;

    move-object/from16 v38, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move/from16 p3, v3

    invoke-direct/range {v38 .. v45}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    move v0, v3

    goto/16 :goto_0
.end method
