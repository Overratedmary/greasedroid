.class public final LX/0OGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0A52;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/05ho;

    if-eqz v0, :cond_0

    check-cast p0, LX/05ho;

    iget-object v0, p0, LX/05ho;->A0H:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0EM2;

    if-eqz v0, :cond_1

    check-cast p0, LX/0EM2;

    iget-object v0, p0, LX/0EM2;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0EMJ;

    if-eqz v0, :cond_2

    check-cast p0, LX/0EMJ;

    iget-object v0, p0, LX/0EMJ;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0EMu;

    if-eqz v0, :cond_3

    check-cast p0, LX/0EMu;

    iget-object v0, p0, LX/0EMu;->A0B:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/05kb;

    if-eqz v0, :cond_4

    check-cast p0, LX/05kb;

    iget-object v0, p0, LX/05kb;->A0G:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0OGX;LX/0A52;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x48023

    iget-object v0, p0, LX/0OGX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, p2}, LX/0fef;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/0A52;)V
    .locals 2

    invoke-static {p1}, LX/0OGX;->A00(LX/0A52;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OGX;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, v0, v1}, LX/0OGX;->A01(LX/0OGX;LX/0A52;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0OGX;->A02(LX/0A52;)V

    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OGX;->A00(LX/0A52;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OGX;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, v0, v1}, LX/0OGX;->A01(LX/0OGX;LX/0A52;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final synthetic FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OGX;->A00(LX/0A52;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0OGX;->A01:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final synthetic FOv(LX/0A52;ZZ)V
    .locals 0

    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0OGX;->A02(LX/0A52;)V

    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 0

    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-direct {p0, p2}, LX/0OGX;->A02(LX/0A52;)V

    :cond_0
    return-void
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final synthetic G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
