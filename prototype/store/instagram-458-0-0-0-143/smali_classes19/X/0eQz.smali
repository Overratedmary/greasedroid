.class public abstract LX/0eQz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;Z)V
    .locals 3

    const v0, 0x7f0b2b7b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {p2}, LX/0NaT;->FvM()V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "kindness_reminder_public_chat_shown"

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    invoke-interface {p3}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "default"

    const-string v1, "kindness_reminder_dismissed"

    if-eqz p4, :cond_1

    const-string v0, "impression"

    :goto_0
    invoke-static {p1, p0, v1, v0, v2}, LX/0eIA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "tap"

    goto :goto_0
.end method
