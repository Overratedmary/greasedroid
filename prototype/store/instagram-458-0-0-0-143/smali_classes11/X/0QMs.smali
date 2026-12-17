.class public abstract LX/0QMs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Wok;)LX/0Wok;
    .locals 3

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81032a00000c2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, LX/0Sch;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sch;

    move-result-object v1

    new-instance v0, LX/0Txl;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Txl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Wok;LX/0Sch;)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object p0

    const v0, 0x7f134a99

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ebf000805f8L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebf000052f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :goto_0
    const v1, 0x7f136905

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0T94;->A0o(Z)V

    invoke-static {p0}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    const v0, 0x7f134a98

    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    goto :goto_0
.end method
