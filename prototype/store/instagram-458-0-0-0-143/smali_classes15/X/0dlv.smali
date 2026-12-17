.class public final LX/0dlv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lma;


# instance fields
.field public final synthetic A00:LX/0UWM;


# direct methods
.method public constructor <init>(LX/0UWM;)V
    .locals 0

    iput-object p1, p0, LX/0dlv;->A00:LX/0UWM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 7

    iget-object v2, p0, LX/0dlv;->A00:LX/0UWM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v2, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v2, LX/0UWM;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, v2, LX/0UWM;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v3, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "paymentAccountID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wizardName"

    const-string v0, "RESOLVE_DYNAMIC_DESCSRIPTOR_FRICTION"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "placement"

    const-string v0, "ig_boost"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paymentMethodID"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "externalFlowID"

    invoke-static {v2, v6, v5, v0, v3}, LX/0BXH;->A0s(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "payment method ID is non-null for DD flow"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ad account ID is non-null for DD flow"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
