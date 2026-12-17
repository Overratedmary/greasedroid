.class public abstract LX/0jmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/009Z;->A01(Z)V

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nR;

    invoke-virtual {v0, v1, p0}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nS;->A0S(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
