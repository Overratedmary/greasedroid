.class public final Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.uxlogging.slate.flow.MergedFlowUtil$createMergedFlow$2"
    f = "MergedFlowUtil.kt"
    l = {
        0x41,
        0x4c,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:LX/0q8D;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0NAF;LX/0q8D;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A07:LX/0q8D;

    iput-object p1, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A06:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A07:LX/0q8D;

    iget-object v1, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A06:Ljava/util/List;

    new-instance v0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;

    invoke-direct {v0, v1, p2, v2}, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;-><init>(Ljava/util/List;LX/0NAF;LX/0q8D;)V

    iput-object p1, v0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v7, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_5

    iget-object v10, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/PriorityQueue;

    iget-object v9, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nbe;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iput-object v7, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A05:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A01:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A04:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A00:I

    invoke-interface {v8, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v10, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/PriorityQueue;

    iget-object v9, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nbe;

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_e

    :cond_3
    check-cast p1, LX/0Ncx;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nbe;

    invoke-interface {v11}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-nez v0, :cond_4

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-interface {v11}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ncx;

    iget-object v10, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/PriorityQueue;

    iget-object v9, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nbe;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_6
    invoke-virtual {v10}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncx;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v10}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v7, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A05:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A01:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A03:Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A04:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A00:I

    invoke-interface {v7, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_7
    iput-object v7, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A05:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A01:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A04:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A00:I

    invoke-interface {v7, p1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_e

    iget-object v10, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A07:LX/0q8D;

    instance-of v0, v10, LX/01Bt;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/01Bt;

    if-nez v0, :cond_a

    :cond_9
    sget-object v9, LX/01tu;->A00:LX/01tu;

    const/4 v8, -0x3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08ng;

    invoke-direct {v0, v1, v9, v10, v8}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    :cond_a
    invoke-virtual {v0, v7}, LX/01Bt;->A02(LX/1aA8;)LX/0Nbe;

    move-result-object v8

    iget-object v1, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlow$2;->A06:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q8D;

    instance-of v0, v12, LX/01Bt;

    if-eqz v0, :cond_b

    move-object v0, v12

    check-cast v0, LX/01Bt;

    if-nez v0, :cond_c

    :cond_b
    sget-object v11, LX/01tu;->A00:LX/01tu;

    const/4 v10, -0x3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08ng;

    invoke-direct {v0, v1, v11, v12, v10}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    :cond_c
    invoke-virtual {v0, v7}, LX/01Bt;->A02(LX/1aA8;)LX/0Nbe;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const/16 v0, 0xe

    new-instance v1, LX/08Hc;

    invoke-direct {v1, v0}, LX/08Hc;-><init>(I)V

    const/16 v0, 0xb

    new-instance v10, Ljava/util/PriorityQueue;

    invoke-direct {v10, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    goto/16 :goto_0

    :cond_e
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
