.class public final LX/18xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    iget-object v1, p0, LX/18xv;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "basel_qp_filter_prefs"

    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "has_ever_exported"

    invoke-virtual {v1, v0, v2}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
