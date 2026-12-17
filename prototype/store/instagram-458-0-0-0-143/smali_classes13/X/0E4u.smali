.class public final LX/0E4u;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0E4u;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Qu5;

    const-string v6, "openSwitcher()V"

    const-string v5, "openSwitcher"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Tev;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "closeFragment"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Tev;

    const-string v6, "openStoryCreation()V"

    const-string v5, "openStoryCreation"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0EJC;

    const-string v6, "onScreenLeft()V"

    const-string v5, "onScreenLeft"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0WB3;

    const-string v6, "logPostClickEnter()V"

    const-string v5, "logPostClickEnter"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0C15;

    const-string v6, "buildSessionContext$fbandroid_java_instagram_features_search_surface_fragment_fragment()Ljava/util/Map;"

    const-string v5, "buildSessionContext"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/1aA7;

    const-string v6, "nowMs()J"

    const-string v5, "nowMs"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Roc;

    const-string v6, "productsSeedMediaClassificationType()Ljava/lang/String;"

    const-string v5, "productsSeedMediaClassificationType"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Sl2;

    const-string v6, "logPostClickEnter()V"

    const-string v5, "logPostClickEnter"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Sl2;

    const-string v6, "isV3ApiForAllLayoutsEnabledForSession()Z"

    const-string v5, "isV3ApiForAllLayoutsEnabledForSession"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Roc;

    const-string v6, "onProductTileTextComposed()V"

    const-string v5, "onProductTileTextComposed"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Roc;

    const-string v6, "onProductTileComposed()V"

    const-string v5, "onProductTileComposed"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0HRZ;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "loadMore"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0q0I;

    const-string v6, "nowMs()J"

    const-string v5, "nowMs"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0BZI;

    const-string v6, "keepsTopOnInsertAtTop()Z"

    const-string v5, "keepsTopOnInsertAtTop"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0C15;

    const-string v6, "onTentpoleSeeAllAccountsTapped()V"

    const-string v5, "onTentpoleSeeAllAccountsTapped"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0C15;

    const-string v6, "getContentScrollOffset()I"

    const-string v5, "getContentScrollOffset"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0BrB;

    const-string v6, "buildSessionContext$fbandroid_java_instagram_features_search_surface_fragment_fragment()Ljava/util/Map;"

    const-string v5, "buildSessionContext"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0BZI;

    const-string v6, "isUiBugFixesEnabled()Z"

    const-string v5, "isUiBugFixesEnabled"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0BZI;

    const-string v6, "isFollowContextFixEnabled()Z"

    const-string v5, "isFollowContextFixEnabled"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0BrB;

    const-string v6, "onSearchTitleEmphasisExposure()V"

    const-string v5, "onSearchTitleEmphasisExposure"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0BrB;

    const-string v6, "getContentScrollOffset()I"

    const-string v5, "getContentScrollOffset"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0rzk;

    const-string v6, "onRetryFriends()V"

    const-string v5, "onRetryFriends"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0rzk;

    const-string v6, "onLoadMoreReels()V"

    const-string v5, "onLoadMoreReels"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0rzk;

    const-string v6, "onCancelRemoveFlair()V"

    const-string v5, "onCancelRemoveFlair"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0rzk;

    const-string v6, "onConfirmRemoveFlair()V"

    const-string v5, "onConfirmRemoveFlair"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0rzk;

    const-string v6, "onDismissRemoveFlairConfirmation()V"

    const-string v5, "onDismissRemoveFlairConfirmation"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0rzk;

    const-string v6, "onCloseTeamResponses()V"

    const-string v5, "onCloseTeamResponses"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_14
        :pswitch_14
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0E4u;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0G0q;->A07()LX/01xO;

    move-result-object v0

    iget v1, v0, LX/01xO;->A03:F

    iget v0, v0, LX/01xO;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0OM3;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tev;

    iget-object v1, v0, LX/0Tev;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_b

    :pswitch_3
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Tev;

    const-string v0, "android_purge_26_q4_StoriesTabNavigator_openStoryCreation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Tev;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/0Tev;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A74:LX/07dm;

    invoke-static {v2, v0, v1}, LX/0ge8;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0EJC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EJC;->A01:Z

    goto/16 :goto_b

    :pswitch_5
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0WB3;

    iget-object v5, v3, LX/0WB3;->A0B:LX/0C15;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Sod;->A05:LX/0Sod;

    invoke-virtual {v1, v0}, LX/0Veg;->A00(LX/0Sod;)LX/0Vdt;

    move-result-object v2

    iget-object v0, v2, LX/0Vdt;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, LX/0WB3;->A0K:Ljava/lang/String;

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1j()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VdV;

    invoke-direct {v0, v4, v10, v1}, LX/0VdV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0WB3;->A04:LX/0VdV;

    iget-object v4, v3, LX/0WB3;->A08:LX/051w;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0WB3;->A09:LX/0UNA;

    invoke-static {v0}, LX/0FQf;->A00(LX/0UNA;)LX/0FQf;

    move-result-object v8

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1j()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v0

    iget-object v1, v0, LX/0AFB;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0AFB;->A00:LX/0Nnk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oq9;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/0Vdt;->A00:LX/0Svy;

    iget-object v6, v2, LX/0Vdt;->A01:LX/0Suk;

    iget-object v12, v2, LX/0Vdt;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v4 .. v12}, LX/051w;->A08(LX/0Svy;LX/0Suk;LX/0Oq9;LX/0FQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0WB3;->A0C:LX/0VB7;

    invoke-static {v0}, LX/0VB7;->A00(LX/0VB7;)V

    goto/16 :goto_b

    :cond_2
    move-object v5, v12

    move-object v6, v12

    goto :goto_1

    :cond_3
    move-object v2, v12

    move-object v0, v12

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v2, v0, LX/0R4M;->A03:LX/0R3h;

    iget-object v0, v0, LX/0R4M;->A04:LX/0UKz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0UKz;->A08:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget-object v0, v2, LX/0R3h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0G0q;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v2, :cond_c

    sget-object v0, LX/0Sod;->A0B:LX/0Sod;

    invoke-virtual {v2, v0}, LX/0Veg;->A00(LX/0Sod;)LX/0Vdt;

    move-result-object v2

    :goto_2
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0G0q;

    if-eqz v0, :cond_6

    check-cast v3, LX/0G0q;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Veg;->A01:LX/0VdV;

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, v1, LX/0Sl2;->A00:LX/0VdV;

    if-nez v4, :cond_7

    iget-object v5, v1, LX/0Sl2;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0Sl2;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0B:Ljava/lang/String;

    new-instance v4, LX/0VdV;

    invoke-direct {v4, v5, v3, v0}, LX/0VdV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Vdt;->A02:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/0Sl2;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0Sl2;->A01:LX/0VdV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sl2;->A0D:Z

    iget-object v0, v1, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0FQf;->A05:LX/0FQf;

    :goto_4
    iput-object v0, v1, LX/0Sl2;->A04:LX/0FQf;

    invoke-static {v1}, LX/0Sl2;->A04(LX/0Sl2;)LX/051w;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v7, v1, LX/0Sl2;->A04:LX/0FQf;

    iget-object v8, v4, LX/0VdV;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0VdV;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0VdV;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/0Vdt;->A00:LX/0Svy;

    iget-object v5, v2, LX/0Vdt;->A01:LX/0Suk;

    iget-object v11, v2, LX/0Vdt;->A02:Ljava/lang/String;

    :goto_5
    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v11}, LX/051w;->A08(LX/0Svy;LX/0Suk;LX/0Oq9;LX/0FQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, LX/0Sl2;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VB7;

    invoke-static {v0}, LX/0VB7;->A00(LX/0VB7;)V

    goto :goto_6

    :cond_9
    move-object v4, v11

    move-object v5, v11

    goto :goto_5

    :cond_a
    sget-object v0, LX/0FQf;->A03:LX/0FQf;

    goto :goto_4

    :cond_b
    move-object v0, v11

    goto :goto_3

    :cond_c
    move-object v2, v11

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-boolean v0, v0, LX/0UKz;->A0B:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_e

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0007c4e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v1, v0, LX/0R4M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0006c4e27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v0, LX/0R4M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HRZ;

    invoke-virtual {v0}, LX/0HRZ;->A1B()V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BZI;

    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_f

    check-cast v2, LX/0G4Z;

    iget-boolean v0, v2, LX/0G4Z;->A20:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0BZI;->A1C()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    iget-object v1, v2, LX/0G4Z;->A0d:LX/0R1e;

    iget-object v0, v1, LX/0R1e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0R1e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_7
    const/4 v3, 0x0

    :cond_e
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v2, LX/0Roc;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Roc;

    iget-boolean v0, v2, LX/0Roc;->A1I:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000356569L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    iget-object v0, v2, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000356569L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_e

    goto :goto_7

    :pswitch_e
    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0BrB;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v7}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v8

    instance-of v0, v8, LX/0G4Z;

    if-eqz v0, :cond_14

    check-cast v8, LX/0G4Z;

    if-eqz v8, :cond_14

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/0G4Z;->A09:LX/02kA;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x518

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0G4Z;->A08:LX/03lx;

    iget-object v3, v0, LX/03lx;->A02:Ljava/lang/String;

    :goto_a
    invoke-virtual {v2, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v8, LX/0G4Z;->A13:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v8}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v1, v0, LX/0VnS;->A0F:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0G4Z;->A0w:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-object v1, v0, LX/0BVD;->A0G:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v1, v0, LX/0VnS;->A00:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_11
    invoke-virtual {v8}, LX/0BZI;->A1l()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v6, v8, LX/0G4Z;->A13:Ljava/lang/String;

    invoke-static {v8}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v5, v0, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v4, v8, LX/0G4Z;->A0w:Ljava/lang/String;

    invoke-static {v8}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v3, v0, LX/0VnS;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0G4Z;->A0E(LX/0G4Z;)LX/0BVD;

    move-result-object v0

    iget-object v2, v0, LX/0BVD;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/0BZI;->A0h:Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Ry1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Ry1;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0Ry1;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Ry1;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Ry1;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Ry1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Ry1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Ry1;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    goto/16 :goto_b

    :cond_12
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x518

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0t()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00036656aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A0e:LX/0R2Z;

    iget-object v0, v0, LX/0R2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_b

    :pswitch_13
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0rzk;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x1

    new-instance v3, LX/0Zet;

    invoke-direct {v3, v1, v0}, LX/0Zet;-><init>(LX/03lk;I)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v5, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0rzk;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x4

    new-instance v3, LX/0Zet;

    invoke-direct {v3, v1, v0}, LX/0Zet;-><init>(LX/03lk;I)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v5, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0rzk;

    check-cast v1, LX/0R4y;

    sget-object v0, LX/0hTO;->A03:LX/0hTO;

    invoke-static {v0, v1}, LX/0R4y;->A03(LX/0hTO;LX/0R4y;)V

    goto :goto_b

    :pswitch_16
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0rzk;

    check-cast v5, LX/0R4y;

    sget-object v0, LX/0hTO;->A06:LX/0hTO;

    invoke-static {v0, v5}, LX/0R4y;->A03(LX/0hTO;LX/0R4y;)V

    iget-object v1, v5, LX/0R4y;->A0D:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0R4y;->A0E:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0R4y;->A01:LX/0Rhx;

    iget-object v0, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_b

    :cond_13
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rzk;

    check-cast v0, LX/0R4y;

    iget-object v1, v0, LX/0R4y;->A0D:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_18
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    check-cast v2, LX/0R4y;

    iget-object v1, v2, LX/0R4y;->A0F:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0R4y;->A0H:Z

    iget-object v2, v2, LX/0R4y;->A07:Ljava/util/Set;

    const/16 v1, 0x6b

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_c
        :pswitch_f
        :pswitch_f
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
