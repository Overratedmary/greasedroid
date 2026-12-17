.class public abstract LX/0mXK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Gl;


# instance fields
.field public A00:Z

.field public final A01:LX/00Gc;

.field public final A02:LX/0X6U;


# direct methods
.method public constructor <init>(LX/0X6U;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Gc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mXK;->A01:LX/00Gc;

    invoke-static {}, LX/0JA9;->A00()V

    iput-object p1, p0, LX/0mXK;->A02:LX/0X6U;

    return-void
.end method

.method public static A07(LX/0mXK;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    invoke-virtual/range {v0 .. v5}, LX/0lU1;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public A09(Landroid/content/Intent;II)I
    .locals 1

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0, p1, p2, p3}, LX/0X6U;->A01(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method

.method public final A0A()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0B(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 17

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    if-eqz v0, :cond_e

    move-object/from16 v6, p1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v7, "FbnsServiceDelegateV2"

    invoke-static {v6}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    const-string v10, "fbnsAnalyticsLoggerWrapper"

    if-nez v11, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "caller"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    sget-object v0, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v11, v12, v4, v1, v8}, LX/0mXK;->A08(LX/0lU1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v3

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05D2;

    invoke-direct {v0, v6, v3, v1}, LX/05D2;-><init>(Landroid/content/Intent;LX/03Ye;Ljava/lang/String;)V

    if-nez p1, :cond_6

    move-object v4, v5

    :goto_2
    invoke-virtual {v0}, LX/05D2;->EdV()Z

    move-result v0

    const-string v3, "secure"

    if-nez v0, :cond_7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x592

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v2}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cntr"

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_5

    const-string v1, "empty"

    :goto_3
    const-string v0, "clr"

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03Ye;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ver"

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v2, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()LX/03Ye;

    invoke-static {v6}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v1, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    :cond_9
    const-string v0, "authorised"

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0lU1;->A00:LX/0ivV;

    iget-object v3, v0, LX/0ivV;->A04:LX/0jG6;

    const-string v2, "fbns_ipc_auth"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

    if-nez v5, :cond_0

    const-string v0, "fbnsAIDLBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x64c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0lU1;->A00:LX/0ivV;

    iget-object v3, v0, LX/0ivV;->A04:LX/0jG6;

    const-string v2, "fbns_ipc_auth"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0lU1;

    if-nez v11, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object v1, v5

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    if-eqz p1, :cond_d

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v14

    :goto_5
    const/16 v0, 0x408

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v11 .. v16}, LX/0lU1;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v5

    :cond_d
    move-object v14, v5

    goto :goto_5

    :cond_e
    check-cast v2, Lcom/facebook/mqtt/service/XplatServiceDelegate;

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/07hd;

    new-instance v0, LX/0LrR;

    invoke-direct {v0, v2}, LX/0LrR;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    return-object v0
.end method

.method public A0C()V
    .locals 1

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0}, LX/0X6U;->A05()V

    return-void
.end method

.method public abstract A0D()V
.end method

.method public final declared-synchronized A0E()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0mXK;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mXK;->A00:Z

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0}, LX/0X6U;->A04()V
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

.method public A0F(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0, p1}, LX/0X6U;->A07(Landroid/content/Intent;)V

    return-void
.end method

.method public A0G(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0, p1, p2, p3}, LX/0X6U;->A08(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public A0H(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0, p1}, LX/0X6U;->A09(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final D10(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mXK;->A01:LX/00Gc;

    invoke-virtual {v0, p1}, LX/00Gc;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final HUf(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0mXK;->A01:LX/00Gc;

    invoke-virtual {v0, p1, p2}, LX/00Gc;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
