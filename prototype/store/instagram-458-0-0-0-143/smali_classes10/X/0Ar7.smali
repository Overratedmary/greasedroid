.class public final LX/0Ar7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0Ar7;


# instance fields
.field public A00:I

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

.field public A05:LX/0kZ2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()LX/0Ar7;
    .locals 2

    const-class v1, LX/0Ar7;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Ar7;->A06:LX/0Ar7;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ar7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ar7;->A06:LX/0Ar7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/0Ar8;LX/0Ar7;Z)V
    .locals 2

    iget-object v0, p1, LX/0Ar7;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Ar7;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ar9;

    invoke-direct {v0, p0, p1, p2}, LX/0Ar9;-><init>(LX/0Ar8;LX/0Ar7;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "BrowserLiteCallbacker"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Callback service is not available."

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BXY;

    invoke-direct {v0, p1, p0, p2}, LX/0BXY;-><init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    invoke-static {v0, p0, v1}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    return-void
.end method

.method public final A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/0BVt;

    invoke-direct {v1, p1, p0, p2, p3}, LX/0BVt;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    return-void
.end method

.method public final A04(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0BXY;

    invoke-direct {v1, p1, p0, p2, v0}, LX/0BXY;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/util/Map;I)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    return-void
.end method

.method public final A05(LX/0GWz;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 8

    new-instance v1, LX/0BWY;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0BWY;-><init>(LX/0GWz;LX/0Ar7;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    return-void
.end method

.method public final A06(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V
    .locals 3

    iget-object v0, p0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->AsE(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in fetchAutofillScript"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
