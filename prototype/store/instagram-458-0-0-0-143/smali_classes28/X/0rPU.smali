.class public abstract LX/0rPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v15, p3

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x59aec968

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    move-object/from16 v14, p2

    if-nez v3, :cond_b

    invoke-static {v9, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v9, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v9, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v0, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x5610b255

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz v0, :cond_5

    invoke-static {v3, v0, v8}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v3

    :cond_5
    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const v3, 0x7f08138d

    invoke-static {v9, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const v6, 0x8180

    shl-int/lit8 v5, v4, 0xf

    const/high16 v3, 0x70000

    invoke-static {v5, v3, v6, v4}, LX/0V95;->A0D(IIII)I

    move-result v16

    const/16 v17, 0x140

    const/4 v12, 0x0

    move/from16 p4, v8

    invoke-static/range {v9 .. v22}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x267315e

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LX/1Nxx;

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v0

    move/from16 p4, v1

    move/from16 p6, v7

    invoke-direct/range {v17 .. v24}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v9, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_b
    move v4, v1

    goto/16 :goto_0
.end method
