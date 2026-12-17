.class public final LX/0vbp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/17yf;


# direct methods
.method public constructor <init>(LX/17yf;)V
    .locals 0

    iput-object p1, p0, LX/0vbp;->A00:LX/17yf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0zpc;
    .locals 5

    iget-object v3, p0, LX/0vbp;->A00:LX/17yf;

    invoke-static {v3}, LX/17yf;->A00(LX/17yf;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "LFV_SYSTEM_PIP_FRAGMENT"

    invoke-virtual {v2, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "lfv_pip_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v3, LX/17yf;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0hCd;->A03:LX/0hCd;

    const/16 v1, 0x1af

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v3, v2, v4, v0}, LX/0ljH;->A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0zpc;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v3, LX/17yf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
