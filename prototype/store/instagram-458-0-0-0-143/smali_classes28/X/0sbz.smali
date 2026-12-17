.class public abstract LX/0sbz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v10, p1

    const v0, 0x6b0eac39

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v6, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5f03c0c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p4, :cond_a

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v5, v1}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0Ndi;

    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v4

    invoke-static {v1}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    const/16 p5, 0x0

    invoke-static {v10}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    const/16 v0, 0x35

    invoke-static {v1, p2, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_5
    invoke-static {v6, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v3, p3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_6

    if-ne p1, v5, :cond_7

    :cond_6
    new-instance p1, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;

    move/from16 p6, v4

    move-object/from16 p4, v3

    invoke-direct/range {p1 .. p6}, Lcom/instagram/newsfeed/fragment/EmptyBottomOfNfViewportKt$ObserveEmptyBottomOfNfViewport$3$1;-><init>(LX/0Ndi;LX/0RU1;LX/000X;LX/0NAF;F)V

    invoke-interface {v1, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, p1, v3, v2}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6a4d650c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x69

    :goto_3
    new-instance v6, LX/0dS7;

    invoke-direct/range {v6 .. v13}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x83247c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x68

    goto :goto_3

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v11

    goto/16 :goto_0
.end method
