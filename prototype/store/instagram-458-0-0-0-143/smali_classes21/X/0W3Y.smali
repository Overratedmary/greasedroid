.class public abstract LX/0W3Y;
.super Landroid/content/BroadcastReceiver;
.source ""

# interfaces
.implements LX/0Mxv;


# instance fields
.field public A00:LX/0i9m;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, LX/0i9m;->A00:LX/0i9m;

    iput-object v0, p0, LX/0W3Y;->A00:LX/0i9m;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    move-object v12, p0

    const v0, -0x5c124f35

    invoke-static {p0, p1, p2, v0}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    iget-object v3, p0, LX/0W3Y;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/0W3Y;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v1, "SecureBroadcastReceiver"

    const-string v0, "action is null for SecureBroadcastReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, LX/01yA;->A00:LX/01ya;

    const-string v1, "deny"

    const-string v0, "action_null"

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01ya;->ElY(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3a2665b3

    :goto_0
    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_1
    move-object v9, p0

    instance-of v8, p0, LX/0bvI;

    if-eqz v8, :cond_3

    check-cast v9, LX/0bvI;

    monitor-enter v12

    :try_start_0
    iget-object v0, v9, LX/0bvI;->A00:Landroid/util/ArrayMap;

    if-nez v0, :cond_2

    const-string v0, "actionMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qMj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_3
    check-cast v9, Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;

    const v0, 0x5001e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hM1;

    iget-object v7, v9, Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;->A00:[Ljava/lang/String;

    array-length v6, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_7

    aget-object v11, v7, v2

    iget-object v0, v10, LX/0hM1;->A00:LX/01pn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.intent.action.%s.%s"

    invoke-static {v0, v1, v11}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0jvR;

    invoke-direct {v6, v9}, LX/0jvR;-><init>(Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;)V

    :goto_2
    instance-of v0, p0, Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;

    if-eqz v0, :cond_4

    move-object v0, p0

    :goto_3
    invoke-static {p1, p2, v0}, LX/0S61;->A1V(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/01yA;->A00:LX/01ya;

    const-string v1, "deny"

    const/16 v0, 0x54b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01ya;->ElY(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6b4cc92f

    goto :goto_0

    :cond_4
    move-object v0, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    monitor-enter v12

    :try_start_1
    iget-object v0, p0, LX/0W3Y;->A00:LX/0i9m;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v2, p0}, LX/0i9m;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    if-nez v0, :cond_a

    sget-object v2, LX/01yA;->A00:LX/01ya;

    const-string v1, "deny"

    const-string v0, "intent_not_allowed"

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01ya;->ElY(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x43fad549

    goto/16 :goto_0

    :cond_7
    if-eqz v8, :cond_8

    monitor-enter v12

    monitor-exit v12

    :cond_8
    sget-object v2, LX/01yA;->A00:LX/01ya;

    const-string v1, "deny"

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01ya;->ElY(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, LX/0bvH;

    if-eqz v0, :cond_9

    const v0, 0x1c050

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01kq;

    const-string v2, "SecureBroadcastReceiver"

    const-string v0, "Rejected the intent for the receiver because it was not registered: "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v2, "SecureBroadcastReceiver"

    const-string v0, "Rejected the intent for the receiver because it was not registered: "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    sget-object v1, LX/01yA;->A00:LX/01ya;

    const-string v0, "allow"

    invoke-virtual {v1, p2, v3, v2, v0}, LX/01ya;->ElX(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, p1, p2}, LX/0qMj;->G5z(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_4
    const v0, 0x26df7d89

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
