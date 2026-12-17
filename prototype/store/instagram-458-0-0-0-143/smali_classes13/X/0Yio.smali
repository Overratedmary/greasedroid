.class public final LX/0Yio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qvb;


# direct methods
.method public constructor <init>(LX/0Qvb;)V
    .locals 0

    iput-object p1, p0, LX/0Yio;->A00:LX/0Qvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Yio;->A00:LX/0Qvb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v1, v0}, LX/0QwT;->A00(LX/01za;Ljava/lang/String;ZZZ)LX/0QwT;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method
