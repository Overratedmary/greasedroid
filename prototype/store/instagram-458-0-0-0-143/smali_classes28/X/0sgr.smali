.class public abstract LX/0sgr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v1, p1

    invoke-static {v3, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x589c9d9e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_a

    invoke-static {v7, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v7, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v7, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x31d04e0a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const v4, 0x7f13746d

    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f13746c

    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    :cond_4
    const/16 v4, 0x17

    invoke-static {v7, v6, v4}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 p1, 0x0

    invoke-static {v1, v5}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    const v5, 0x7f0814ed

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v4, v5}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v9

    const v4, 0x7f13746b    # 1.96001E38f

    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v4, v4, 0x1c00

    shl-int/lit8 v2, v2, 0x12

    invoke-static {v2, v4}, LX/0D59;->A07(II)I

    move-result v18

    const p0, 0x7ff20

    move-object v15, v14

    move-object/from16 v16, v13

    move/from16 p3, v19

    invoke-static/range {v7 .. v23}, LX/0dZW;->A03(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x2aad1df3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p5, 0x97

    new-instance v2, LX/1Nxc;

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move/from16 p3, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v7, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_a
    move v2, v0

    goto/16 :goto_0
.end method
