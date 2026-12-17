.class public abstract LX/0InV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;)V
    .locals 3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0InY;->A00:LX/0InY;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, p1, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "text_feed/ig_text_post_app_new_activity_feed_count/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.instagram.barcelona"

    invoke-static {v1, v0}, LX/07Dy;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threads_app_version"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    if-eqz p0, :cond_0

    iput-object p0, v0, LX/03nL;->A00:LX/07B9;

    :cond_0
    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
