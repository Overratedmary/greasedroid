.class public abstract LX/080q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lsu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/082u;
    .locals 5

    invoke-static {p1}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, p0, p3, p2, v3}, LX/0KSd;->A08(LX/0Lsu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    if-eqz p4, :cond_0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {p0, p2, v0, v3}, LX/088B;->A00(LX/0Lsu;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0KSd;->A0C:LX/0Lst;

    invoke-virtual {v4, v0, p3, v1, v2}, LX/0KSd;->A07(LX/0Lst;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v0, LX/082u;

    invoke-direct {v0, v2, v3}, LX/082u;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/089r;

    move-object v1, p2

    invoke-direct {v3, p1, p2, p3, v5}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V

    new-instance v2, LX/080r;

    invoke-direct {v2, p0, p1, p4, p5}, LX/080r;-><init>(LX/0Lsu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/080s;

    move v4, p6

    invoke-direct/range {v0 .. v5}, LX/080s;-><init>(LX/0Myb;LX/0QEc;LX/0qqU;ZZ)V

    return-object v0
.end method
