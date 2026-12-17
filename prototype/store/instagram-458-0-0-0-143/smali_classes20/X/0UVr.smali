.class public final LX/0UVr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0UVr;->$t:I

    iput-object p1, p0, LX/0UVr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0UVr;)LX/01za;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0UVr;)Lcom/instagram/common/session/UserSession;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0UVr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_2
    const/4 v2, 0x1

    :cond_0
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/02bn;->A0C:LX/02bo;

    :goto_4
    iget-object v1, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W18;

    iget-object v0, v0, LX/0W18;->A00:LX/0W15;

    iget-object v1, v0, LX/0W15;->A1i:LX/03pj;

    const-string v0, "routing result=selected launcher=complex actionSource="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W18;

    iget-object v0, v0, LX/0W18;->A00:LX/0W15;

    iget-object v1, v0, LX/0W15;->A1i:LX/03pj;

    const-string v0, "routing result=selected launcher=simple actionSource="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0UVr;->A01(LX/0UVr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEJ;

    iget-object v0, v0, LX/0AEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNO;

    iget-object v0, v0, LX/0WNO;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AF1;

    iget-object v2, v0, LX/0AF1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/008R;->A00:LX/008R;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-static {v2, v1, v0}, LX/01LL;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)LX/01LL;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AF1;

    iget-object v0, v0, LX/0AF1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIF;

    iget-object v0, v0, LX/0GIF;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIF;

    iget-object v0, v3, LX/0GIF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01To;

    invoke-virtual {v0}, LX/01To;->A09()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x145b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    invoke-static {p0}, LX/0UVr;->A01(LX/0UVr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    iget-object v0, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0UVr;->A01(LX/0UVr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "TaggingActivity: intent.extras must not be null. Ensure userSession is not accessed before Activity.attach(). intent="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v1, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_5

    const/16 v0, 0x1c86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/react/activity/IgReactActivity;

    iget-object v1, v2, Lcom/instagram/react/activity/IgReactActivity;->A00:LX/01za;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0T4q;

    invoke-direct {v0, v1, v2}, LX/0T4q;-><init>(Lcom/instagram/common/session/UserSession;LX/0tpA;)V

    return-object v0

    :pswitch_16
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0UVr;->A01(LX/0UVr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0Epl;

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0Epl;

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0UVr;->A00(LX/0UVr;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UWN;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, v2, LX/0UWN;->A07:LX/0asJ;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    goto/16 :goto_6

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v0, v0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/FbConnectPageActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/FbConnectPageActivity;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "EXTRA_DISABLE_ACTIVITY_TRANSITION_ANIMATION"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static {p0}, LX/0UVr;->A01(LX/0UVr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGP;

    iget-object v0, v0, LX/0IGP;->A03:LX/0P9c;

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0UVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v0}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    :goto_5
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    sget-object v6, LX/0Gx5;->A00:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v0, 0x1050

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v7, LX/0S25;

    invoke-direct {v7, v0}, LX/0S25;-><init>(I)V

    invoke-static/range {v2 .. v7}, LX/09JD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
