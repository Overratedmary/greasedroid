.class public abstract LX/0rN6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    invoke-static {v11, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x53f15c49

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17039b0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1307de

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1307dc

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f1307dd

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v13, 0x1c

    move-object v9, v3

    invoke-static/range {v9 .. v14}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v4

    const p1, 0x7f13156a

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v3

    move-object/from16 p0, v8

    move/from16 p2, v13

    move/from16 p3, v14

    invoke-static/range {v15 .. v20}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v5

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v9, v0, 0xe

    invoke-static/range {v3 .. v9}, LX/0dXb;->A0G(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39833a27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x10

    invoke-static {v2, v11, v8, v1, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_0
.end method
