.class public final LX/0ujX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0uLo;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0uLo;->A00:LX/0uLo;

    iput-object v0, p0, LX/0ujX;->A01:LX/0uLo;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ujX;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ujX;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0vjZ;->A00:LX/0vjZ;

    const-class v0, LX/0ujX;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ujX;

    return-object v0
.end method

.method public static final A01(LX/0ujX;Ljava/lang/String;LX/1aXn;)LX/0vlV;
    .locals 3

    iget-object p0, p0, LX/0ujX;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0seM;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v2, LX/0seM;->A01:LX/0tZb;

    iget-object v0, v2, LX/0seM;->A00:LX/0vlV;

    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0seM;->A00:LX/0vlV;

    instance-of v0, v1, LX/15zx;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0seM;->A02:LX/0fM4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fM4;->A00()V

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A02(LX/0tZb;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0ujX;->A02:Ljava/util/Map;

    iget-object v2, p1, LX/0tZb;->A02:Ljava/lang/String;

    sget-object v0, LX/0ukK;->A00:LX/0ukK;

    new-instance v1, LX/0seM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0seM;->A01:LX/0tZb;

    iput-object v0, v1, LX/0seM;->A00:LX/0vlV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0qqz;

    invoke-direct {v0, p2, p0, v1}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0ujX;->A01(LX/0ujX;Ljava/lang/String;LX/1aXn;)LX/0vlV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0voH;Ljava/lang/String;)Z
    .locals 9

    monitor-enter p0

    const/4 v7, 0x0

    const/4 v6, 0x1

    :try_start_0
    iget-object v5, p0, LX/0ujX;->A02:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0seM;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0ujX;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/0voH;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0seM;->A00:LX/0vlV;

    iget-object v0, v4, LX/0seM;->A01:LX/0tZb;

    iget-object v0, v0, LX/0tZb;->A00:LX/0dVi;

    iget-object v8, v0, LX/0dVi;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ukK;->A00:LX/0ukK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0voH;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0voH;->Bfh()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_4

    instance-of v0, p1, LX/0ejw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ejw;

    iget-object v1, v0, LX/0ejw;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p1, LX/0ukH;

    new-instance v1, LX/0ukJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ukJ;->A00:LX/0voH;

    iput-boolean v0, v1, LX/0ukJ;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0vlV;

    :cond_1
    instance-of v0, v1, LX/0raM;

    if-eqz v0, :cond_5

    invoke-interface {v5, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0seM;->A00:LX/0vlV;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/15zx;

    invoke-direct {v1, v0}, LX/15zx;-><init>(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v6

    :cond_5
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0ujX;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seM;

    iget-object v0, v0, LX/0seM;->A02:LX/0fM4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fM4;->A00()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ujX;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
