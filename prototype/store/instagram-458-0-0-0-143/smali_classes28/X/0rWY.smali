.class public abstract LX/0rWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0Qex;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v6, v5, v4, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x13b90bca

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v10, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v10, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6dc0797f    # 7.446E27f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x30

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    const v9, 0xe000

    const v0, 0x2b0a7fe3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v5, LX/0Qex;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v5, LX/0Qex;->A01:LX/0ybw;

    iget-boolean v7, v5, LX/0Qex;->A06:Z

    and-int/lit16 v0, v8, 0x1ff0

    shr-int/lit8 v8, v8, 0x3

    and-int/2addr v8, v9

    or-int/2addr v0, v8

    const/16 p2, 0xda0

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 p3, v1

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p0, v0

    move/from16 p1, v6

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v25}, LX/10Ih;->A00(LX/1aPl;LX/067b;LX/060a;LX/0ybw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    invoke-static {v10, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x65abf055

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p7, 0x7

    :goto_1
    new-instance v0, LX/1Ntm;

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p5, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-static {v10}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p7, 0x8

    goto :goto_1

    :cond_d
    move v8, v2

    goto/16 :goto_0
.end method
