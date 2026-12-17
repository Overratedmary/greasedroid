.class public final LX/0AgQ;
.super LX/0Idq;
.source ""


# instance fields
.field public A00:LX/00Ck;

.field public final A01:LX/00Ck;

.field public final A02:LX/0Dgo;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Idq;-><init>()V

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/0AgQ;->A00:LX/00Ck;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0AgQ;->A03:Ljava/util/List;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/0AgQ;->A01:LX/00Ck;

    const/4 v1, 0x0

    new-instance v0, LX/0qqn;

    invoke-direct {v0, p0, v1}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(LX/1aXn;)LX/0Jql;

    move-result-object v0

    iput-object v0, p0, LX/0AgQ;->A02:LX/0Dgo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nag;)Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0AgQ;->A01:LX/00Ck;

    invoke-virtual {v2, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0ppA;

    invoke-direct {v0, p0, p1, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00Ck;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final A01()V
    .locals 8

    iget-object v7, p0, LX/0Idq;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/0AgQ;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mnl;

    instance-of v0, v3, LX/0KjH;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AgQ;->A00:LX/00Ck;

    move-object v0, v3

    check-cast v0, LX/0KjH;

    iget-object v1, v0, LX/0KjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KjH;

    iget-object v0, v3, LX/0KjH;->A01:LX/0Nag;

    invoke-static {v2, v1, v0}, LX/04lQ;->A01(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, v3, LX/0KjG;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AgQ;->A00:LX/00Ck;

    check-cast v3, LX/0KjG;

    iget-object v0, v3, LX/0KjG;->A00:LX/0Nag;

    invoke-static {v1, v0}, LX/04lQ;->A00(LX/00Ck;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    invoke-interface {v6}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0AgQ;->A02:LX/0Dgo;

    invoke-interface {v0}, LX/0Dgo;->dispose()V

    iget-object v0, p0, LX/0AgQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0AgQ;->A01:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v1, p0, LX/0Idq;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0AgQ;->A00:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(LX/0Nag;)V
    .locals 3

    iget-object v2, p0, LX/0AgQ;->A03:Ljava/util/List;

    new-instance v1, LX/0KjG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KjG;->A00:LX/0Nag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(LX/0Nag;)V
    .locals 1

    iget-object v0, p0, LX/0AgQ;->A01:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0Idq;->A03(LX/0Nag;)V

    invoke-virtual {p0}, LX/0Idq;->A01()V

    return-void
.end method

.method public final A05(Ljava/lang/Object;LX/0Nag;)V
    .locals 3

    iget-object v2, p0, LX/0AgQ;->A03:Ljava/util/List;

    new-instance v1, LX/0KjH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KjH;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0KjH;->A01:LX/0Nag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
