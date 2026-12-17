.class public final LX/18xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 7

    iget-object v6, p0, LX/18xu;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "basel_qp_filter_prefs"

    invoke-static {v6, v4}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    const-string v3, "qp_filter_state"

    invoke-virtual {v0, v3, v5}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {v6, v4}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return v1

    :cond_0
    invoke-static {v6, v4}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_1
    return v5
.end method
