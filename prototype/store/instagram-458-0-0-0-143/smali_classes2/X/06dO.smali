.class public final LX/06dO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/05hW;

.field public final synthetic A01:LX/01Hz;

.field public final synthetic A02:LX/05hS;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/05hW;LX/01Hz;LX/05hS;LX/1aXn;Z)V
    .locals 1

    iput-object p3, p0, LX/06dO;->A02:LX/05hS;

    iput-object p2, p0, LX/06dO;->A01:LX/01Hz;

    iput-object p1, p0, LX/06dO;->A00:LX/05hW;

    iput-object p4, p0, LX/06dO;->A03:LX/1aXn;

    iput-boolean p5, p0, LX/06dO;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/03Ca;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06dO;->A02:LX/05hS;

    if-eqz v3, :cond_0

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/03Ca;->A00:LX/026g;

    invoke-virtual {v0}, LX/026g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03Cc;->A00:LX/03Cc;

    iget-object v0, v5, LX/03Ca;->A01:LX/03Bl;

    iget-object v1, v0, LX/03Bl;->A02:LX/04qf;

    sget-object v0, LX/04qf;->A15:LX/04qf;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/011C;->A00(LX/04qf;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v2, v5, v3}, LX/03Cc;->A00(LX/03Ca;LX/05hS;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "V1 handler sync dispatch failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/06dO;->A01:LX/01Hz;

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v5, LX/03Ca;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/01Hz;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Hz;->A0G()Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v5, LX/03Ca;->A01:LX/03Bl;

    iget-object v6, v5, LX/03Ca;->A00:LX/026g;

    iget-object v8, v5, LX/03Ca;->A02:Ljava/lang/Long;

    iget-boolean v10, v5, LX/03Ca;->A04:Z

    const/4 v11, 0x1

    new-instance v5, LX/03Ca;

    invoke-direct/range {v5 .. v11}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    :cond_1
    iget-object v2, p0, LX/06dO;->A00:LX/05hW;

    iget-boolean v0, v2, LX/05hW;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/05hW;->A01:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/05hW;->A04:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_3
    iget-object v4, p0, LX/06dO;->A03:LX/1aXn;

    iget-boolean v1, p0, LX/06dO;->A04:Z

    if-eqz v4, :cond_4

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/05hT;

    invoke-direct {v2, v0, v4, v1}, LX/05hT;-><init>(Ljava/util/List;LX/1aXn;Z)V

    :goto_2
    invoke-virtual {v3, v2}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/0HIq;

    invoke-direct {v2, v3, v5, v0, v1}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :goto_3
    monitor-exit v1

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
