.class public final LX/0D39;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D39;->$t:I

    iput-object p1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0D39;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D39;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0D39;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0D39;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/0D39;

    invoke-direct {v3, v1, p2, v0}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D39;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0D39;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0D39;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D39;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0D39;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D39;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0D39;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D39;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D39;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0D39;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0D39;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WGZ;

    iget-object v0, v0, LX/0WGZ;->A02:LX/01BV;

    :goto_0
    invoke-interface {v0, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1i;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0WGH;

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VSP;

    iget-object v0, v4, LX/0SpH;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fn1;->valueOf(Ljava/lang/String;)LX/0Fn1;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v0, v0, LX/0F6C;->A01:LX/02lD;

    invoke-static {v0, v3, v1, v1}, LX/0Zd9;->A00(LX/02lD;LX/0Fn1;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0WGF;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VSP;

    iget-object v0, v2, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v2, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Rtt;->A00:LX/0buk;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v8

    iget-object v1, v2, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v0, v0, LX/0F6C;->A00:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const v7, 0x7f134b1f

    if-ne v0, v3, :cond_2

    const v7, 0x7f134b35

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v2, v0, LX/0F6C;->A00:LX/0n2O;

    invoke-static {v5, v8, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x160beda5

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x9f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0GOu;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-static {v0, v4, v5}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v3, "com.instagram.insights.account.earnings_breakout.revshare.container"

    :goto_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "target_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_1

    :cond_4
    const-string v3, "com.instagram.insights.account.earnings_breakout.revshare.overlay_ads.container"

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0WG0;

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0WG0;

    iget v3, v1, LX/0WG0;->A01:I

    iget v1, v1, LX/0WG0;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134b34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2a

    new-instance v13, LX/0S26;

    invoke-direct {v13, v2, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    new-instance v6, LX/0lb9;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x539

    new-instance v13, LX/0X8X;

    invoke-direct {v13, v0}, LX/0X8X;-><init>(I)V

    new-instance v7, LX/0lb9;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x53a

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v0}, LX/0X8X;-><init>(I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    move-object v8, v9

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0WFs;

    if-eqz v0, :cond_9

    iget-object v6, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VSP;

    iget-object v0, v6, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v5, v0, LX/0F6C;->A01:LX/02lD;

    check-cast v1, LX/0WFs;

    iget-object v4, v1, LX/0WFs;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/09Br;

    invoke-direct {v3, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v4, v0}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, LX/0WGP;

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VSP;

    const v0, 0x7f13852e

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0cYl;

    invoke-direct {v0, v3, v2}, LX/0cYl;-><init>(LX/0VSP;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0WFv;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    check-cast v1, LX/0WFv;

    iget-object v4, v1, LX/0WFv;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0WFv;->A00:LX/03pj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "creator_revshare_setting"

    invoke-static {v2, v1, v3, v4, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0WGC;->A00:LX/0WGC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VSP;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09Br;->A0E:Z

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v3, v0, LX/0F6C;->A00:LX/0n2O;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VSL;

    invoke-direct {v2}, LX/0VSL;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGUMENT_PRODUCT_TYPE"

    invoke-static {v1, v3, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VSP;

    iget-object v4, v5, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v2, v0, LX/0F6C;->A09:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v5, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v2, v0, LX/0F6C;->A07:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0D39;

    invoke-direct {v0, v5, v3, v1}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Spe;

    iget-object v0, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Spe;->A00(Landroid/view/View;LX/0Spe;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sqx;

    iget-object v0, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Sqx;->A00(Landroid/view/View;LX/0Sqx;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YN0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sqz;

    iget-object v7, v5, LX/0YN0;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, LX/0Sqz;->A00(LX/0Sqz;Ljava/lang/Integer;Z)V

    iget-object v2, v4, LX/0Sqz;->A01:Landroid/widget/NumberPicker;

    const-string v1, "unitsPicker"

    if-nez v2, :cond_c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0aQF;

    invoke-direct {v0, v4}, LX/0aQF;-><init>(LX/0Sqz;)V

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    iget-object v0, v4, LX/0Sqz;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v6}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    iget-object v2, v4, LX/0Sqz;->A01:Landroid/widget/NumberPicker;

    if-nez v2, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget v3, v5, LX/0YN0;->A00:I

    const/4 v1, 0x1

    sub-int v0, v3, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object v2, v4, LX/0Sqz;->A00:Landroid/widget/NumberPicker;

    if-nez v2, :cond_f

    const-string v0, "durationPicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v2, v6}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v2, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-static {v4, v3}, LX/0Sqz;->A01(LX/0Sqz;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    invoke-virtual {v2, v6}, Landroid/widget/NumberPicker;->setValue(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0m4Z;

    invoke-direct {v0, v5, v4, v1}, LX/0m4Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sqz;

    iget-object v0, v4, LX/0Sqz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    iget-object v3, v0, LX/0F5R;->A03:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0D39;

    invoke-direct {v0, v4, v2, v1}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dB2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0C7V;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0cBF;

    if-eqz v0, :cond_23

    iget-object v3, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Uh;

    check-cast v4, LX/0cBF;

    iget-object v0, v4, LX/0cBF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/06Uh;->A00:I

    if-lez v0, :cond_12

    iget-object v2, v3, LX/06Uh;->A0C:LX/01FW;

    if-eqz v2, :cond_11

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    iget-object v0, v4, LX/0cBF;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_11
    invoke-static {v3}, LX/06Uh;->A00(LX/06Uh;)LX/0A1X;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/06Uh;->A01(LX/06Uh;LX/0A1X;)V

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    goto :goto_4

    :pswitch_8
    iget-object v3, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WGZ;

    iget-object v0, v2, LX/0WGZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHk;

    invoke-static {v0}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->HxP(LX/0BQQ;)V

    goto :goto_5

    :pswitch_9
    iget-object v3, v2, LX/0D39;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WGZ;

    :goto_5
    iget-object v0, v2, LX/0WGZ;->A03:LX/01BV;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v5, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0Fsw;

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F3c;

    iget-object v1, v2, LX/0F3c;->A0I:LX/021X;

    sget-object v0, LX/0WJw;->A00:LX/0WJw;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0F3c;->A1C()V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v5, LX/0Fsx;

    if-eqz v0, :cond_14

    check-cast v5, LX/0Fsx;

    iget-object v4, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HHk;

    iget-object v7, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F3c;

    iget-object v6, v7, LX/0F3c;->A01:Landroid/net/Uri;

    iget-object v8, v4, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0HHk;->A1M:Ljava/lang/String;

    iget v11, v4, LX/0Km4;->A00:I

    iget-object v0, v7, LX/0F3c;->A0G:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v12

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, LX/1Kyy;

    invoke-direct/range {v5 .. v12}, LX/1Kyy;-><init>(Landroid/net/Uri;LX/0F3c;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v5, v7, LX/0F3c;->A0I:LX/021X;

    iget-object v3, v4, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0HHk;->A1M:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v4, LX/0Km4;->A00:I

    new-instance v1, LX/0WJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WJu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WJu;->A02:Ljava/lang/String;

    iput v0, v1, LX/0WJu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0HHk;->A1M:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Vly;

    invoke-direct {v0, v7, v5, v10, v1}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v4, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HHk;->A1M:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, LX/0F3c;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v3

    iget-object v2, v3, LX/0lp1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const/16 v0, 0x815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_6
    invoke-static {v3, v0}, LX/0lp1;->A01(LX/0lp1;S)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, v5, LX/0dzp;

    if-eqz v0, :cond_24

    iget-object v4, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F3c;

    iget-object v1, v4, LX/0F3c;->A0I:LX/021X;

    sget-object v0, LX/0WJx;->A00:LX/0WJx;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0F3c;->A0K:LX/021X;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f132dcb

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f132dca

    invoke-static {v2, v1, v0}, LX/0cBG;->A00(LX/0BQU;[Ljava/lang/Object;I)LX/0cBG;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v5, LX/0dzp;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0dzp;->A00:Ljava/lang/Object;

    instance-of v3, v0, LX/05Pr;

    invoke-static {v5}, LX/0QNp;->A00(LX/0dzp;)I

    move-result v2

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v4, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v1}, LX/0QNp;->A01(Landroid/content/Context;LX/0dzp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/0F3c;->A1D(ILjava/lang/String;Z)V

    invoke-static {v1}, LX/0lp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v3

    iget-object v2, v3, LX/0lp1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const/16 v0, 0x814

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_b
    iget-object v3, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Fsw;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XGZ;

    iget-object v2, v0, LX/0XGZ;->A03:LX/021X;

    sget-object v1, LX/0WKp;->A00:LX/0WKp;

    :goto_7
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XGZ;

    iget-object v2, v0, LX/0XGZ;->A03:LX/021X;

    sget-object v1, LX/0WKU;->A00:LX/0WKU;

    goto :goto_7

    :cond_16
    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_25

    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGZ;

    iget-object v1, v2, LX/0XGZ;->A02:LX/021X;

    check-cast v3, LX/0Fsx;

    iget-object v0, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0XGZ;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WKT;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_c
    iget-object v3, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XEZ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XEZ;->A00:LX/0WNG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_18
    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v3, LX/0XEZ;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_19
    iget-object v2, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0XEZ;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, v2, LX/0D39;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mpt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ZC;

    iget-object v3, v4, LX/04ZC;->A0F:LX/0Nbn;

    if-eqz v3, :cond_0

    const-string v1, "drawablesContainer"

    const/4 v2, 0x0

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0LoT;

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1a
    iget-object v0, v4, LX/04ZC;->A0e:LX/0Nfu;

    invoke-interface {v0}, LX/0Msu;->AEx()V

    iget-object v0, v4, LX/04ZC;->A0F:LX/0Nbn;

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v2, :cond_0

    check-cast v5, LX/0LoT;

    iget-object v1, v5, LX/0LoT;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v4, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ow;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v5, LX/06Cr;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V

    :cond_1d
    iget-object v0, v4, LX/04ZC;->A1I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04ZC;->A0H(Landroidx/recyclerview/widget/RecyclerView;LX/04ZC;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, v2, LX/0D39;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D39;->A01:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v1, v0, LX/04ZC;->A0F:LX/0Nbn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/06Cs;

    const/16 v1, 0x8

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_9
    iput-boolean v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    goto/16 :goto_1

    :cond_1f
    instance-of v0, v4, LX/0HnM;

    if-eqz v0, :cond_20

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_20
    instance-of v0, v4, LX/0HkL;

    if-eqz v0, :cond_26

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    const/4 v2, 0x1

    goto :goto_9

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
