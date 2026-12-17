.class public abstract LX/0O3H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p1, v7}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0L6J;->A00(Ljava/lang/String;)LX/0L6J;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0L6J;->A06:LX/0L6J;

    :cond_1
    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v6, 0x0

    move-object v5, v4

    move p0, v6

    move p1, v6

    invoke-virtual/range {v0 .. v9}, LX/03uN;->A07(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    return-object v4
.end method
