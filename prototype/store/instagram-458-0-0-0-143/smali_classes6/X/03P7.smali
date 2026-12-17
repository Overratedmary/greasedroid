.class public final LX/03P7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0pSa;

.field public A02:LX/0Qfm;

.field public A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:Landroid/content/ServiceConnection;

.field public volatile A07:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/05aM;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/01Df;->A05:LX/01Df;

    invoke-virtual {v0, p0, p1}, LX/01Df;->A06(Landroid/content/Context;LX/05aM;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string/jumbo v2, "trampoline_unavailable"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NOT_AVAILABLE_NULL_PM"

    :goto_0
    const v0, 0x2d72756

    invoke-interface {p2, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_0
    const-string v1, "FB4A_AVAILABLE"

    goto :goto_0

    :pswitch_1
    const-string v1, "FB4A_NOT_AVAILABLE_VERSION_NOT_SUPPORTED"

    goto :goto_0

    :pswitch_2
    const-string v1, "FB4A_NOT_AVAILABLE_NOT_PRESENT"

    goto :goto_0

    :pswitch_3
    const-string v1, "PRELOADS_AVAILABLE"

    goto :goto_0

    :pswitch_4
    const-string v1, "PRELOADS_NOT_AVAILABLE_VERSION_NOT_SUPPORTED"

    goto :goto_0

    :pswitch_5
    const-string v1, "PRELOADS_NOT_AVAILABLE_ARCH_MISMATCH"

    goto :goto_0

    :pswitch_6
    const-string v1, "PRELOADS_NOT_AVAILABLE_NOT_PRESENT"

    goto :goto_0

    :cond_0
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/03P7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/03P7;->A06:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03P7;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03P7;->A06:Landroid/content/ServiceConnection;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03P7;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
