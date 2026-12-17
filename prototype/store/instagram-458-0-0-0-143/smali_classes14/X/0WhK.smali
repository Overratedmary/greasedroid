.class public final LX/0WhK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0TlS;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0TlS;->A00:Z

    if-nez v0, :cond_8

    instance-of v4, p1, LX/0TlR;

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, LX/0TlR;

    iget-object v0, v0, LX/0TlR;->A04:LX/0Xk2;

    invoke-virtual {v0}, LX/0Xk2;->A02()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0TlP;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0TlP;

    iget-object v0, v0, LX/0TlP;->A00:LX/0dA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dA3;->F9B()V

    :cond_1
    :goto_0
    move-object v1, p1

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0TlP;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0TlP;

    iget-boolean v0, v0, LX/0TlP;->A07:Z

    if-eqz v0, :cond_3

    const-string v3, "WriteWithAIBadReasonBottomSheet"

    goto :goto_3

    :cond_3
    const-string v3, "WriteWithAIFeedbackBottomSheet"

    goto :goto_3

    :cond_4
    const-string v3, "WidgetFullViewScreen"

    goto :goto_3

    :goto_1
    check-cast v1, LX/0TlR;

    iget-object v0, v1, LX/0TlR;->A07:LX/0Tm8;

    iget-object v0, v0, LX/0Tm8;->A01:LX/0Wz0;

    iget-object v0, v0, LX/0Wz0;->A04:LX/0Wtz;

    iget-boolean v0, v0, LX/0Wtz;->A01:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    :goto_2
    iput-object v0, v1, LX/0TlR;->A00:LX/0DMD;

    const-string v3, "WriteWithAIActivity"

    :goto_3
    invoke-virtual {p1}, LX/0TlS;->A0L()LX/0XfR;

    move-result-object v2

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_5
    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    goto :goto_2

    :goto_4
    const/16 v0, 0x10

    goto :goto_5

    :cond_6
    instance-of v0, p1, LX/0TlP;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    :goto_5
    new-instance v1, LX/0baP;

    invoke-direct {v1, p1, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    const/16 v0, 0x8

    new-instance v1, LX/0ovT;

    invoke-direct {v1, p1, v0}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v3, v1}, LX/0X0A;->A0G(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/0TlS;->A0L()LX/0XfR;

    const/4 v0, 0x1

    sput-boolean v0, LX/0TlS;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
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
