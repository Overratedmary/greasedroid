.class public final LX/18yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    iget-object v1, p0, LX/18yk;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "basel_qp_filter_prefs"

    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v2

    const-string v1, "previous_locale"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/18yk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
