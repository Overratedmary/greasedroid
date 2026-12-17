.class public abstract LX/0AOR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04dI;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 11

    const/16 v10, 0x400

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const/16 v0, 0x334

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    :goto_0
    const/4 v9, 0x0

    if-eqz v6, :cond_c

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v7, :cond_a

    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v5, v7

    move-object v8, v9

    :goto_2
    instance-of v0, v5, LX/04dI;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/04jr;->A01(LX/0pMu;)LX/0Mnn;

    move-result-object v1

    invoke-static {p0}, LX/04jr;->A01(LX/0pMu;)LX/0Mnn;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    return-object v9

    :cond_2
    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_8

    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v5, v4

    :cond_3
    :goto_4
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_4
    if-nez v8, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v8, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v9

    :cond_6
    invoke-virtual {v8, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    goto :goto_5

    :cond_8
    if-ne v2, v1, :cond_7

    :goto_5
    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    iget-object v7, v7, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_b
    move-object v7, v9

    goto :goto_0

    :cond_c
    invoke-static {p0}, LX/04jr;->A01(LX/0pMu;)LX/0Mnn;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_11

    const/4 v0, 0x2

    if-eq p2, v0, :cond_10

    const/4 v0, 0x3

    if-eq p2, v0, :cond_f

    const/4 v0, 0x4

    if-eq p2, v0, :cond_e

    const/4 v0, 0x5

    if-eq p2, v0, :cond_d

    const/4 v0, 0x6

    if-eq p2, v0, :cond_12

    const-string v0, "Unsupported direction for beyond bounds layout"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v7, 0x5

    goto :goto_6

    :cond_e
    const/4 v7, 0x4

    goto :goto_6

    :cond_f
    const/4 v7, 0x3

    goto :goto_6

    :cond_10
    const/4 v7, 0x1

    goto :goto_6

    :cond_11
    const/4 v7, 0x2

    goto :goto_6

    :cond_12
    const/4 v7, 0x6

    :goto_6
    check-cast v2, LX/03FJ;

    iget-object v0, v2, LX/03FJ;->A02:LX/0NaP;

    invoke-interface {v0}, LX/0NaP;->getItemCount()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v2, LX/03FJ;->A02:LX/0NaP;

    invoke-interface {v0}, LX/0NaP;->C6s()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/06Ka;->A09:Z

    if-eqz v0, :cond_19

    invoke-static {v2, v7}, LX/03FJ;->A01(LX/03FJ;I)Z

    move-result v1

    iget-object v0, v2, LX/03FJ;->A02:LX/0NaP;

    if-eqz v1, :cond_15

    invoke-interface {v0}, LX/0NaP;->CM6()I

    move-result v0

    :goto_7
    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/03FJ;->A01:LX/02t8;

    new-instance v1, LX/02u4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02u4;->A01:I

    iput v0, v1, LX/02u4;->A00:I

    if-ltz v0, :cond_17

    if-lt v0, v0, :cond_18

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/02t8;->A00:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/03FJ;->A02:LX/0NaP;

    invoke-interface {v0}, LX/0NaP;->EeW()I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    iget-object v0, v2, LX/03FJ;->A02:LX/0NaP;

    invoke-interface {v0}, LX/0NaP;->getItemCount()I

    move-result v0

    if-le v5, v0, :cond_13

    move v5, v0

    :cond_13
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02u4;

    invoke-static {v0, v2, v7}, LX/03FJ;->A00(LX/02u4;LX/03FJ;I)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ge v4, v5, :cond_16

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02u4;

    iget v9, v0, LX/02u4;->A01:I

    iget v8, v0, LX/02u4;->A00:I

    invoke-static {v2, v7}, LX/03FJ;->A01(LX/03FJ;I)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v8, v8, 0x1

    :goto_9
    iget-object v1, v2, LX/03FJ;->A01:LX/02t8;

    new-instance v3, LX/02u4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/02u4;->A01:I

    iput v8, v3, LX/02u4;->A00:I

    if-ltz v9, :cond_17

    if-lt v8, v9, :cond_18

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/02t8;->A00:LX/04bG;

    invoke-virtual {v0, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/03FJ;->A01:LX/02t8;

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/02t8;->A00:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    iput-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->AvD()V

    new-instance v0, LX/0KjR;

    invoke-direct {v0, v2, v6, v7}, LX/0KjR;-><init>(LX/03FJ;LX/01vk;I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_8

    :cond_14
    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    :cond_15
    invoke-interface {v0}, LX/0NaP;->Bwd()I

    move-result v0

    goto/16 :goto_7

    :cond_16
    iget-object v0, v2, LX/03FJ;->A01:LX/02t8;

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/02t8;->A00:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->AvD()V

    return-object v3

    :cond_17
    const-string v0, "negative start index"

    goto :goto_a

    :cond_18
    const-string v0, "end index greater than start"

    :goto_a
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, LX/03FJ;->A04:LX/03FK;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9
.end method
