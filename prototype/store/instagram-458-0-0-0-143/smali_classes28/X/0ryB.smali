.class public abstract LX/0ryB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v0, 0x0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {v0, v11, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x307e252a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_1

    invoke-static {p0, v10}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2ed48fee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_5

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    const/16 p3, 0x6

    :goto_2
    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    invoke-static {v1, p0, v2}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/16 p3, 0x5

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    move v0, v13

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p1

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p2, v11

    invoke-static/range {p0 .. p6}, LX/04oV;->A2f(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p2, v12

    invoke-static/range {p0 .. p6}, LX/04oV;->A2f(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63c0ff05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x8

    new-instance v8, LX/1Nxx;

    invoke-direct/range {v8 .. v15}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
