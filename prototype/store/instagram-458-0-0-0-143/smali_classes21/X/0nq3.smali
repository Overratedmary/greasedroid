.class public final LX/0nq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;Ljava/lang/String;J)V
    .locals 0

    iput-wide p3, p0, LX/0nq3;->A00:J

    iput-object p1, p0, LX/0nq3;->A01:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    iput-object p2, p0, LX/0nq3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v10, LX/0KCH;->A00:LX/0KCH;

    iget-wide v2, p0, LX/0nq3;->A00:J

    const-string v0, "Placeholder timeout fired after "

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const-string v8, "RtcNotificationForegroundService"

    invoke-virtual {v10, v8, v0, v7}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0nq3;->A01:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    iget-object v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4e4c

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    const-string v0, "Placeholder still active on timeout, removing via stopForeground"

    invoke-virtual {v10, v8, v0, v7}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v4}, Landroid/app/Service;->stopForeground(I)V

    iput-object v7, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v8, LX/0eO3;->A2Q:LX/0eO3;

    iget-object v4, p0, LX/0nq3;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "called_stop_foreground"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v7, v4, v7, v0}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    invoke-static {v6}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    iput-boolean v5, v6, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
