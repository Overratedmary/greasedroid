.class public final LX/0mpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1K;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ALN(Landroid/content/Context;LX/0mAy;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mpL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0iCp;

    const/4 v2, 0x1

    new-instance v0, LX/0S62;

    invoke-direct {v0, v3, v2}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iCp;

    iget-boolean v0, v1, LX/0iCp;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iCp;->A01:LX/0Nbz;

    const-string v0, "AIS_AUTO_OPEN_KEY"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AUTO_APP_OPEN"

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0mpL;->GgR(Landroid/content/Context;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GgR(Landroid/content/Context;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FAILED_APP_OPEN"

    invoke-virtual {p2, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, p4}, LX/0mAy;->A02(Ljava/lang/String;)V

    return-void
.end method
