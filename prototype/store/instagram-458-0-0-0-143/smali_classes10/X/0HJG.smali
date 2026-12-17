.class public abstract LX/0HJG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0L1Y;->A03:LX/0L1Y;

    const/4 v1, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x294

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x625

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v3

    sget-object v0, LX/04ls;->A0M:LX/04ls;

    invoke-static {v0}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v2

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    const/4 v1, 0x2

    new-instance v0, LX/0748;

    invoke-direct {v0, v4, p0, v1}, LX/0748;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    invoke-static {p1, v3, v2}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    sget-object v0, LX/04ls;->A0M:LX/04ls;

    invoke-static {v0}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v1

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v1, LX/0GGl;->A03:LX/0Hiq;

    new-instance v3, LX/0JNc;

    move-object v6, p2

    move-object v7, p3

    move p0, p4

    invoke-direct/range {v3 .. v8}, LX/0JNc;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v1, LX/0GGl;->A02:LX/0SAB;

    invoke-static {p1, v2, v1}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    :cond_0
    return-void
.end method
