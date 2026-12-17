.class public abstract LX/04ak;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0I()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public A0J(LX/00Cl;LX/04bF;LX/0Dgl;)LX/00Cl;
    .locals 6

    move-object v5, p0

    check-cast v5, Landroidx/compose/runtime/Recomposer;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A0H(Landroidx/compose/runtime/Recomposer;)Z

    new-instance v0, LX/04bP;

    invoke-direct {v0, p1}, LX/04bP;-><init>(LX/00Cl;)V

    invoke-interface {p2, v0}, LX/04bF;->GrA(Ljava/util/Set;)V

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;

    iput-object p3, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, p2, v5}, Landroidx/compose/runtime/Recomposer;->A00(LX/00Cm;LX/04bF;Landroidx/compose/runtime/Recomposer;)LX/04bF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, Landroidx/compose/runtime/Recomposer;->A06(LX/04bF;Landroidx/compose/runtime/Recomposer;)V

    invoke-interface {v0}, LX/04bF;->AFz()V

    invoke-interface {v0}, LX/04bF;->AG8()V

    :cond_0
    iget-object v1, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/03el;

    invoke-virtual {v1}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    if-nez v0, :cond_1

    sget-object v0, LX/00De;->A00:LX/00Cm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v4}, LX/03el;->A01(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/03el;

    invoke-virtual {v0, v4}, LX/03el;->A01(Ljava/lang/Object;)V

    throw v1
.end method

.method public A0K(LX/04bF;LX/0Dgl;LX/1aXn;)LX/00Cl;
    .locals 6

    move-object v5, p0

    check-cast v5, Landroidx/compose/runtime/Recomposer;

    const/4 v4, 0x0

    :try_start_0
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;

    iput-object p2, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v5, p3, v0}, Landroidx/compose/runtime/Recomposer;->A0A(LX/04bF;Landroidx/compose/runtime/Recomposer;LX/1aXn;Z)V

    iget-object v1, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/03el;

    invoke-virtual {v1}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    if-nez v0, :cond_0

    sget-object v0, LX/00De;->A00:LX/00Cm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v4}, LX/03el;->A01(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, Landroidx/compose/runtime/Recomposer;->A0I:LX/03el;

    invoke-virtual {v0, v4}, LX/03el;->A01(Ljava/lang/Object;)V

    throw v1
.end method

.method public A0L(Lkotlin/jvm/functions/Function0;)LX/0qfH;
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v2, v0, LX/04bE;->A01:LX/04bD;

    new-instance v1, LX/0429;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0429;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/04bE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/04bD;->A00(LX/0HiN;Lkotlin/jvm/functions/Function0;)LX/0qfH;

    move-result-object v0

    return-object v0
.end method

.method public A0M()LX/0NAJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0N()LX/04iK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0O(LX/0A0S;)LX/09vk;
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0C:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0P()LX/0Fkm;
    .locals 1

    sget-object v0, LX/04kR;->A00:LX/0Fkm;

    return-object v0
.end method

.method public A0Q()LX/0NaO;
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0N:LX/0NaO;

    return-object v0
.end method

.method public A0R()V
    .locals 0

    return-void
.end method

.method public A0S()V
    .locals 0

    return-void
.end method

.method public A0T(LX/0TAM;LX/09vk;LX/0A0S;)V
    .locals 18

    move-object/from16 v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v8, v0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer;->A0C:LX/00Ck;

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-virtual {v11, v1, v2}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0A:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v1, LX/00Cw;->A00:LX/00Cb;

    goto :goto_1

    :cond_0
    instance-of v0, v6, LX/00Cc;

    if-eqz v0, :cond_1

    check-cast v6, LX/00Cb;

    :goto_0
    iget v5, v6, LX/00Cb;->A00:I

    if-eqz v5, :cond_14

    iget-object v3, v2, LX/09vk;->A00:LX/0A0f;

    check-cast v3, LX/04iG;

    iget-object v2, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/00Cc;

    invoke-direct {v1, v0}, LX/00Cc;-><init>(I)V

    invoke-virtual {v1, v6}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :goto_1
    move-object v6, v1

    goto :goto_0

    :goto_2
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_3
    const/4 v7, 0x1

    if-ge v1, v5, :cond_5

    aget-object v0, v2, v1

    check-cast v0, LX/0A0S;

    iget-object v0, v0, LX/0A0S;->A00:LX/0DAH;

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04iG;->A06(LX/04iY;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v10, LX/00Cc;

    invoke-direct {v10}, LX/00Cb;-><init>()V

    iget-object v9, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v5, v6, LX/00Cb;->A00:I

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :goto_4
    if-ge v2, v5, :cond_4

    aget-object v1, v9, v2

    move-object v0, v1

    check-cast v0, LX/0A0S;

    iget-object v0, v0, LX/0A0S;->A00:LX/0DAH;

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04iG;->A06(LX/04iY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    move-object v6, v10

    :cond_5
    const/16 v0, 0xe

    new-instance v9, LX/08lF;

    invoke-direct {v9, v3, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iget v0, v6, LX/00Cb;->A00:I

    if-le v0, v7, :cond_8

    invoke-virtual {v6, v4}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08lF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    if-eqz v10, :cond_6

    iget v5, v6, LX/00Cb;->A00:I

    const/4 v2, 0x1

    :goto_5
    if-ge v2, v5, :cond_8

    invoke-virtual {v6, v2}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08lF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    if-eqz v1, :cond_6

    invoke-interface {v10, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    move-object v10, v1

    goto :goto_5

    :cond_6
    iget v10, v6, LX/00Cb;->A00:I

    new-instance v5, LX/00Cc;

    invoke-direct {v5, v10}, LX/00Cc;-><init>(I)V

    iget-object v2, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_7

    aget-object v0, v2, v1

    invoke-virtual {v5, v0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    move-object v6, v5

    new-instance v2, LX/0HIZ;

    invoke-direct {v2, v9, v4}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    iget v1, v5, LX/00Cb;->A00:I

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/00Cb;->A01:[Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_8
    iget v0, v6, LX/00Cb;->A00:I

    if-nez v0, :cond_9

    sget-object v5, LX/00Dc;->A00:LX/00Ck;

    :goto_7
    iget-object v10, v5, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v9, v5, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v7, v5, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_14

    goto/16 :goto_d

    :cond_9
    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v5

    invoke-virtual {v3}, LX/04iG;->A03()LX/04iU;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v6, v6, LX/00Cb;->A00:I

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v6, :cond_e

    aget-object v1, v9, v2

    check-cast v1, LX/0A0S;

    iget-object v0, v1, LX/0A0S;->A00:LX/0DAH;

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04iU;->A0K(LX/04iY;)I

    move-result v12

    invoke-virtual {v3, v12}, LX/04iU;->A0J(I)I

    move-result v13

    :goto_9
    iget v0, v3, LX/04iU;->A08:I

    if-ltz v0, :cond_a

    iget v0, v3, LX/04iU;->A01:I

    if-gt v0, v13, :cond_a

    invoke-virtual {v3}, LX/04iU;->A0T()V

    invoke-virtual {v3}, LX/04iU;->A0R()V

    goto :goto_9

    :cond_a
    :goto_a
    iget v0, v3, LX/04iU;->A08:I

    if-ltz v0, :cond_b

    iget v0, v3, LX/04iU;->A01:I

    if-gt v0, v13, :cond_b

    invoke-virtual {v3}, LX/04iU;->A0T()V

    invoke-virtual {v3}, LX/04iU;->A0R()V

    goto :goto_a

    :cond_b
    :goto_b
    iget v10, v3, LX/04iU;->A00:I

    if-eq v10, v13, :cond_d

    iget v0, v3, LX/04iU;->A01:I

    if-eq v10, v0, :cond_d

    invoke-virtual {v3, v10}, LX/04iU;->A0I(I)I

    move-result v0

    add-int/2addr v10, v0

    if-ge v13, v10, :cond_c

    invoke-virtual {v3}, LX/04iU;->A0U()V

    goto :goto_b

    :cond_c
    invoke-virtual {v3}, LX/04iU;->A0H()I

    goto :goto_b

    :cond_d
    if-ne v10, v13, :cond_13

    invoke-virtual {v3}, LX/04iU;->A0U()V

    iget v0, v3, LX/04iU;->A00:I

    sub-int/2addr v12, v0

    invoke-virtual {v3, v12}, LX/04iU;->A0V(I)V

    iget-object v0, v1, LX/0A0S;->A01:LX/04bF;

    move-object/from16 v10, p1

    invoke-static {v10, v0, v1, v3}, LX/04kW;->A00(LX/0TAM;LX/04bF;LX/0A0S;LX/04iU;)LX/09vk;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    :goto_c
    iget v0, v3, LX/04iU;->A08:I

    if-ltz v0, :cond_f

    invoke-virtual {v3}, LX/04iU;->A0T()V

    invoke-virtual {v3}, LX/04iU;->A0R()V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    invoke-virtual {v3, v7}, LX/04iU;->A0c(Z)V

    goto/16 :goto_7

    :goto_d
    const/4 v5, 0x0

    :goto_e
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_12

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v12, :cond_11

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_10

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    aget-object v0, v9, v0

    check-cast v0, LX/09vk;

    check-cast v1, LX/0A0S;

    invoke-virtual {v11, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_11
    if-ne v12, v13, :cond_14

    :cond_12
    if-eq v5, v6, :cond_14

    add-int/lit8 v5, v5, 0x1

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    :try_start_3
    const-string v0, "Unexpected slot table structure"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v3, v4}, LX/04iU;->A0c(Z)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public A0U(LX/1aPl;)V
    .locals 0

    return-void
.end method

.method public A0V(LX/1aPl;)V
    .locals 0

    return-void
.end method

.method public A0W(LX/04bF;)V
    .locals 4

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    invoke-virtual {v1, p1}, LX/04bG;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0X(LX/04bF;)V
    .locals 3

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cm;

    if-nez v0, :cond_0

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cm;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0Y(LX/04bF;)V
    .locals 3

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;

    :cond_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0Z(LX/04bF;LX/1aXn;)V
    .locals 2

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, Landroidx/compose/runtime/Recomposer;->A0A(LX/04bF;Landroidx/compose/runtime/Recomposer;LX/1aXn;Z)V

    return-void
.end method

.method public A0a(LX/0A0S;)V
    .locals 4

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    iget-object v0, p1, LX/0A0S;->A02:LX/03PD;

    invoke-static {v1, v0, p1}, LX/04kM;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A0S;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, p1, v3}, Landroidx/compose/runtime/Recomposer;->A0B(LX/0A0S;LX/0A0S;Landroidx/compose/runtime/Recomposer;)V

    :cond_0
    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0b(LX/0A0S;)V
    .locals 3

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    iget-object v2, v1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0c(LX/04kY;)V
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->A0I:LX/03el;

    invoke-virtual {v1}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    if-nez v0, :cond_0

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03el;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0d(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public A0e()Z
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0i(LX/04bF;)Z
    .locals 2

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    instance-of v0, p1, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    invoke-static {p1, v1}, Landroidx/compose/runtime/Recomposer;->A0F(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/Recomposer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method
