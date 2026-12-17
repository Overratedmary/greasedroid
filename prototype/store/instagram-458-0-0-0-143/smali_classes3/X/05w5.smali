.class public abstract LX/05w5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v1, "google_ad_id"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0wd6;->A00(Landroid/content/Context;)LX/0wd6;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0wd6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, p0, LX/0wd6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "fb_attribution_id"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    iget-object v0, p0, LX/0wd6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    iget-object v0, p0, LX/0wd6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bs;->A0A(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-boolean v2, p0, LX/0wd6;->A03:Z

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "opt_out_ads"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_2
    return-void
.end method
