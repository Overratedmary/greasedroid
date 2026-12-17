.class public abstract LX/0wgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([FZ)LX/07TN;
    .locals 6

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    array-length v2, p0

    const/4 v0, 0x4

    if-lt v2, v0, :cond_1

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v0, 0x1

    aget v0, p0, v0

    invoke-virtual {v5, v1, v0}, LX/07TN;->EwN(FF)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v4, v0, LX/05QA;->A00:I

    iget v3, v0, LX/05QA;->A01:I

    iget v2, v0, LX/05QA;->A02:I

    if-lez v2, :cond_2

    if-le v4, v3, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v5}, LX/07TN;->close()V

    :cond_1
    return-object v5

    :cond_2
    if-gez v2, :cond_0

    if-gt v3, v4, :cond_0

    :cond_3
    :goto_0
    aget v1, p0, v4

    add-int/lit8 v0, v4, 0x1

    aget v0, p0, v0

    invoke-virtual {v5, v1, v0}, LX/07TN;->Efq(FF)V

    if-eq v4, v3, :cond_0

    add-int/2addr v4, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v3, v4, v5, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x7c719e76

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_8

    invoke-static {v1, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30e1bb27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v11, 0x0

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance p1, LX/0mDe;

    move/from16 p4, v3

    move/from16 p5, v11

    move/from16 p6, v11

    move/from16 p3, v3

    invoke-direct/range {p1 .. p6}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v10, LX/0fnT;

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 p0, v6

    invoke-direct/range {v10 .. v16}, LX/0fnT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7b9a6a1f

    invoke-static {v1, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v12, p1

    move-object v13, v5

    move v15, v0

    move/from16 p0, v11

    move-object v11, v1

    invoke-static/range {v11 .. v16}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56fc7515

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x1c

    new-instance v3, LX/1Noi;

    invoke-direct/range {v3 .. v10}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0
.end method
