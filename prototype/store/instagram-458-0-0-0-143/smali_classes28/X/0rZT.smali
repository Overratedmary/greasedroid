.class public abstract LX/0rZT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 21

    move-object/from16 v12, p1

    move/from16 v3, p9

    const/16 p1, 0x0

    move-object/from16 v14, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    invoke-static {v14, v11, v10}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5b1042f9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_10

    invoke-static {v5, v13}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v8, p8

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v16, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v5, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v5, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const v2, 0x92493

    and-int/2addr v2, v6

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7690c7ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v1

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v13, v1, v8}, LX/0zpz;->A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;

    move-result-object v7

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v4, v0, LX/0ng9;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v7, v4, v0, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0V88;->A1K(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x26

    invoke-static {v5, v11, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 p0, v0, 0x70

    or-int p0, p0, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v22}, LX/0reb;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x61e48aac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    new-instance v9, LX/1Mlf;

    move/from16 v19, v3

    move/from16 v18, v8

    invoke-direct/range {v9 .. v19}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v6, v15

    goto/16 :goto_0
.end method
