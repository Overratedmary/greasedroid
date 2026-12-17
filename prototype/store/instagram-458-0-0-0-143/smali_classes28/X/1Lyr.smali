.class public final LX/1Lyr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZ)V
    .locals 1

    iput p5, p0, LX/1Lyr;->$t:I

    iput-boolean p8, p0, LX/1Lyr;->A05:Z

    iput-object p2, p0, LX/1Lyr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyr;->A02:Ljava/lang/Object;

    iput p4, p0, LX/1Lyr;->A00:I

    iput-object p1, p0, LX/1Lyr;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Lyr;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget v1, v11, LX/1Lyr;->$t:I

    check-cast v0, LX/1aPl;

    if-eqz v1, :cond_5

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x611612f6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    iget-boolean v14, v11, LX/1Lyr;->A05:Z

    iget-object v10, v11, LX/1Lyr;->A03:Ljava/lang/Object;

    check-cast v10, LX/04X6;

    iget-object v9, v11, LX/1Lyr;->A02:Ljava/lang/Object;

    check-cast v9, LX/04Z4;

    iget v1, v11, LX/1Lyr;->A00:I

    move/from16 v24, v1

    iget-object v2, v11, LX/1Lyr;->A04:Ljava/lang/Object;

    iget-wide v4, v11, LX/1Lyr;->A01:J

    move-wide/from16 v49, v4

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_14

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v14, :cond_1

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_1
    invoke-static {v15, v4}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v14, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v15

    const/high16 v14, 0x42d80000    # 108.0f

    invoke-static {v15, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v18

    const/16 v23, 0xc

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v22, v3

    invoke-static/range {v17 .. v23}, LX/0501;->A00(LX/1aPl;LX/067b;LX/04X6;LX/04Z4;FII)LX/067b;

    move-result-object v15

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    const/16 v43, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v45

    sget-object v37, LX/06Ld;->A04:LX/0gSD;

    sget-object v4, LX/04nX;->A03:LX/04nX;

    new-instance v4, LX/04nV;

    invoke-direct {v4, v13}, LX/04nV;-><init>(Z)V

    const/16 v18, 0x0

    sget-wide v27, LX/04eQ;->A0B:J

    sget-wide v29, LX/04nT;->A01:J

    new-instance v17, LX/04nX;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-wide/from16 v31, v29

    move-wide/from16 v33, v27

    move-wide/from16 v35, v29

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3

    :cond_2
    const/16 v4, 0xee

    invoke-static {v0, v2, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_3
    move-object/from16 v2, v16

    invoke-static {v2, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    const v44, 0xbbb0

    move-object/from16 v34, v0

    move-object/from16 v36, v17

    move/from16 v39, v3

    move/from16 v40, v13

    move/from16 v41, v3

    move/from16 v42, v3

    move-wide/from16 v47, v49

    invoke-static/range {v34 .. v48}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35dce6af

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x20c70c8d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget v1, LX/0zba;->A02:F

    invoke-static {v8}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v11, LX/1Lyr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0vns;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x27

    invoke-static {v0, v3, v1}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    invoke-static {v4, v2, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    iget-boolean v1, v11, LX/1Lyr;->A05:Z

    if-eqz v1, :cond_12

    const v1, 0x7c79bbc8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/05tI;->A04:LX/05tI;

    iget-object v9, v11, LX/1Lyr;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v11, LX/1Lyr;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget v4, v11, LX/1Lyr;->A00:I

    invoke-static {v0, v4, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v2, 0x6

    new-instance v1, LX/0qit;

    invoke-direct {v1, v6, v9, v4, v2}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v8, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    invoke-interface {v7, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    iget v7, v11, LX/1Lyr;->A00:I

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    iget-object v4, v11, LX/1Lyr;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x15

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v4, v7, v2}, LX/0T5G;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-wide v15, v11, LX/1Lyr;->A01:J

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v14, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_14

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    iget-object v12, v3, LX/0vns;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0zba;->A01:LX/0NaS;

    sget-object v10, LX/04oM;->A00:LX/04oO;

    const/16 v21, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v21}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v19

    shl-long/2addr v1, v14

    const-wide v17, 0xffffffffL

    and-long v19, v19, v17

    or-long v26, v1, v19

    const/high16 v20, 0x41000000    # 8.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v23, 0x3

    new-instance v9, LX/0RxI;

    move/from16 v22, v14

    move-wide/from16 v24, v15

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v8, v10, v9}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v12, v11}, LX/03RI;->A08(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    iget-object v12, v3, LX/0vns;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_11

    const v1, -0x3dc69a29

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v5}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v2

    iget-object v6, v3, LX/0vns;->A04:Ljava/lang/String;

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_e

    const/16 v1, 0x7e

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_e
    invoke-static {v8, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v1, v2}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v2, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v4, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 v2, 0x16

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v4, v7, v2}, LX/0T5G;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v11, v6

    invoke-static/range {v8 .. v13}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x92129fe

    goto/16 :goto_0

    :cond_11
    const v9, -0x3dc69a28

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/04tJ;->A04:LX/0qPH;

    sget-wide v17, LX/04eQ;->A0A:J

    invoke-static {v13, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    sget v10, LX/0zba;->A00:F

    neg-float v9, v10

    invoke-static {v11, v10, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v10

    const/high16 v9, 0x424c0000    # 51.0f

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v14, v1, v2}, LX/0V6V;->A0F(FJ)J

    move-result-wide v31

    const/16 v30, 0x4

    const/high16 v29, 0x3e800000    # 0.25f

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/0wkr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FIJ)LX/067b;

    move-result-object v1

    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v0

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/03Rs;->A0E(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto/16 :goto_3

    :cond_12
    const v1, 0x7c800426

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object v1, v8

    goto/16 :goto_2

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
