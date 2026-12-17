.class public final LX/0WFR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mnW;I)V
    .locals 1

    iput p2, p0, LX/0WFR;->$t:I

    iput-object p1, p0, LX/0WFR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0WFR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0WFR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0WFR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A0A()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UVN;->A04:Z

    iput-boolean v0, v2, LX/0UVN;->A05:Z

    iput-boolean v0, v2, LX/0UVN;->A06:Z

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03gn;->A00(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vxu;

    invoke-static {v0}, LX/0Vxu;->A03(LX/0Vxu;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vxu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Vxu;->A05:Z

    iput-boolean v0, v2, LX/0Vxu;->A03:Z

    iput-boolean v0, v2, LX/0Vxu;->A04:Z

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03gn;->A00(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huj;

    iget-object v1, v0, LX/0huj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0huj;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/099c;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    iget-object v0, v0, LX/0UuQ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A08()V

    const/16 v1, 0x11

    new-instance v0, LX/0WFR;

    invoke-direct {v0, v2, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "start_id_verification_failed"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "id_document_poll_gave_up"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "id_document_upload_failed"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "selfie_processing_failed"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    const/16 v1, 0x3f

    new-instance v0, LX/0kbv;

    invoke-direct {v0, v2, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    iget-object v0, v0, LX/0UuQ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A08()V

    const/4 v1, 0x5

    new-instance v0, LX/0sBd;

    invoke-direct {v0, v2, v1}, LX/0sBd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "restart_id_verification_failed"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    iget-object v0, v0, LX/0UuQ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A09()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    invoke-static {v0}, LX/0UZu;->A07(LX/0UZu;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "META_SUBS_BENEFIT_STORY_CUSTOM_LIST_UPSELL"

    invoke-static {v2, v1, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    iget-object v2, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v0, "AURA_IG_CONTEXTUAL_PROFILE_PIN_LIMIT_INCREASE_POSTS_TAB_CONTEXT_MENU_UPSELL"

    invoke-static {v2, v1, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/099c;->A00:LX/099c;

    iget-object v1, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnW;

    iget-object v0, v1, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v1, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const v7, 0x7f130b4c

    invoke-virtual/range {v2 .. v7}, LX/099c;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVd;

    iget-object v0, v1, LX/0YVd;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0YVd;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    iget-object v0, v1, LX/0YVd;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v7

    const/4 v3, 0x0

    const/4 v8, 0x1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KDt;

    invoke-direct/range {v1 .. v8}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    return-object v1

    :pswitch_18
    sget-object v2, LX/0KEh;->A00:LX/0KEh;

    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0YVd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0KEh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    new-instance v0, LX/0POL;

    invoke-direct {v0, v1}, LX/0POL;-><init>(LX/01za;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jMj;

    iget-object v1, v2, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0jMj;->A02(LX/0jMj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    iget-object v0, v2, LX/0jMj;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    iget-object v0, v0, LX/0lz6;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAs;

    iget-object v0, v0, LX/0lAs;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G10;

    iget-object v0, v1, LX/0G10;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0x190

    const/4 v7, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KDt;

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    return-object v0

    :pswitch_23
    iget-object v3, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TI2;

    invoke-static {v3}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v3, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0KEh;->A00:LX/0KEh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0KEh;->A04(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KEh;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v9

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0KDt;

    invoke-direct/range {v3 .. v10}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    return-object v3

    :pswitch_24
    iget-object v4, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GXA;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/0GXA;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v8, LX/01OF;

    invoke-direct {v8, v1, v2, v4, v0}, LX/01OF;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01VN;->A00(Landroid/content/Context;)LX/01VN;

    move-result-object v7

    const/16 v0, 0xa7

    new-instance v10, LX/0czI;

    invoke-direct {v10, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0xa8

    new-instance v11, LX/0czI;

    invoke-direct {v11, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0x24

    new-instance v13, LX/0Su5;

    invoke-direct {v13, v4, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x276

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    const/16 v0, 0xa9

    new-instance v12, LX/0czI;

    invoke-direct {v12, v0}, LX/0czI;-><init>(I)V

    new-instance v2, LX/02G9;

    invoke-direct/range {v2 .. v13}, LX/02G9;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01VN;LX/01OF;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V4n;

    iget-object v0, v0, LX/0V4n;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVD;

    iget-object v0, v0, LX/0SVD;->A08:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVD;

    iget-object v0, v0, LX/0SVD;->A08:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVD;

    iget-object v0, v2, LX/0SVD;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget-object v0, v2, LX/0SVD;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0WFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    iget-object v0, v0, LX/0mnW;->A0R:LX/0ma8;

    iget-object v0, v0, LX/0ma8;->A0C:LX/1aYl;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_20
        :pswitch_21
        :pswitch_13
        :pswitch_14
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
