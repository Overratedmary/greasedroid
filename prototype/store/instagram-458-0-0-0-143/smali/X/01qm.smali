.class public final LX/01qm;
.super LX/0CAe;
.source ""

# interfaces
.implements LX/0Lvy;


# instance fields
.field public A00:Z

.field public final A01:LX/01qq;

.field public final A02:LX/01qn;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/01qn;

    .line 4
    .line 5
    invoke-direct {v0}, LX/01qn;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01qm;->A02:LX/01qn;

    .line 9
    .line 10
    new-instance v0, LX/01qo;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/01qo;-><init>(LX/01qm;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01qm;->A03:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    const-string v1, "FbInjectorImpl.init"

    .line 18
    .line 19
    const v0, 0x782a7bfc

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, LX/01qq;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, LX/01qq;-><init>(Landroid/content/Context;LX/06Td;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/01qm;->A01:LX/01qq;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    instance-of v1, p1, Landroid/app/Application;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    :cond_1
    invoke-static {v0}, LX/0004;->A0E(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/01qm;->A04:Ljava/util/Map;

    .line 54
    .line 55
    iput-boolean v2, p0, LX/01qm;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    const v0, 0x7ef1a60c

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    const v0, -0x8f53a48

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method


# virtual methods
.method public final A00(LX/0Lku;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, LX/01qm;->A02:LX/01qn;

    .line 1
    .line 2
    const-string v4, "Error creating the scope "

    .line 3
    .line 4
    iget-object v3, v0, LX/01qn;->A00:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    invoke-interface {p1, p3}, LX/0Lku;->Eg4(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_0
    :goto_0
    monitor-exit v3

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final B4L()LX/0Lvy;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01qm;->A01:LX/01qq;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CFw()LX/01qu;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01qm;->A03:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01qu;

    .line 7
    .line 8
    return-object v0
.end method

.method public final DEo()LX/0Ma2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/01qm;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, LX/01qm;->CFw()LX/01qu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/01qu;->A00()LX/0Ma2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "Should never call getScopeAwareInjector without an active ThreadStack"

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    const-string v0, "Called injector during binding"

    .line 25
    .line 26
    new-instance v1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final DEs()LX/01qm;
    .locals 0

    .line 0
    return-object p0
.end method
