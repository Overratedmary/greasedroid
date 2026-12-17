.class public abstract LX/0L7Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x178

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPf;

    invoke-virtual {v0, v1}, LX/0BPf;->A01(LX/06oj;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x942

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_self_view_suggested_products"

    invoke-static {v2, v0, p3}, LX/0fha;->A01(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p1, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return v3
.end method
