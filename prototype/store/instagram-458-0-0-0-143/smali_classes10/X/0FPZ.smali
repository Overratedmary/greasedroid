.class public abstract LX/0FPZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v6, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/0HKe;->A00(LX/0HDn;)V

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v5

    sget v0, Lcom/facebook/fxcropapp/ig/IgCropActivity;->A02:F

    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    const/4 v4, 0x0

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/fxcropapp/ig/IgCropActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, ""

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v6, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v4
.end method
