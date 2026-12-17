.class public abstract LX/0O7s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4, v1}, LX/0T8O;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    return-object v1
.end method
