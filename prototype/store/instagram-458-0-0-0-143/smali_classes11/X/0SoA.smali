.class public final LX/0SoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SoA;->$t:I

    iput-object p1, p0, LX/0SoA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 10

    iget v0, p0, LX/0SoA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jwe;

    iget-object v7, v0, LX/0jwe;->A04:LX/0j1V;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f1326fc

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136bc9

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v2}, LX/0T94;->A0o(Z)V

    const v0, 0x7f132701

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0n3y;

    invoke-direct {v1, v6, v7, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v5, v2}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GWt;

    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v5, LX/0GWt;->A00:LX/02kA;

    if-nez v2, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_0

    :cond_1
    const-string v1, "click"

    const-string v0, "learn_how_it_works"

    invoke-virtual {v3, v2, v1, v0}, LX/0Qjw;->A0C(LX/01AM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "com.instagram.bullying.restrict.screens.learn_more"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f1379f8

    invoke-static {v5}, LX/024Q;->A0H(LX/0JoH;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const-string v0, "restrict_home"

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jwe;

    iget-object v0, v0, LX/0jwe;->A04:LX/0j1V;

    invoke-virtual {v0}, LX/0j1V;->A0c()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uiy;

    iget-object v2, v3, LX/0Uiy;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v1, v0, v9}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v1

    iget-object v0, v3, LX/0Uiy;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QkG;

    iget-object v0, v2, LX/0QkG;->A09:LX/0Q9g;

    invoke-virtual {v0}, LX/0Q9g;->A01()V

    iget-object v3, v2, LX/0QkG;->A0A:LX/0S8P;

    iget-object v6, v2, LX/0QkG;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0S8P;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "reachability_upsell_settings_banner"

    const-wide/16 v8, 0x1

    sget-object v4, LX/0SRw;->A02:LX/0SRw;

    invoke-virtual/range {v3 .. v9}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    iget-object v0, v2, LX/0QkG;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WFY;->A00:LX/0WFY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0SoA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Action Button Clicked"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0SoA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Action Button Clicked"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_8
    iget-object v4, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJF;

    new-instance v3, LX/0mDT;

    invoke-direct {v3}, LX/0mDT;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v4, LX/0GJF;->A03:LX/03ZE;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v5, v1, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GJF;->A02:LX/0QTL;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0QTL;->A0j:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 v0, 0x1860

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GJF;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v1, :cond_4

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v0}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v2

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f3c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v4, v3, v2}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic F7c()V
    .locals 12

    iget v1, p0, LX/0SoA;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5q;

    iget-object v0, v0, LX/0l5q;->A00:LX/0he6;

    iget-object v5, v0, LX/0he6;->A00:LX/0muB;

    iget-object v0, v5, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hKK;->A00:LX/0Gpm;

    sget-object v0, LX/0hKK;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-virtual {v5}, LX/0muB;->AP5()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SoA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkG;

    iget-object v1, v0, LX/0QkG;->A0A:LX/0S8P;

    iget-object v5, v0, LX/0QkG;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0S8P;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v4, "reachability_upsell_settings_banner"

    const-wide/16 v9, 0x1

    sget-object v3, LX/0SRw;->A02:LX/0SRw;

    const/4 v11, 0x0

    const-string v7, "UNKNOWN"

    sget-object v2, LX/06C1;->A03:LX/06C1;

    move-object v8, v7

    invoke-virtual/range {v1 .. v11}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
