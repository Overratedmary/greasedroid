.class public abstract LX/0s6a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07T8;IIZ)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    move/from16 v5, p5

    const v0, -0x719f335d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v3, p3

    if-eqz v8, :cond_7

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v1, 0x92

    const/16 v16, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v8, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v5, v2}, LX/0252;->A1b(ZI)Z

    move-result v5

    if-eqz v6, :cond_3

    sget-object v14, LX/07T8;->A0M:LX/07T8;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x64b6f3cf    # 2.6999005E22f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v11, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v11, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto :goto_0

    :cond_8
    move v0, v3

    goto :goto_0

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v11, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0812e4

    invoke-static {v11, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v6, v8}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v11, v8, v9, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v1, 0x7f136db7

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v11}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v6}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f136db6

    invoke-static {v11, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    move-object/from16 p1, v1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v13, LX/04Qw;->A02:LX/04Qw;

    invoke-static {v6}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v12

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v15, v0, 0x180

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v15, v0

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0s6g;->A00(LX/1aPl;LX/067b;LX/04Qw;LX/07T8;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x48db024d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x1f

    new-instance v0, LX/0eUF;

    move/from16 v17, v3

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move/from16 p3, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
