.class public abstract LX/0oTR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/01DT;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/01DT;

    :goto_0
    invoke-virtual {p1, v11}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    if-eqz v3, :cond_1

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02IC;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v1, LX/0mAR;->A00:LX/0mAR;

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0mAR;->A01(LX/01DT;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object v10

    new-instance v9, LX/0s6d;

    invoke-direct {v9, p0, v2}, LX/0s6d;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, LX/02IC;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0gst;LX/0dLl;Lcom/instagram/user/model/Product;Z)V

    return-object v8

    :cond_0
    move-object v3, v8

    goto :goto_0

    :cond_1
    return-object v8
.end method
