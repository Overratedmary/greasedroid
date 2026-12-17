.class public final Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;
.super Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/004Q;

.field public A03:LX/0fq5;


# direct methods
.method public static final A00(Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;LX/02gl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x42

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0TR9;

    iget v0, v6, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TR9;->A00:I

    :goto_0
    iget-object v1, v6, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0TR9;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A02:LX/004Q;

    invoke-static {p1}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v12

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v7 .. v12}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v1

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0GVm;->A0C:LX/0GVm;

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A04(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v1

    iput v4, v6, LX/0TR9;->A00:I

    const v0, 0x1ca104df

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Km4;

    iget-object v0, v0, LX/0Km4;->A03:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to create thread: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgDevXAgentAppProxy"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Ljava/lang/String;)V
    .locals 5

    const-string v0, "IgDevXAgentAppProxy"

    move-object v4, p1

    invoke-static {v0, p1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "StartCall"

    iget-object p0, p0, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->agentCallId:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "Instagram"

    new-instance v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi$CProxy;->reportError(Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x5

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;->setProxy(Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy;Ljava/util/HashSet;)V

    sget-object v5, LX/0bZ5;->A05:LX/0gOV;

    new-instance v4, LX/0qka;

    invoke-direct {v4, p1, v2}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0St5;

    invoke-direct {v2, p1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0bZ5;->A03:LX/0bZ5;

    if-eqz v0, :cond_0

    const-string v1, "DevXAgentDumpappProxy"

    const-string v0, "devxagent dumpapp reverse proxy already registered; ignoring"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    sget-object v0, LX/0oJf;->A00:LX/0oJf;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0iXP;->A00:LX/0iXP;

    invoke-static {v0, v1}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    new-instance v1, LX/0bZ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bZ5;->A02:LX/1aXn;

    iput-object v3, v1, LX/0bZ5;->A00:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0bZ5;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, LX/0qka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/0bZ5;->A04:Ljava/util/concurrent/ExecutorService;

    sput-object v1, LX/0bZ5;->A03:LX/0bZ5;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    goto :goto_1

    :goto_0
    :try_start_4
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :goto_1
    const-string v1, "DevXAgentDumpappProxy"

    const-string v0, "devxagent dumpapp reverse proxy registration failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final appCommand(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Flush"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->HsY()V

    :cond_0
    return-void
.end method

.method public final openUrl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final startCall(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0nm4;

    invoke-direct {v0, p1, p0}, LX/0nm4;-><init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final uploadImage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
