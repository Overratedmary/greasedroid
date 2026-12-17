.class public final LX/0C43;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0C43;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0GQP;

    const-string v5, "getCachedStoryFeatureEligibilityFromWa(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const-string v4, "getCachedStoryFeatureEligibilityFromWa"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0GQP;

    const-string v5, "prefetchStoryFeatureEligibilityFromWa(Lcom/instagram/common/session/UserSession;)V"

    const-string v4, "prefetchStoryFeatureEligibilityFromWa"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0FIz;

    const-string v5, "isEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isEnabled"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/09FB;

    const-string v5, "getAndSetAccessibilityManager(Linstagram/features/direct/messagethread/voice/internal/VoiceContentViewHolder;)Landroid/view/accessibility/AccessibilityManager;"

    const-string v4, "getAndSetAccessibilityManager"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/03KS;

    const-string v5, "navigateToLootCanvas(Ljava/lang/String;)V"

    const-string v4, "navigateToLootCanvas"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/03K2;

    const-string v5, "navigateToSchoolPartner(Z)V"

    const-string v4, "navigateToSchoolPartner"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/03H0;

    const-string v5, "navigateToWhatsApp(Ljava/lang/String;)V"

    const-string v4, "navigateToWhatsApp"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/03G9;

    const-string v5, "navigateToEditFeaturedFragment(Z)V"

    const-string v4, "navigateToEditFeaturedFragment"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v0, p0, LX/0C43;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v4, v0}, LX/0b5l;->A00(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    check-cast v4, LX/09w4;

    invoke-static {v4, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09FB;

    iget-object v0, v2, LX/09FB;->A00:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v2, LX/09FB;->A00:Landroid/view/accessibility/AccessibilityManager;

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03G9;

    iget-object v2, v0, LX/03G9;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/020p;->A1K(Landroid/app/Activity;)V

    if-eqz v1, :cond_2

    sget-object v1, LX/0Neu;->A06:LX/0Neu;

    :goto_0
    iget-object v0, v0, LX/03G9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0BTa;->A0h()V

    iget-object v2, v1, LX/0Neu;->A00:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-direct {v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;-><init>()V

    invoke-static {v1, v0, v3}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_2

    :cond_2
    sget-object v1, LX/0Neu;->A05:LX/0Neu;

    goto :goto_0

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03H0;

    sget-object v1, LX/0b5m;->A00:LX/0b5m;

    iget-object v2, v0, LX/03H0;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/03H0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0b5m;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03K2;

    iget-object v3, v0, LX/03K2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v4, v0, LX/03K2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v7, "spp_banner_nux_seen_count"

    invoke-interface {v0, v7, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dcd00004e73L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "profile_view_type"

    if-eqz v9, :cond_4

    const-string v0, "self"

    :goto_1
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v4, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    :cond_3
    const-string v0, "com.bloks.www.ig.school_partnerships.parental_awareness"

    if-eqz v9, :cond_5

    if-nez v6, :cond_5

    invoke-static {v0, v5}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v4}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto :goto_2

    :cond_4
    const-string v0, "other"

    goto :goto_1

    :cond_5
    invoke-static {v0, v5}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v4}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto :goto_2

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03KS;

    iget-object v0, v1, LX/03KS;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lsQ;

    iget-object v1, v1, LX/03KS;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0lsQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    check-cast v4, LX/07Dc;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ec00007922L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0b5l;->A01:LX/0b5l;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v0, "ig_story_share_later_prefetch"

    invoke-virtual {v2, v4, v1, v0}, LX/0b5l;->A02(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
