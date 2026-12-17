.class public final LX/0lHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:LX/07wr;

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

.field public final synthetic A02:LX/0dLg;


# direct methods
.method public constructor <init>(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0dLg;)V
    .locals 0

    iput-object p1, p0, LX/0lHd;->A00:LX/07wr;

    iput-object p3, p0, LX/0lHd;->A02:LX/0dLg;

    iput-object p2, p0, LX/0lHd;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0lHd;->A00:LX/07wr;

    iget-object v1, p0, LX/0lHd;->A02:LX/0dLg;

    iget-object v4, p0, LX/0lHd;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v6, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/07wr;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dLg;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gFT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gFT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1, v7}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v2, LX/05VS;->A0N:LX/05VS;

    iget-object v1, v5, LX/07wr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    return-void

    :cond_1
    const-class v3, Lcom/instagram/wellbeing/timespent/activity/TimeSpentDashboardActivity;

    invoke-static {p1, v3}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/0lHd;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/05VS;->A0L:LX/05VS;

    iget-object v0, p0, LX/0lHd;->A00:LX/07wr;

    iget-object v1, v0, LX/07wr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    return-void
.end method
