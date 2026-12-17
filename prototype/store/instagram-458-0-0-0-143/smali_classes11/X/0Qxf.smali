.class public final LX/0Qxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGPageLinkingUXFlowLifecycle"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0Wso;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/4 v0, 0x4

    new-instance v1, LX/0Qtt;

    invoke-direct {v1, p2, v0}, LX/0Qtt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "page_linking_request"

    invoke-virtual {v2, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;LX/0QRx;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0Qxf;->A02(Landroidx/fragment/app/FragmentActivity;LX/0QRx;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0QRx;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0GNW;

    invoke-direct {v2}, LX/0GNW;-><init>()V

    iget-object v0, p0, LX/0Qxf;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0233;->A03(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ux_flow_linking_code"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ux_flow_entrypoint"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0QRx;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "ux_flow_flow"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p2, LX/0QRx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ux_flow_page_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/0QRx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "back_stack_tag"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/0QRx;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ux_flow_pro2pro_flow"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qxf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
