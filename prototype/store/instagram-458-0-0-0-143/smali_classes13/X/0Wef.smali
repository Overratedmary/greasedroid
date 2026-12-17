.class public final LX/0Wef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public final synthetic A00:LX/0Tgx;

.field public final synthetic A01:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0Tgx;LX/0ltr;)V
    .locals 0

    iput-object p2, p0, LX/0Wef;->A01:LX/0ltr;

    iput-object p1, p0, LX/0Wef;->A00:LX/0Tgx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onData([B)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wef;->A01:LX/0ltr;

    new-instance v1, LX/0b67;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0b67;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFlowStatus(I)V
    .locals 6

    iget-object v1, p0, LX/0Wef;->A01:LX/0ltr;

    new-instance v0, LX/0b64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v5, p0, LX/0Wef;->A00:LX/0Tgx;

    monitor-enter v5

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v5, LX/0Tgx;->A04:Z

    iget-object v2, v5, LX/0Tgx;->A05:[B

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Tgx;->A00:LX/0gnV;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/0Tgx;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Tgx;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v4, v5, LX/0Tgx;->A02:Z

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0Tgx;->A01:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Wef;->A01:LX/0ltr;

    if-eqz p3, :cond_0

    new-instance v0, LX/0b65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0b6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0b6F;->A00:I

    iput-object p2, v1, LX/0b6F;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Wef;->A00:LX/0Tgx;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v1, LX/0Tgx;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic onTermination(ILjava/lang/String;ZI)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1, p2, p3}, LX/0Wef;->onTermination(ILjava/lang/String;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method
