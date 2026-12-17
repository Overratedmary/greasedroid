.class public abstract LX/0ZMb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03gn;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "open_permission_dialog_for_pre_a13"

    :goto_0
    invoke-virtual {v1, v0, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-object v4

    :cond_1
    new-instance v1, LX/0Wkx;

    invoke-direct {v1, p0, v5, v6}, LX/0Wkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "open_permission_dialog_for_a13"

    goto :goto_0
.end method
