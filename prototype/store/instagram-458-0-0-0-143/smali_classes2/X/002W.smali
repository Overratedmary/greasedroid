.class public final LX/002W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v1, 0x43

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/002W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/002W;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/002W;->A00:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    filled-new-array {p0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/01Ln;

    invoke-direct {v1, v0}, LX/01Ln;-><init>([LX/0Lsi;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    iput-object v1, p0, LX/002W;->A00:Landroid/content/BroadcastReceiver;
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

.method public final CHk()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "com.instagram.direct.ACTION_MESSAGE_NOTIFICATION_DESTINATION_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 2

    iget-object v1, p0, LX/002W;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/002W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
