.class public abstract LX/0xkj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xkj;->A00:LX/04oO;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0xkj;->A01:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0p5Y;Lkotlin/jvm/functions/Function0;FII)V
    .locals 33

    move-object/from16 v26, p1

    move/from16 v22, p4

    const/4 v2, 0x0

    const/16 v24, 0x1

    move-object/from16 p4, p3

    move-object/from16 v1, p4

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2306a66b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v23, 0x2

    move-object/from16 p5, p2

    if-nez v0, :cond_d

    move-object/from16 v1, p5

    move/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, v25

    :goto_0
    and-int/lit8 v0, v25, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_3

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_3
    move/from16 v0, v22

    invoke-static {v0, v1}, LX/0U4R;->A01(FI)F

    move-result v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xbf8b82f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0p5Y;->A01:LX/0J2A;

    move-object/from16 p3, v0

    move-object/from16 v0, p5

    iget-object v11, v0, LX/0p5Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    if-eqz v11, :cond_a

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    if-eqz v11, :cond_9

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    :goto_4
    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0pSi;

    invoke-static {v3}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    const/16 v21, 0x0

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v19

    invoke-static {v3}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v3}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v4, v5, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_8

    :cond_7
    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v7

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0212;

    move-object/from16 v1, v26

    move/from16 v0, v22

    invoke-static {v1, v0, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v0, LX/0xkj;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v4, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    move-object/from16 v4, v21

    move-object/from16 v1, p4

    move/from16 v0, v24

    invoke-static {v8, v4, v1, v2, v0}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object v6, v4

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto/16 :goto_3

    :cond_b
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_c
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move/from16 v4, v25

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_f
    invoke-static {v3, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v3, v1, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v0

    if-eqz v11, :cond_19

    const v12, -0xfa61e78

    invoke-interface {v3, v12}, LX/1aPl;->Hms(I)V

    sget-object v30, LX/0xkj;->A01:LX/04ws;

    sget-object v29, LX/04tJ;->A00:LX/0qPH;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    const p1, 0xefe8

    const/16 p0, 0x61b0

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v21

    invoke-static/range {v27 .. v34}, LX/03Rs;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {v3, v12, v7, v5}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v3, v1, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v12, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v12

    move-object/from16 v7, v17

    invoke-virtual {v12, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v3, v1, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, p3

    iget-object v12, v7, LX/0J2A;->A02:Ljava/lang/Integer;

    if-nez v12, :cond_15

    const v0, 0x55a1a116

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p3

    iget v0, v0, LX/0J2A;->A00:I

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    if-eqz v11, :cond_14

    const v0, 0x72b311d2

    invoke-static {v3, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_7
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5, v6, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0J2A;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_12

    const v0, -0x1c4e1f66

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    move/from16 v0, v24

    invoke-static {v4, v2, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x49f82563

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p3, 0x6

    new-instance v0, LX/1Nwd;

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move/from16 p0, v22

    move/from16 p1, v25

    invoke-direct/range {v29 .. v36}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x1c4e1f65

    invoke-static {v3, v1, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    if-eqz v11, :cond_13

    const v0, -0x5b6d407b

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    :goto_a
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5, v6, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_8

    :cond_13
    const v0, -0x5b6d395b

    invoke-static {v3, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_a

    :cond_14
    const v0, 0x72b31799

    invoke-static {v3, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_7

    :cond_15
    const v7, 0x55a1a117

    invoke-static {v3, v12, v7}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v15

    const/high16 v12, 0x42700000    # 60.0f

    move-object/from16 v7, v17

    invoke-static {v7, v12}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v7

    if-eqz v6, :cond_18

    const v12, -0x1222c4b7

    invoke-interface {v3, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v12, v19

    :goto_b
    invoke-static {v7, v5, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v3, v1, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_17

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_17

    const v0, 0x2329fd74

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v30, LX/0xkj;->A01:LX/04ws;

    sget-object v29, LX/04tJ;->A00:LX/0qPH;

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v1, v16

    move-object/from16 v0, v21

    invoke-static {v1, v0, v7, v7}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v28

    const-string v32, "YourStuffEntryCardIconBackground"

    move-object/from16 v27, v3

    move-object/from16 v31, v6

    invoke-static/range {v27 .. v32}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    move-object v6, v1

    move-wide/from16 v0, v19

    invoke-static {v6, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_c
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v3, v15, v2, v0, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    if-eqz v11, :cond_16

    const v0, -0x6a381fb8

    invoke-static {v3, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_d
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v17

    invoke-static {v3, v5, v6, v0, v1}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_16
    const v0, -0x6a381931

    invoke-static {v3, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_d

    :cond_17
    const v0, 0x2331bf45

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_18
    const v12, -0x1222bc96

    invoke-static {v3, v12}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_19
    const v7, -0xfa05b2f

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5
.end method
