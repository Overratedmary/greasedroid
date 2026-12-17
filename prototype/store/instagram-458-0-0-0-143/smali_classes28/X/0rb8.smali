.class public abstract LX/0rb8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vem;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v15, 0x0

    const/4 v13, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2567ab28

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35e45537

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/0mHy;->A04:LX/0mHy;

    const/4 v11, 0x6

    invoke-static {v7}, LX/0xcj;->A00(LX/1aPl;)LX/0PUG;

    move-result-object v6

    const/16 v12, 0xc

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v12}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0mDe;

    move v14, v13

    move/from16 p0, v15

    invoke-direct/range {v11 .. v16}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/4 v0, 0x2

    new-instance v5, LX/0bxn;

    invoke-direct {v5, v0, v3, v6, v4}, LX/0bxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x29fa6ba1

    invoke-static {v7, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v8, v11

    move v11, v0

    move v12, v15

    move-object v9, v3

    invoke-static/range {v7 .. v12}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c92acb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_0
.end method
