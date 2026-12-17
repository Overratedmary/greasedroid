.class public abstract LX/0xnP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/04nX;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const-wide v3, 0xffa8a8a8L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0xnP;->A02:J

    sget-wide v0, LX/04eQ;->A0C:J

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    sput-wide v0, LX/0xnP;->A01:J

    const-wide v0, 0xff3c3c3cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnP;->A00:J

    sget-object v0, LX/04nX;->A03:LX/04nX;

    const/16 v0, 0xa

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v14

    sget-object v6, LX/04nN;->A06:LX/04nN;

    const/4 v9, 0x0

    sget-wide v12, LX/04eQ;->A0B:J

    sget-wide v16, LX/04nT;->A01:J

    new-instance v2, LX/04nX;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v18, v12

    move-wide/from16 v20, v16

    invoke-direct/range {v2 .. v21}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v2, LX/0xnP;->A03:LX/04nX;

    const-wide/32 v0, 0x5f5e100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, LX/0VWJ;->A02:LX/0VWJ;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-wide/32 v0, 0xbebc200

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    const-wide/32 v0, 0x1dcd6500

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    const-wide/32 v0, 0x77359400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, LX/0VWJ;->A03:LX/0VWJ;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-wide v0, 0x12a05f200L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v8

    const-wide v0, 0x2540be400L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const-wide v0, 0x4a817c800L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    const-wide v0, 0x6fc23ac00L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v11

    const-wide v0, 0x9502f9000L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v12

    const-wide v0, 0xdf8475800L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    const-wide v0, 0x45d964b800L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v14

    const-wide v0, 0x8bb2c97000L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v15

    const-wide v0, 0x1a3185c5000L

    invoke-static {v2, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v16

    filled-new-array/range {v3 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xnP;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FI)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v6, p0

    move-object/from16 p0, p3

    move-object/from16 v0, p0

    invoke-static {v5, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p3, p2

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x3bb9ccfa

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_c

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v2, v14, 0x413

    const/16 v0, 0x412

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c651a86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    invoke-static {v9, v5, v5, v3}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_3

    const/16 v2, 0x32

    new-instance v11, LX/0oYN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v2}, LX/00Aj;-><init>(I)V

    iput-object v0, v11, LX/0oYN;->A00:LX/00Aj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    new-instance v4, LX/0a8A;

    invoke-direct {v4}, LX/0a8A;-><init>()V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    and-int/lit8 v0, v14, 0xe

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v9, v13, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v10, :cond_6

    :cond_5
    new-instance v2, LX/0W34;

    invoke-direct {v2, v6, v13, v5}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v3

    :cond_6
    invoke-static/range {p3 .. p3}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v3, v15, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v14}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v9, v12, v11, v1, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v9, v4, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    if-ne v14, v10, :cond_8

    :cond_7
    new-instance v14, LX/0eHv;

    move/from16 p1, v8

    move/from16 p2, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v23}, LX/0eHv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v2, v14}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7cdf79f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Lvf;

    move/from16 v12, p4

    move-object v8, v0

    move-object v9, v6

    move-object/from16 v10, p3

    move-object/from16 v11, p0

    move v13, v7

    move v14, v5

    invoke-direct/range {v8 .. v14}, LX/1Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v14, v7

    goto/16 :goto_0
.end method
