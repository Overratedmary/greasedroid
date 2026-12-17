.class public abstract LX/0rru;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v10, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6734d9c0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v15, p7

    if-nez v0, :cond_a

    invoke-static {v6, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x43a1942e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v12, 0x43340000    # 180.0f

    const/4 v0, 0x1

    new-instance v5, LX/1Nzs;

    invoke-direct {v5, v3, v2, v0}, LX/1Nzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6423d146

    invoke-static {v6, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    and-int/lit8 v5, v4, 0xe

    const v0, 0xc00d80

    invoke-static {v5, v0, v4}, LX/0D4I;->A07(III)I

    move-result v0

    invoke-static {v4, v0}, LX/0V69;->A01(II)I

    move-result v13

    const/16 v14, 0x30

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v5 .. v15}, LX/0wga;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3846cc02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p6, 0xb

    new-instance v0, LX/1Nxy;

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
