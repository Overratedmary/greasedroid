.class public final LX/077z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:LX/08hb;


# direct methods
.method public constructor <init>(LX/08hb;)V
    .locals 0

    iput-object p1, p0, LX/077z;->A00:LX/08hb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 3

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v1, p0, LX/077z;->A00:LX/08hb;

    new-instance v0, LX/00vL;

    invoke-direct {v0, v1}, LX/00vL;-><init>(LX/08hb;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto :goto_0
.end method

.method public final onStop(LX/000X;)V
    .locals 5

    iget-object v4, p0, LX/077z;->A00:LX/08hb;

    iget-object v0, v4, LX/08hb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00vW;->A00(Landroid/content/Context;)LX/00vW;

    move-result-object v0

    iget-object v0, v0, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v3

    :goto_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "preference_push_last_os_settings"

    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DhO;

    invoke-direct {v0, v4, v3}, LX/0DhO;-><init>(LX/08hb;Z)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method
