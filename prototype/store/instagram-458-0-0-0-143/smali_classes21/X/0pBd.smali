.class public final LX/0pBd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;IZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pBd;->$t:I

    iput-boolean p4, p0, LX/0pBd;->A04:Z

    iput-object p1, p0, LX/0pBd;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0pBd;->A02:I

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pBd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pBd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0pBd;->A02:I

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0pBd;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0pBd;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0pBd;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0pBd;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0pBd;->A02:I

    iget-boolean v9, p0, LX/0pBd;->A04:Z

    iget-object v5, p0, LX/0pBd;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0pBd;

    invoke-direct/range {v3 .. v9}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v3

    :cond_0
    iget-boolean v9, p0, LX/0pBd;->A04:Z

    iget-object v4, p0, LX/0pBd;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0pBd;->A02:I

    iget-object v5, p0, LX/0pBd;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pBd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBd;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0pBd;->A02:I

    iget-boolean v9, p0, LX/0pBd;->A04:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0pBd;->A04:Z

    iget-object v1, p0, LX/0pBd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, LX/0pBd;->A02:I

    new-instance v3, LX/0pBd;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0pBd;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pBd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pBd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v1, p0, LX/0pBd;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pBd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pBd;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0pBd;->A02:I

    const/16 v2, 0x2d

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v4, v3, v2}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pBd;->A04:Z

    new-instance v4, LX/0oCu;

    invoke-direct {v4, v2, v0}, LX/0oCu;-><init>(LX/0q8D;Z)V

    iget-object v3, p0, LX/0pBd;->A01:Ljava/lang/Object;

    const/16 v2, 0x30

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v3, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pBd;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0oCu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_c

    return-object v1

    :cond_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, p0, LX/0pBd;->A00:I

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_4

    if-eq v7, v5, :cond_6

    if-eq v7, v6, :cond_2

    if-eq v7, v3, :cond_b

    iget-object v3, p0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    throw v3

    :cond_2
    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, p0, LX/0pBd;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pBd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v2, p0, LX/0pBd;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0pBd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v5, p0, LX/0pBd;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0pBd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v6, p0, LX/0pBd;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0pBd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, LX/0pBd;->A02:I

    iput-object v3, p0, LX/0pBd;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0pBd;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_8
    :goto_1
    iget-object v2, p0, LX/0pBd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, LX/0pBd;->A02:I

    iput v3, p0, LX/0pBd;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pBd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pBd;->A04:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0pBd;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0pBd;->A02:I

    const/16 v2, 0x16

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v4, v3, v2}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, p0, LX/0pBd;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v3, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pBd;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pBd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0T24;

    iget-object v5, v2, LX/0T24;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v7, p0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0U23;

    iget v12, p0, LX/0pBd;->A02:I

    iget-boolean v0, p0, LX/0pBd;->A04:Z

    invoke-static {v2, v12, v0}, LX/0T24;->A00(LX/0T24;IZ)LX/0qq1;

    move-result-object v6

    const/16 v0, 0x3f

    new-instance v10, LX/0dRd;

    invoke-direct {v10, v12, v0, v7, v2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    new-instance v11, LX/0dRd;

    invoke-direct {v11, v12, v0, v7, v2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v9, LX/0qpN;

    invoke-direct {v9, v12, v0, v2, v7}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/0pBd;->A00:I

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04(LX/0qq1;LX/0U23;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    return-object v1

    :goto_3
    return-object v1

    :goto_4
    return-object v1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
