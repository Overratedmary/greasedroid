.class public abstract LX/0WXs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LX/0WVE;->A07(Landroid/content/Context;LX/0rcl;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0WXh;

    invoke-direct {v0, p0, v4, v1}, LX/0WXh;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {v2, v0}, LX/0WVE;->A07(Landroid/content/Context;LX/0rcl;)V

    return-object v3

    :cond_1
    return-object v3
.end method
