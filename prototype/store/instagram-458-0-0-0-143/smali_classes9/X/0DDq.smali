.class public abstract LX/0DDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p4, :cond_0

    new-instance v2, LX/0nbf;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0nbf;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, p3, v0}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f139957

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
