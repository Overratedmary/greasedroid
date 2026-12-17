.class public abstract LX/0rga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v10, p3

    const/4 v3, 0x0

    const v0, 0x5ae2182c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_a

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v18, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v6, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v5, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v10, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x2e30ffe8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x2abcdc38

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x0

    invoke-static {v6, v14}, LX/0wes;->A01(LX/1aPl;LX/067b;)V

    move-object/from16 p0, v14

    if-eqz v10, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/03pj;->A89:LX/03pj;

    const/16 v12, 0x186

    const/16 v13, 0x9

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v2

    invoke-interface {v14, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    :cond_4
    invoke-static {v6, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    and-int/lit8 p3, v1, 0xe

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v25}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x5c11fa47

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v19, 0xb

    new-instance v13, LX/1Nyf;

    move-object/from16 v16, v10

    move/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v13, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v6, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v6, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move v1, v0

    goto/16 :goto_0
.end method
