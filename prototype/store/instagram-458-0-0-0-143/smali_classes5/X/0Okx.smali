.class public final LX/0Okx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Okx;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Okx;->A00:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Okx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Okx;Z)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 7

    sget-boolean v0, LX/01xu;->A04:Z

    if-eqz v0, :cond_6

    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v6, :cond_6

    iget-object v5, p1, LX/0Okx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/NodeViewScope;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    :cond_0
    iget-object v4, p1, LX/0Okx;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Okx;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, LX/02ys;->A00()LX/02A7;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, v0, v4}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v6

    :cond_2
    invoke-virtual {v6}, Lcom/facebook/pando/TreeJNI;->getReaderFragmentNameHash()I

    move-result v0

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/NodeViewScope;

    if-nez v2, :cond_4

    const/4 v1, 0x0

    invoke-static {}, LX/02ys;->A00()LX/02A7;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/02zf;->A01(LX/02A7;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Lcom/facebook/pando/NodeViewScope;

    :cond_4
    sget-object v0, LX/03AA;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6, v2}, Lcom/facebook/pando/NodeStoreJNI;->A00(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    new-instance v0, LX/03AA;

    invoke-direct {v0, v3, v1, p2}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    return-object v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object p0
.end method
