.class public abstract LX/0HzV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/03eN;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0G8B;

    invoke-direct {v1, p0, v0}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4bcece3c    # 2.7106424E7f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0FaH;LX/1aXn;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x63243d80

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v9, p4

    if-eqz v4, :cond_7

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_1

    invoke-interface {p0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    :cond_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_3

    invoke-interface {p0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_2

    const/16 v1, 0x100

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_5

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7a357766

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/04mH;->A00(LX/1aPl;)I

    move-result v7

    invoke-static {p0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->A0l:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v4, v0, 0x380

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    :cond_8
    or-int v0, v0, p4

    goto :goto_0

    :cond_9
    move v0, v9

    goto :goto_0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_f

    invoke-interface {p0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x6

    new-instance v5, LX/0T41;

    invoke-direct {v5, v0}, LX/0T41;-><init>(I)V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_c

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x2

    new-instance v0, LX/0RG2;

    invoke-direct {v0, v5, v1}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v0}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    :cond_c
    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1d04e007

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v10, 0x3

    new-instance v7, LX/0PZh;

    invoke-direct/range {v7 .. v13}, LX/0PZh;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_1
.end method
