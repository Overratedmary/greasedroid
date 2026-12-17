.class public abstract LX/0OF9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0FyF;

    invoke-direct {v1}, LX/0FyF;-><init>()V

    new-instance v0, LX/0PTP;

    invoke-direct {v0, p0, v2}, LX/0PTP;-><init>(LX/0HDn;LX/055J;)V

    iput-object v0, v1, LX/0FyF;->A00:LX/0PTP;

    invoke-static {p0}, LX/032X;->A0G(LX/0HDn;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
