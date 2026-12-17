.class public abstract LX/0tIG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)V
    .locals 4

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Lb;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0ufR;

    invoke-direct {v0, p0, v3}, LX/0ufR;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {v2, v0, v1}, LX/0x2A;->A01(Landroid/app/Activity;LX/19my;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p0, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
