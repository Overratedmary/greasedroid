.class public abstract LX/0Uht;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0QxA;
    .locals 5

    if-eqz p2, :cond_1

    sget-object v4, LX/0SmJ;->A02:LX/0SmJ;

    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_0

    sget-object v0, LX/0QgS;->A00:LX/0XbJ;

    invoke-static {v0, p1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25a

    invoke-static {v1, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "debug_type"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    sget-object v4, LX/0SmJ;->A03:LX/0SmJ;

    goto :goto_0
.end method
