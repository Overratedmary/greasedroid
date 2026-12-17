.class public final LX/06pX;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pX;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final G9x(LX/05Pp;LX/07Qg;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/06pX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0z(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final GA5(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/06pX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0z(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final GAK(LX/07Qg;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06pX;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mu;->A13:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GAW(LX/07Qg;LX/06ol;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/06pX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mu;->A14:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/03mu;->A05(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0iOV;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "lane_early_v2_journal_activated_feed_response"

    invoke-virtual {v1, v0}, LX/0oQS;->A08(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/03mu;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/03mu;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/03mu;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02C6;

    invoke-direct {v0, v2}, LX/02C6;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/03mu;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method
