.class public final LX/0r8C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtl;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGUXFlowLifecycleIGWALinkingProcessor"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0QRx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Eyx()V
    .locals 10

    iget-object v6, p0, LX/0r8C;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    iget-object v8, p0, LX/0r8C;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0hvB;->A00:LX/0sGu;

    invoke-static {v8, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x173d8051

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entrypoint"

    iget-object v0, p0, LX/0r8C;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0r8C;->A01:LX/0QRx;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0QRx;->A01:Ljava/lang/String;

    :cond_0
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "back_stack_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f139a64

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v9, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v2, v8, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v7, v1, LX/08KJ;->A0B:Z

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0QRx;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iput-object v4, v1, LX/08KJ;->A07:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_3
    const/16 v0, 0x37

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final GBe(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
