.class public abstract LX/0sKV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0qUn;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v16, p2

    const/4 v5, 0x0

    const v0, 0x116979d5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x2

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x38f7378a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9, v8}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v15}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 p2, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_8
    move v11, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v10, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0qUn;->A02:LX/0p3T;

    iget-object v3, v7, LX/0qUn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v7, LX/0qUn;->A07:Z

    iget-boolean v0, v7, LX/0qUn;->A05:Z

    shl-int/lit8 p1, v11, 0x9

    const v11, 0x38e000

    and-int p1, p1, v11

    move/from16 p3, v2

    move/from16 p4, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 p0, v15

    move-object/from16 v19, v16

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/0xkg;->A00(LX/1aPl;LX/067b;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0p3T;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v2, v7, LX/0qUn;->A04:LX/02bQ;

    iget-boolean v0, v7, LX/0qUn;->A06:Z

    const/16 v21, 0x4

    move-object/from16 v19, v2

    move/from16 v20, v5

    move/from16 p0, v0

    invoke-static/range {v17 .. v22}, LX/0zha;->A03(LX/1aPl;LX/067b;LX/02bQ;IIZ)V

    iget-object v0, v7, LX/0qUn;->A01:LX/0pYp;

    invoke-static {v9, v4, v0, v5, v14}, LX/0wjl;->A00(LX/1aPl;LX/067b;LX/0pYp;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x795472b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x53

    new-instance v0, LX/0dS7;

    move-object/from16 v21, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v16

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move/from16 p4, v6

    invoke-direct/range {v21 .. v28}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
