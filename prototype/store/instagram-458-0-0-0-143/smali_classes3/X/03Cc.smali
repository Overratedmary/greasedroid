.class public final LX/03Cc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Cc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Cc;->A00:LX/03Cc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03Ca;LX/05hS;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03Ca;->A01:LX/03Bl;

    iget-object v2, v0, LX/03Bl;->A02:LX/04qf;

    iget-object v1, v0, LX/03Bl;->A01:LX/00eO;

    iget-object v0, v0, LX/03Bl;->A03:LX/03nl;

    new-instance v6, LX/03p1;

    invoke-direct {v6, v1, v2, v0}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/05hS;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p2

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Ca;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FAG;

    invoke-interface {v2, v6, v5}, LX/0FAG;->E7P(LX/03p1;Ljava/util/List;)V

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/05hS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pt5;

    invoke-interface {v2}, LX/0FAG;->Bue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0Pt5;->Gzu(LX/03Ca;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method
