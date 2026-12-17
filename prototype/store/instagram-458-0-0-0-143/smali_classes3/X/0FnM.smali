.class public final LX/0FnM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "google_ad_id"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0FnM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0wd6;->A00(Landroid/content/Context;)LX/0wd6;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, LX/0wd6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02bs;->A0A(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method
