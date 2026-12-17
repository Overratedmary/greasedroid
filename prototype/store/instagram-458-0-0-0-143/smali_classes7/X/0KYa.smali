.class public final LX/0KYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0V4g;


# instance fields
.field public A00:LX/0CNx;

.field public final A01:LX/0KYb;

.field public final A02:LX/0KYd;

.field public final A03:LX/0KYe;

.field public final A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0KXu;

.field public volatile A07:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KXu;[LX/0QHe;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/0KYa;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0KYa;->A05:Landroid/content/Context;

    new-instance v0, LX/0KYb;

    invoke-direct {v0}, LX/0KYb;-><init>()V

    iput-object v0, p0, LX/0KYa;->A01:LX/0KYb;

    iput-object p2, p0, LX/0KYa;->A06:LX/0KXu;

    sget-object v1, LX/0V4g;->A00:LX/0KXv;

    iget-object v0, p2, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/0KYa;->A04:Z

    new-instance v0, LX/0KYd;

    invoke-direct {v0, p3}, LX/0KYd;-><init>([LX/0QHe;)V

    iput-object v0, p0, LX/0KYa;->A02:LX/0KYd;

    new-instance v5, LX/0KYe;

    invoke-direct {v5, p3}, LX/0KYe;-><init>([LX/0QHe;)V

    iput-object v5, p0, LX/0KYa;->A03:LX/0KYe;

    iget-boolean v0, v5, LX/0KYe;->A00:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0KYe;->A00:Z

    iget-object v3, v5, LX/0KYe;->A04:[LX/0QHe;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0, p0, v5}, LX/0QHe;->EgD(LX/0QJj;LX/0KYe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0KYe;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTg;

    check-cast v1, LX/0MLP;

    iget-boolean v0, v1, LX/0MLP;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/0MLP;->A01:Z

    invoke-virtual {v1}, LX/0MLP;->A09()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-virtual {v5, v0}, LX/0KYe;->A00(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4v;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0V4v;->HC0(I)V

    :cond_4
    return-void
.end method

.method private declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0KYa;->A02()V

    iget v1, p0, LX/0KYa;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->init()V

    invoke-virtual {v0}, LX/0M9y;->EF3()V

    const/4 v0, 0x2

    iput v0, p0, LX/0KYa;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static declared-synchronized A01(LX/0KYa;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0KYa;->A07:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0KYa;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0KYa;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0KYa;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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


# virtual methods
.method public final declared-synchronized A02()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0KYa;->A07:I

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0KYa;->A02:LX/0KYd;

    iget-object v6, p0, LX/0KYa;->A01:LX/0KYb;

    iget-boolean v0, v7, LX/0KYd;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0KYd;->A00:Z

    iget-object v5, v7, LX/0KYd;->A02:[LX/0QHe;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    new-instance v0, LX/0KZj;

    invoke-direct {v0, v6, v7}, LX/0KZj;-><init>(LX/0KYb;LX/0KYd;)V

    invoke-interface {v1, p0, v0}, LX/0QHe;->Eg9(LX/0QJj;LX/0KZj;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    new-instance v0, LX/0LC1;

    invoke-direct {v0, v6, v7}, LX/0LC1;-><init>(LX/0KYb;LX/0KYd;)V

    invoke-interface {v1, p0, v0}, LX/0QHe;->EgA(LX/0QJj;LX/0LC1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    new-instance v0, LX/0LC7;

    invoke-direct {v0, v6, v7}, LX/0LC7;-><init>(LX/0KYb;LX/0KYd;)V

    invoke-interface {v1, p0, v0}, LX/0QHe;->EgB(LX/0QJj;LX/0LC7;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    new-instance v0, LX/0LC9;

    invoke-direct {v0, v6, v7}, LX/0LC9;-><init>(LX/0KYb;LX/0KYd;)V

    invoke-interface {v1, p0, v0}, LX/0QHe;->EgC(LX/0QJj;LX/0LC9;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, LX/0KYa;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

.method public final A03(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0KYa;->A03:LX/0KYe;

    iget-object v1, v2, LX/0KYe;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string/jumbo v0, "plugin_list_name"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-virtual {v2, v0}, LX/0KYe;->A00(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    invoke-interface {v0, p1, p2, v1}, LX/0V4v;->FUH(JLjava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized AWe(LX/0CNx;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0KYa;->A00()V

    iget v1, p0, LX/0KYa;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0KYa;->A00:LX/0CNx;

    if-eqz p1, :cond_0

    sget-object v0, LX/0CNx;->A03:LX/0KZe;

    iget-object v1, p1, LX/0CNx;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0CNx;->A04:LX/0KZe;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0CNx;->A01:LX/0KZe;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0KYa;->A03:LX/0KYe;

    invoke-virtual {v0, v3, v2, v1}, LX/0KYe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->Gkx()V

    invoke-virtual {v0}, LX/0M9y;->connect()V

    const/4 v0, 0x3

    iput v0, p0, LX/0KYa;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final BRw(LX/0KYK;)LX/0QQj;
    .locals 2

    invoke-static {p0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, p0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0QQj;

    return-object v0

    :cond_0
    const-string v1, "Component not available. Did you add specify the dependency or the plugin configuration?"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BRx(LX/0KYj;)LX/0pTg;
    .locals 2

    iget-object v0, p0, LX/0KYa;->A03:LX/0KYe;

    iget-object v0, v0, LX/0KYe;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "CoreComponent not available. Did you add specify component dependency or the plugin configuration?"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BSq(LX/0KZe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KYa;->A00:LX/0CNx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0CNx;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BSr(LX/0KXv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KYa;->A06:LX/0KXu;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EKf(LX/0KYK;)Z
    .locals 1

    iget-object v0, p0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EKg(LX/0KYj;)Z
    .locals 1

    iget-object v0, p0, LX/0KYa;->A03:LX/0KYe;

    iget-object v0, v0, LX/0KYe;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized disconnect()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0KYa;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/0KYa;->A07:I

    iget-object v0, p0, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->disconnect()V

    :cond_0
    iget-boolean v0, p0, LX/0KYa;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0KYa;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0KYa;->A05:Landroid/content/Context;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 2

    iget v1, p0, LX/0KYa;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0KYa;->A07:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0KYa;->isConnected()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iput v1, p0, LX/0KYa;->A07:I

    iget-object v0, p0, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->disconnect()V

    :cond_0
    iget v0, p0, LX/0KYa;->A07:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/0KYa;->A07:I

    iget-object v0, p0, LX/0KYa;->A01:LX/0KYb;

    invoke-virtual {v0}, LX/0M9y;->release()V

    :cond_1
    iget-boolean v0, p0, LX/0KYa;->A04:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/0KYa;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    iput v2, p0, LX/0KYa;->A07:I

    iget-object v1, p0, LX/0KYa;->A02:LX/0KYd;

    iget-boolean v0, v1, LX/0KYd;->A00:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/0KYd;->A00:Z

    iget-object v0, v1, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v0, p0, LX/0KYa;->A01:LX/0KYb;

    iget-object v0, v0, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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
