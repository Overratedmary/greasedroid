.class public final LX/05hW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Hz;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:Z

.field public final A03:LX/1aXn;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/01Hz;LX/1aXn;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05hW;->A00:LX/01Hz;

    iput-object p2, p0, LX/05hW;->A03:LX/1aXn;

    iput-boolean p3, p0, LX/05hW;->A02:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05hW;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05hW;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v5, p0, LX/05hW;->A01:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/05hW;->A04:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, LX/05hW;->A03:LX/1aXn;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ca;

    iget-object v3, p0, LX/05hW;->A00:LX/01Hz;

    iget-boolean v2, p0, LX/05hW;->A02:Z

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/05hT;

    invoke-direct {v0, v1, v7, v2}, LX/05hT;-><init>(Ljava/util/List;LX/1aXn;Z)V

    invoke-virtual {v3, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Ca;

    iget-object v2, p0, LX/05hW;->A00:LX/01Hz;

    const/16 v1, 0x11

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, v3, p0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v6, p0, LX/05hW;->A04:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v6, p0, LX/05hW;->A04:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
