.class public abstract LX/0rqI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const/4 v5, 0x0

    const v1, 0x66f7cfb8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    move-object/from16 v6, p2

    if-nez v4, :cond_c

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v8, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    sget-object v2, LX/0tzh;->A00:LX/1aXn;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x613ce41f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_5

    sget-object v7, LX/0zcw;->A04:LX/0zcw;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v8

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v10

    const/16 v7, 0x8

    invoke-static {v7}, LX/04nS;->A0E(I)J

    move-result-wide v12

    const/4 v7, 0x6

    invoke-static {v7}, LX/04nS;->A0E(I)J

    move-result-wide v14

    new-instance v7, LX/0zcw;

    invoke-direct/range {v7 .. v15}, LX/0zcw;-><init>(JJJJ)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    const/16 v10, 0x3f

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    new-instance v8, LX/0yaB;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 p0, v11

    move-wide/from16 p2, v11

    invoke-direct/range {v8 .. v22}, LX/0yaB;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJJJJJ)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    sget-object v4, LX/0tzq;->A00:LX/06Jm;

    invoke-virtual {v4, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    sget-object v4, LX/0tzj;->A00:LX/06Jm;

    invoke-static {v4, v7, v8}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v8

    new-instance v7, LX/1Lpz;

    invoke-direct {v7, v2, v3, v6, v5}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, -0x74d8bb88

    invoke-static {v0, v7, v8, v4}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x2de383ce

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p5, 0x15

    new-instance v0, LX/1Nyf;

    move-object/from16 v18, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/1aXn;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    goto/16 :goto_1

    :cond_c
    move v9, v1

    goto/16 :goto_0
.end method
