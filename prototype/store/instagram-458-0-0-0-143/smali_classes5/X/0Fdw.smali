.class public final LX/0Fdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Landroid/app/AlarmManager;

.field public A01:Landroid/content/Context;

.field public A02:LX/0ahm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0HbZ;


# direct methods
.method public static final A00(LX/0Fdw;)Landroid/app/PendingIntent;
    .locals 5

    iget-object v4, p0, LX/0Fdw;->A01:Landroid/content/Context;

    const-class v0, Lcom/instagram/notifications/local/LocalNotificationAlarmReceiver;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.instagram.android.LOCAL_NOTIFICATION_EVENT"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_notification_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0Fdw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/08nc;

    invoke-direct {v2}, LX/08nc;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v4, v1, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Fdw;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x2

    new-instance v3, LX/0798;

    invoke-direct {v3, p1, p0, v0}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Fdw;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "post_and_comments"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Hkw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A02(LX/0Fdw;)Z
    .locals 4

    iget-object v0, p0, LX/0Fdw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x170

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0Fdw;->A01:Landroid/content/Context;

    sget-object v0, LX/00SL;->A0U:LX/00SL;

    invoke-static {v1, v0}, LX/00RQ;->A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {p0}, LX/0Fdw;->A00(LX/0Fdw;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fdw;->A00:Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v0, p0, LX/0Fdw;->A02:LX/0ahm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_1
    return-void
.end method
