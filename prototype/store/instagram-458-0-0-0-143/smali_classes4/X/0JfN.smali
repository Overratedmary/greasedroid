.class public final LX/0JfN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# direct methods
.method public static final A00(LX/0JfN;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0JfN;->A00:LX/02kA;

    const-string v1, "direct_inbox_options_menu"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
