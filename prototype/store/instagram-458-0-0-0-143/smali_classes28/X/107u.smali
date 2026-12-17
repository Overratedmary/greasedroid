.class public abstract LX/107u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/02bR;

.field public static final A03:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide v1, 0xffffffffL

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v1, LX/107u;->A01:J

    const-wide/32 v0, 0x66ffffff

    shl-long/2addr v0, v7

    sput-wide v0, LX/107u;->A00:J

    const-wide v0, 0xffffd600L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const-wide v3, 0xffff0169L

    shl-long/2addr v3, v7

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xffd300c5L

    shl-long/2addr v0, v7

    invoke-static {v6, v5, v2, v0, v1}, LX/0V95;->A0y(LX/04eQ;LX/04eQ;LX/04eQ;J)LX/02bR;

    move-result-object v0

    sput-object v0, LX/107u;->A02:LX/02bR;

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/107u;->A03:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, -0x312765ee

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dc0541

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, p0, v1}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v6}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v6}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v6, :cond_2

    :cond_1
    const/16 v0, 0x24

    invoke-static {p0, v5, v4, v0}, LX/0V69;->A0Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0BQR;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0ebO;

    invoke-direct {v1, v0, v4, v5, v3}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x447bb0d2

    const/16 v2, 0x36

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "Interactive \u2014 tap to start, tap again to stop, tap again to reset"

    invoke-static {p0, v0, v1, v2}, LX/107u;->A02(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2361cbb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x77

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 24

    const v0, 0x3eea9b5b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x1

    const/4 v15, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x150b604b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pw;->A00:LX/0cdn;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v0, v15, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v9, v3}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v9, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/107u;->A00(LX/1aPl;I)V

    const/4 v13, 0x6

    const/16 v14, 0x7e

    const-string v10, "Default \u2014 ready to capture"

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v9 .. v18}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const/16 v20, 0xc36

    const/16 v21, 0x74

    const v19, 0x3eb33333    # 0.35f

    const-string v17, "Capturing \u2014 grown container, shrunken release"

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move/from16 v22, v1

    move/from16 v23, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v16 .. v25}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const/16 v20, 0x36

    const/16 v21, 0x7c

    const v19, 0x3f1eb852    # 0.62f

    const-string v17, "Captured \u2014 ring held at its final extent"

    move/from16 v22, v15

    invoke-static/range {v16 .. v25}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const/high16 v19, 0x3f800000    # 1.0f

    const-string v17, "Complete \u2014 full sweep"

    invoke-static/range {v16 .. v25}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const v3, 0x3e8f5c29    # 0.28f

    new-instance v7, LX/0vfa;

    invoke-direct {v7, v12, v3}, LX/0vfa;-><init>(FF)V

    const v4, 0x3f0ccccd    # 0.55f

    const v3, 0x3e9eb852    # 0.31f

    new-instance v6, LX/0vfa;

    invoke-direct {v6, v3, v4}, LX/0vfa;-><init>(FF)V

    const v5, 0x3f147ae1    # 0.58f

    const v4, 0x3f3d70a4    # 0.74f

    new-instance v3, LX/0vfa;

    invoke-direct {v3, v5, v4}, LX/0vfa;-><init>(FF)V

    filled-new-array {v7, v6, v3}, [LX/0vfa;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v18

    const/16 v20, 0x186

    const/16 v21, 0x7a

    const-string v17, "Captured, multiple segments \u2014 one arc per clip"

    move/from16 v19, v12

    invoke-static/range {v16 .. v25}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const v3, 0x3e8f5c29    # 0.28f

    new-instance v6, LX/0vfa;

    invoke-direct {v6, v12, v3}, LX/0vfa;-><init>(FF)V

    const v5, 0x3f0ccccd    # 0.55f

    const v4, 0x3e9eb852    # 0.31f

    new-instance v3, LX/0vfa;

    invoke-direct {v3, v4, v5}, LX/0vfa;-><init>(FF)V

    filled-new-array {v6, v3}, [LX/0vfa;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v18

    const/16 v20, 0xdb6

    const/16 v21, 0x70

    const v19, 0x3f333333    # 0.7f

    const-string v17, "Capturing, multiple segments \u2014 the state the 1.0.0 State enum could not name"

    move/from16 v22, v1

    invoke-static/range {v16 .. v25}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const v20, 0x30036

    const/16 v21, 0x5c

    const/high16 v19, 0x3f000000    # 0.5f

    const-string v17, "Solid ring \u2014 a single-entry progressColors"

    move-object/from16 v18, v11

    move/from16 v22, v15

    move/from16 p0, v1

    invoke-static/range {v16 .. v25}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const/16 v20, 0x6036

    const/16 v21, 0x6c

    const v19, 0x3ecccccd    # 0.4f

    const-string v17, "Disabled"

    move/from16 p0, v15

    invoke-static/range {v16 .. v25}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    const v13, 0x180006

    const/16 v14, 0x3e

    const-string v10, "Live \u2014 ready to go live"

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v1

    invoke-static/range {v9 .. v18}, LX/107u;->A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    sget-object v5, LX/0ult;->A02:LX/1aXn;

    const/16 v4, 0x36

    const-string v3, "IgdsLiveShutter preset"

    invoke-static {v9, v3, v5, v4}, LX/107u;->A02(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1eac6ea3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x78

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V
    .locals 8

    const v0, 0x8273971

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x193755e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, p1, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x15f9bbb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1a

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;LX/02bQ;FIIZZZZ)V
    .locals 13

    move-object v7, p2

    move/from16 v5, p6

    move/from16 v4, p7

    move/from16 v3, p8

    move/from16 v1, p3

    const v0, -0x34ced563    # -1.1610781E7f

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p1

    if-nez v0, :cond_15

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p4, p5, 0x4

    if-eqz p4, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p1, p5, 0x20

    const/high16 v0, 0x30000

    if-nez p1, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {p0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 p0, p5, 0x40

    const/high16 v0, 0x180000

    move/from16 v11, p9

    if-nez p0, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v9, v11}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x92493

    and-int v12, v2, v0

    const v0, 0x92492

    const/16 p9, 0x0

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v10}, LX/0TU7;->A03(FI)F

    move-result v1

    if-eqz p4, :cond_8

    sget-object v7, LX/02bT;->A01:LX/02bT;

    :cond_8
    if-eqz p3, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-eqz p2, :cond_a

    const/4 v4, 0x1

    :cond_a
    if-eqz p1, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-nez p0, :cond_c

    move/from16 p9, v11

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2d502443

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/4 p0, 0x0

    new-instance v10, LX/1Lyf;

    move-object v11, v7

    move v12, v1

    move p1, v3

    move p2, v4

    move/from16 p3, v5

    move/from16 p4, p9

    invoke-direct/range {v10 .. v17}, LX/1Lyf;-><init>(Ljava/lang/Object;FIZZZZ)V

    const v0, 0x15c28a01

    invoke-static {v9, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v9, v8, v10, v0}, LX/107u;->A02(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x17cfb58a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance p0, LX/0Rzg;

    move/from16 p8, v3

    move/from16 p6, v5

    move/from16 p7, v4

    move/from16 p3, v1

    move/from16 p4, v6

    move-object p1, v8

    move-object p2, v7

    invoke-direct/range {p0 .. p9}, LX/0Rzg;-><init>(Ljava/lang/String;LX/02bQ;FIIZZZZ)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move/from16 p9, v11

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v6

    goto/16 :goto_0
.end method
