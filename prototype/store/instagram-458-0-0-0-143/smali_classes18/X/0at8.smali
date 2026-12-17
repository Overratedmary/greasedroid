.class public abstract LX/0at8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/04nX;

.field public static final A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-wide v3, 0xff2b3036L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0at8;->A00:J

    const-wide v0, 0xffa2aab4L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0at8;->A01:J

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v12

    sget-object v4, LX/04nN;->A06:LX/04nN;

    const/4 v1, 0x0

    sget-wide v10, LX/04eQ;->A0B:J

    sget-wide v14, LX/04nT;->A01:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 v16, v10

    move-wide/from16 v18, v14

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/0at8;->A02:LX/04nX;

    const/16 v0, 0xe

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0at8;->A03:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x5f5e100
        0xbebc200
        0x1dcd6500
        0x3b9aca00
        0x77359400
        0x12a05f200L
        0x2540be400L
        0x4a817c800L
        0x6fc23ac00L
        0x9502f9000L
        0xdf8475800L
        0x45d964b800L
        0x8bb2c97000L
        0x1a3185c5000L
    .end array-data
.end method

.method public static final A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v13, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v15, v13, v2, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55f01df3

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_10

    invoke-static {v5, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d8b8394

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    const/4 v0, 0x6

    invoke-static {v5, v15, v0, v15}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0WsV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0WsV;->A01:LX/02IT;

    const/4 v7, 0x1

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v7}, LX/00Aj;-><init>(I)V

    iput-object v0, v8, LX/0WsV;->A00:LX/00Aj;

    const/4 v7, 0x3

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v8, v7}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0WsV;->A02:LX/0VUU;

    invoke-static {v5, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_5

    new-instance v7, LX/0Z9m;

    invoke-direct {v7}, LX/0Z9m;-><init>()V

    invoke-static {v5, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v5, v9, v15}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    const/high16 v0, 0x42820000    # 65.0f

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v14

    and-int/lit8 v0, v6, 0xe

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v5, v14, v6}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    new-instance v10, LX/0S6k;

    invoke-direct/range {v10 .. v15}, LX/0S6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v10}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_7
    invoke-static {v3}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    invoke-static {v5, v12, v4}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v10

    :cond_8
    invoke-static {v11, v10}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/4 v0, 0x3

    invoke-static {v5, v13, v6, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v0

    :cond_a
    invoke-static {v10, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v5, v6, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5, v14}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v5, v7, v4, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 p4, 0x5

    new-instance v0, LX/0eNQ;

    move/from16 p3, v14

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p0, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6f0fbfff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/1Nmy;

    move v5, v1

    move v6, v15

    move-object v7, v3

    move-object v8, v13

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v6, v1

    goto/16 :goto_0
.end method
