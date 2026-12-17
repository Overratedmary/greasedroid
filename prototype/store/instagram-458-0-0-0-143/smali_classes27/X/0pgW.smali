.class public final LX/0pgW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oiS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bu3;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v0, p0, LX/0pgW;->A00:LX/0oiS;

    if-nez v0, :cond_0

    new-instance v0, LX/0oiS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pgW;->A00:LX/0oiS;

    :cond_0
    new-instance v2, LX/0jUr;

    invoke-direct {v2}, LX/0jUr;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-nez p4, :cond_1

    sget-object p4, LX/0bu3;->A04:LX/0bu3;

    :cond_1
    const-string v0, "trend_report_entrypoint"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3, p2}, LX/09Br;->A0J(LX/0C6e;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p3, p4}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-nez p3, :cond_0

    sget-object p3, LX/0bu3;->A04:LX/0bu3;

    :cond_0
    const-string v0, "trend_report_entrypoint"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "trend"

    invoke-static {p1, v2, p2, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
