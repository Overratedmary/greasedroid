.class public final Lcom/instagram/payments/urlhandlers/igredirect/IGRedirectHandlerActivity;
.super Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2q(Landroid/os/Bundle;Landroid/os/Bundle;LX/01za;)V
    .locals 9

    const/4 v2, 0x1

    move-object v6, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v5

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string v8, "open_trustly_lightbox"

    new-instance v3, LX/08KJ;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/08KJ;->A0N:Z

    iput-boolean v2, v3, LX/08KJ;->A0G:Z

    invoke-virtual {v3, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_redirect_url_handler_activity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
