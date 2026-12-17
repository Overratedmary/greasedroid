.class public final LX/0D5V;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0D5V;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const-string v5, "fetch(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetch"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Q9b;

    const-string v5, "onUserRowClick(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/IgSchoolEntrypointEnum;)V"

    const-string v4, "onUserRowClick"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Q9b;

    const-string v5, "onAvatarStoryClick(Lkotlin/jvm/functions/Function0;Lcom/instagram/schools/tab/data/SchoolTabStudentModel;Landroidx/compose/ui/geometry/Rect;)V"

    const-string v4, "onAvatarStoryClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0URo;

    const-string v5, "handleSuggestedProjectClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleSuggestedProjectClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0C3X;

    const-string v5, "onActivityResult(IILandroid/content/Intent;)V"

    const-string v4, "onActivityResult"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const-string v5, "saveUserCallback(ZLcom/instagram/user/model/User;Z)V"

    const-string v4, "saveUserCallback"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v5, "updateSuggestionAdapter(Ljava/util/List;Ljava/lang/String;Z)V"

    const-string v4, "updateSuggestionAdapter"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Vxb;

    const-string v5, "reportReel(Ljava/lang/String;ILcom/instagram/user/model/User;)V"

    const-string v4, "reportReel"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0UQi;

    const-string v5, "navigateToParentLongformInsights(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToParentLongformInsights"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0UQi;

    const-string v5, "navigateToLinkedReelInsights(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToLinkedReelInsights"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0BBt;

    const-string v5, "supportUsingBlockListV2(Lcom/xposting/contentcompatibility/model/XpostContentCompatConfigModel;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPClientNativeFeatureID;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPShareToSurface;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPAppName;)Z"

    const-string v4, "supportUsingBlockListV2"

    const/4 v1, 0x3

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_a
    const-class v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v5, "logQuestItemClick(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;ILcom/instagram/avatars/unlockables/ui/uistate/QuestFilterUiState;)V"

    const-string v4, "logQuestItemClick"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    iget v0, v4, LX/0D5V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v10, LX/02gl;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v0, v10, v2, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0D(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/02gl;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v15, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v12, LX/0YgJ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const v0, 0x5400e75

    invoke-static {v0}, LX/0bbD;->A02(I)V

    iget-boolean v0, v12, LX/0YgJ;->A03:Z

    if-eqz v0, :cond_1

    instance-of v0, v15, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0aeX;->A00(I)LX/0XLe;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    move-object v0, v15

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v8, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/0YgJ;->A00:LX/0WVN;

    sget-object v0, LX/0WVN;->A04:LX/0WVN;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0XKx;->A03:LX/0XKx;

    :goto_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0G7E;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "unlockables_quest_id"

    invoke-virtual {v3, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v0

    iget-object v1, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_all_page_type"

    invoke-virtual {v3, v7, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "unlockables_tab_type"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_quest_item_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_data"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v3, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v15, v2, v3, v1, v0}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, LX/0XKx;->A02:LX/0XKx;

    goto :goto_1

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UQi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0UQi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    iget-object v11, v2, LX/0UQi;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/09Br;

    invoke-direct {v3, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, v3, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v15}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v15, v14

    invoke-static/range {v4 .. v15}, LX/0Vl3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Vl3;

    iput-object v2, v3, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v2, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_3
    check-cast v15, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UQi;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v1, LX/0UQi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0UQi;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/09Br;

    invoke-direct {v0, v8, v9}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, v0, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v8 .. v13}, LX/0bQm;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v12, LX/02gl;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Vxb;

    iget-object v0, v2, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810611000d1d26L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, v2, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    sget-object v7, LX/0iI8;->A0D:LX/0iI8;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    move-object v9, v15

    if-eqz v1, :cond_4

    invoke-static/range {v4 .. v9}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v4

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0mEe;->A02()V

    :goto_3
    iget-object v0, v2, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Zn4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v1, "reels_tuner"

    const-string v2, "context_menu_action"

    const-string v5, "report"

    invoke-static/range {v0 .. v5}, LX/0bBL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    iput-object v12, v1, LX/0mOa;->A01:LX/02gl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_3

    :pswitch_5
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_6
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0, v15, v10, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v12, Landroid/content/Intent;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1, v12}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0URo;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "is_standalone_modal"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v0, 0x35e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v2, LX/0CV9;->A04:Z

    :cond_6
    iget-object v0, v5, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec9001e5323L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    const-string v19, "DEFAULT_TOPIC"

    const-string v20, "projects_grid_topic_recommendation"

    new-instance v13, LX/0aVR;

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v21}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0Xi7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Xi7;->A00:LX/0aVR;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v3, LX/0Xi7;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v1

    const-string v0, "projects_grid_topic_recommendation"

    invoke-virtual {v1, v0, v15}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mBe;

    iget-object v0, v5, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    check-cast v3, LX/0Xi7;

    iget-object v0, v3, LX/0Xi7;->A00:LX/0aVR;

    invoke-virtual {v2, v5, v1, v0}, LX/0mBe;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aVR;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/0ga6;

    invoke-direct {v0, v15, v12}, LX/0ga6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Xi6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Xi6;->A00:LX/0ga6;

    goto :goto_5

    :cond_8
    instance-of v0, v3, LX/0Xi6;

    if-eqz v0, :cond_9

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mBe;

    iget-object v0, v5, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    check-cast v3, LX/0Xi6;

    iget-object v7, v3, LX/0Xi6;->A00:LX/0ga6;

    const/4 v9, 0x0

    const-string v8, "projects_grid_topic_recommendation"

    invoke-virtual/range {v4 .. v9}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/0aWQ;

    check-cast v12, LX/04fT;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Q9b;

    iget-object v2, v10, LX/0aWQ;->A02:LX/04nw;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0qds;

    invoke-direct {v0, v1, v15, v3, v10}, LX/0qds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v2, v3, v0}, LX/0Q9b;->A00(LX/04fT;LX/04nw;LX/0Q9b;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v12, LX/0Neu;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    invoke-virtual {v0, v12, v15, v10}, LX/0Q9b;->A02(LX/0Neu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, LX/0B8y;

    check-cast v10, LX/0B9L;

    check-cast v12, LX/0B5y;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BBs;

    invoke-static {v12, v15, v10, v0}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v15, Lcom/instagram/common/session/UserSession;

    check-cast v10, Ljava/lang/String;

    check-cast v12, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    invoke-virtual {v0, v15, v10, v12}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
    .end packed-switch
.end method
