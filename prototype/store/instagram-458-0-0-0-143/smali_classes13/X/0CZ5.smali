.class public final LX/0CZ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/03E9;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:LX/0aDy;

.field public final A09:LX/07gZ;

.field public final A0A:LX/0VPm;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0VPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p5, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0CZ5;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0CZ5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CZ5;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0CZ5;->A07:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0CZ5;->A0A:LX/0VPm;

    iput-object p6, p0, LX/0CZ5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iput-object v0, p0, LX/0CZ5;->A09:LX/07gZ;

    const/4 v1, 0x0

    new-instance v0, LX/0BWH;

    invoke-direct {v0, p0, v1}, LX/0BWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CZ5;->A08:LX/0aDy;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/066d;LX/06HV;ZZ)V
    .locals 10

    const/4 v4, 0x0

    iget-object v5, p3, LX/06HV;->A03:LX/03E9;

    iput-object v5, p0, LX/0CZ5;->A00:LX/03E9;

    invoke-virtual {p3}, LX/06HV;->CUW()LX/06oj;

    move-result-object v3

    iget-object v0, p0, LX/0CZ5;->A00:LX/03E9;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03E9;->A00()LX/04Ic;

    move-result-object v7

    :goto_0
    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0CZ5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8112af000068caL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0CZ5;->A00:LX/03E9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/03E9;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03E9;->A04(Ljava/util/List;)V

    iput v4, v1, LX/03E9;->A00:I

    :cond_0
    iget-object v9, p0, LX/0CZ5;->A09:LX/07gZ;

    iget-object v7, p0, LX/0CZ5;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0CZ5;->A08:LX/0aDy;

    invoke-virtual {v9, v8, v7}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    iget-object v4, p0, LX/0CZ5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/08Gl;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/03E9;->A03:Lcom/instagram/api/schemas/PagingInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {v9, v0, v7, v1}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p4, :cond_1

    invoke-virtual {v9, v8, v7}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b5800a64085L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    :cond_2
    :goto_2
    iput-object v7, p2, LX/066d;->A1r:Ljava/lang/String;

    iput-object v0, p2, LX/066d;->A1s:Ljava/lang/String;

    invoke-virtual {p2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3Y:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_1x2"

    invoke-static {v4, v1, v0, v2}, LX/0BW6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x63dfd636

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_3
    iget-object v0, p0, LX/0CZ5;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz p5, :cond_8

    invoke-static {v0, v5, v4}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0CZ5;->A00:LX/03E9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03E9;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_5
    const-string v0, ""

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v7, v2

    goto/16 :goto_0

    :cond_8
    if-eqz p1, :cond_9

    invoke-static {p1, v0, v5, v4}, LX/02yz;->A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_9
    invoke-static {v0, v5, v4}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0CZ5;->A09:LX/07gZ;

    iget-object v0, p0, LX/0CZ5;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v2, p0, LX/0CZ5;->A00:LX/03E9;

    iget-object v1, p0, LX/0CZ5;->A0A:LX/0VPm;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0CZ5;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0CZ5;->A01:Z

    invoke-virtual {v1, v2}, LX/0VPm;->A00(LX/03E9;)V

    :cond_0
    iget-object v2, p0, LX/0CZ5;->A09:LX/07gZ;

    iget-object v1, p0, LX/0CZ5;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0CZ5;->A08:LX/0aDy;

    invoke-virtual {v2, v0, v1}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0CZ5;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CZ5;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ClipsConstants.ARG_AUTO_LAUNCH_EXPLORE_CLIPS_VIEWER"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Yoo;

    invoke-direct {v2, v1, p0}, LX/0Yoo;-><init>(Landroid/os/Bundle;LX/0CZ5;)V

    const-wide/16 v0, 0x2ee

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CZ5;->A02:Z

    :cond_1
    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
