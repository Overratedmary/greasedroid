.class public abstract LX/105f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/105f;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v16, p2

    const v0, -0x21911355

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_a

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f5431de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static {v6, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_6
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    new-instance v2, LX/0h1b;

    invoke-direct {v2, v11, v0}, LX/0h1b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0C2T;

    const/high16 v7, 0x42a00000    # 80.0f

    const/high16 v1, 0x42f00000    # 120.0f

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v7

    iget-wide v0, v10, LX/10il;->A0H:J

    const/4 v9, 0x0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6e2fbfc9

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v8, v1}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3, v3}, LX/105f;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const v0, 0x7f080951

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    const v0, 0x7f130be8

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v10, v10, LX/10il;->A0T:J

    invoke-static {v10, v11}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v10

    sget-object v11, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v11, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v8, v9, v1, v3, v0}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v15}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v10, v12, v2}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6aafaba3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x6e2e4cc1

    invoke-static {v6, v5, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    invoke-static {v5, v9}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0pSi;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    sget-object v21, LX/105f;->A00:LX/04ws;

    const v11, 0x7f130be5

    invoke-static {v6, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    const v25, 0xc00c06

    const/16 v26, 0x320

    const-string v23, "HatchContactSupportAttachment"

    move-object/from16 v22, v0

    move-object/from16 v17, v6

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v26}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x68

    new-instance v0, LX/1Nye;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, p3

    move/from16 v26, v4

    invoke-direct/range {v22 .. v29}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V
    .locals 15

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x2488a51b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p0

    if-nez v0, :cond_b

    invoke-static {v1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v10, p6

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v11, p7

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    invoke-static {v1, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x104c418b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v13

    sget-object p5, LX/0ubA;->A00:LX/1aXn;

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {v3}, LX/0V95;->A1K(I)Z

    move-result v0

    invoke-static {v1, v7, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v1, v13, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 p2, 0x6

    new-instance v12, LX/0eNy;

    move-object v14, v5

    move-object p0, v6

    move-object/from16 p1, v7

    move/from16 p3, v10

    move/from16 p4, v11

    invoke-direct/range {v12 .. v19}, LX/0eNy;-><init>(LX/0d68;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p7, 0x1d

    const/16 p3, 0x0

    move-object/from16 p1, v4

    move-object/from16 p4, v12

    move/from16 p6, v0

    move-object/from16 p2, v1

    invoke-static/range {p1 .. p7}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2365cd47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x3

    new-instance v3, LX/0SWg;

    invoke-direct/range {v3 .. v11}, LX/0SWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x6ae0d729

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28af90ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v1, v0, LX/0ybr;->A09:LX/0xqb;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0xqb;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v4, LX/10il;->A0e:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2778e14d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x106

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f080965

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v2, p1

    const v0, -0x2bb75a3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_c

    invoke-static {v9, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x369aab01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/006d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x4

    new-instance v1, LX/0sPA;

    invoke-direct {v1, v4, v0}, LX/0sPA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v9, v1}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v7

    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0b:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v10

    const v0, 0x7f08094d

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const v0, 0x7f130be2

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0x2d

    invoke-static {v9, v7, v8, v0}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0TU7;->A09(I)I

    move-result v0

    or-int/lit8 v16, v0, 0x8

    const/16 v17, 0xe0

    const/4 v14, 0x0

    const-wide/16 p0, 0x0

    move v15, v14

    move/from16 p2, v5

    invoke-static/range {v9 .. v20}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x370ff54e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x6f

    new-instance v0, LX/0eUF;

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v3

    goto/16 :goto_0
.end method
