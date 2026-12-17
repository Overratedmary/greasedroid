.class public final LX/075F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpy;


# instance fields
.field public final synthetic A00:LX/0aAc;

.field public final synthetic A01:LX/074N;


# direct methods
.method public constructor <init>(LX/0aAc;LX/074N;)V
    .locals 0

    iput-object p2, p0, LX/075F;->A01:LX/074N;

    iput-object p1, p0, LX/075F;->A00:LX/0aAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/075F;->A00:LX/0aAc;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0aAc;->FYa(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 10

    iget-object v5, p0, LX/075F;->A01:LX/074N;

    iget-object v2, p0, LX/075F;->A00:LX/0aAc;

    iget-object v0, v5, LX/074N;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, LX/0aAc;->FYa(Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v5, LX/074N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    sget-object v6, LX/03uF;->A04:LX/03uF;

    iget-object v4, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bca001942e9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "background_prefetch_job"

    sget-object v0, LX/08b6;->A00:LX/06Vx;

    invoke-static {v0, v4, v1}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ODx;

    invoke-direct {v0, v2, v3}, LX/0ODx;-><init>(LX/0aAc;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_3
    sget v0, LX/03tt;->A00:I

    invoke-static {v7}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const/16 v0, 0x1300

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v1, LX/0kw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kw6;->A00:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0kw6;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kw6;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/074N;->A04:LX/0kw6;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "BackgroundPrefetch"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v4, LX/02st;

    invoke-direct {v4, v1}, LX/02st;-><init>(LX/02ss;)V

    new-instance v3, LX/0o0c;

    invoke-direct {v3, v2, v5}, LX/0o0c;-><init>(LX/0aAc;LX/074N;)V

    iget-object v7, v5, LX/074N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810aaa00003ce1L    # 4.067279384249104E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-boolean v0, LX/010f;->A00:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/010f;->A01:LX/010i;

    new-instance v2, LX/0RWM;

    invoke-direct {v2, v3, v7, v0}, LX/0RWM;-><init>(LX/0a6u;Lcom/instagram/common/session/UserSession;LX/010i;)V

    iget-object v6, v5, LX/074N;->A03:LX/074L;

    sget-object v1, LX/0gts;->A04:LX/0gts;

    invoke-static {v6}, LX/074L;->A01(LX/074L;)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/074L;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :cond_5
    iget-object v0, v5, LX/074N;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81037f00020e2bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v5, LX/074N;->A03:LX/074L;

    sget-object v1, LX/0gts;->A03:LX/0gts;

    invoke-static {v6}, LX/074L;->A01(LX/074L;)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/074L;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_7
    iget-object v2, v5, LX/074N;->A05:Ljava/util/List;

    iget-object v1, v5, LX/074N;->A02:LX/075B;

    new-instance v0, LX/0ODj;

    invoke-direct {v0, v3, v1}, LX/0ODj;-><init>(LX/0a6u;LX/075B;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v6, v5, LX/074N;->A03:LX/074L;

    invoke-static {v6}, LX/074L;->A01(LX/074L;)Z

    move-result v0

    if-eqz v0, :cond_a

    monitor-enter v6

    :try_start_2
    iget-object v9, v6, LX/074L;->A02:LX/04os;

    iget-object v8, v6, LX/074L;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gts;

    iget-wide v2, v6, LX/074L;->A01:J

    iget-object v0, v0, LX/0gts;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v9, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :cond_a
    iget-object v0, v5, LX/074N;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rr;

    invoke-virtual {v4, v0}, LX/02st;->Ap8(LX/01rr;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :cond_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
