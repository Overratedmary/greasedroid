.class public final LX/04HA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aHi;

.field public final A02:LX/08hi;

.field public final A03:LX/008C;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aHi;LX/08hi;LX/008C;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04HA;->A01:LX/0aHi;

    iput-object p5, p0, LX/04HA;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04HA;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/04HA;->A02:LX/08hi;

    iput-object p4, p0, LX/04HA;->A03:LX/008C;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 5

    const v3, 0x342c09cb

    :try_start_0
    invoke-static {p0}, LX/00vW;->A00(Landroid/content/Context;)LX/00vW;

    move-result-object v4

    if-eqz p1, :cond_6

    const-string/jumbo v1, "notifications_on"

    iget-object v0, v4, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    :goto_0
    invoke-interface {p1, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v1, "notifications_paused"

    invoke-virtual {v4}, LX/00vW;->A01()Z

    move-result v0

    invoke-interface {p1, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v1, "notifications_importance"

    iget-object v0, v4, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getImportance()I

    move-result v0

    :goto_1
    invoke-interface {p1, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "active_notifications_count"

    iget-object v0, v4, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    :goto_2
    invoke-interface {p1, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v2, "notifications_policy"

    const-string v1, "No Policy"

    iget-object v0, v4, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    move-object v0, v1

    :cond_4
    invoke-interface {p1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "google_play_available"

    const/4 v1, 0x0

    sget-object v0, LX/02t3;->A00:LX/02t3;

    invoke-virtual {v0, p0}, LX/06u9;->A02(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-interface {p1, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_6

    const-string/jumbo v1, "notification_settings_manager_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/04HA;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/04HA;->A00:Landroid/content/Context;

    const-string/jumbo v1, "token_ack_prefs"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "FBNS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "push_check_fbns_time"

    :goto_0
    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const-string/jumbo v0, "push_check_time"

    goto :goto_0
.end method
