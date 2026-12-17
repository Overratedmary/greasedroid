.class public final Lcom/instagram/notifications/push/fcm/IgFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JmJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02lC;->A02:LX/02lC;

    invoke-virtual {v0, p1}, LX/02lC;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    invoke-interface {v3}, LX/0Lxv;->BtM()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/02bs;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02lC;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/0Lxv;->GsW(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    const v0, 0x498283eb

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v1, LX/08ii;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/08ii;->A02()V

    sget-object v0, LX/08ii;->A02:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    const v0, -0x690c9fce

    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
