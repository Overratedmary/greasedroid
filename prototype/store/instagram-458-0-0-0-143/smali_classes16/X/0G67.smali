.class public final LX/0G67;
.super LX/06Pl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0G67;->$t:I

    iput-object p1, p0, LX/0G67;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0G67;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 2

    iget v0, p0, LX/0G67;->$t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0G67;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nML;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nML;->A02:Z

    :cond_0
    return-void
.end method

.method public final A04(IFI)V
    .locals 0

    return-void
.end method

.method public final A05(I)V
    .locals 22

    move-object/from16 v6, p0

    iget v1, v6, LX/0G67;->$t:I

    move/from16 v3, p1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v6, LX/0G67;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroid/view/View;

    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x7f000001

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x4fe61d89

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move v1, v4

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0G67;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    const-string v8, "tabs"

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W0;

    iput-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/03W0;

    iget-object v4, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A09:LX/03W0;

    if-eq v4, v0, :cond_14

    if-eqz v4, :cond_14

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0E:LX/0E4I;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0E4I;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_5
    instance-of v0, v5, LX/0E46;

    if-eqz v0, :cond_a

    check-cast v5, LX/0E46;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/03W0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    const-string v2, "tab_suggested"

    :goto_2
    iget-object v0, v5, LX/0E46;->A0A:LX/0ZPH;

    if-nez v0, :cond_9

    invoke-static {}, LX/0BUB;->A0q()V

    goto :goto_1

    :cond_6
    const-string v2, "tab_following"

    goto :goto_2

    :cond_7
    const-string v2, "tab_followers"

    goto :goto_2

    :cond_8
    const-string v2, "tab_other"

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v2}, LX/0ZPH;->A05(Ljava/lang/String;)V

    :cond_a
    sget-object v9, LX/029v;->A00:LX/029v;

    iget-object v5, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0X:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v4, v6, LX/0G67;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v13, "none"

    :goto_3
    iget-object v12, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0D:LX/029y;

    if-nez v12, :cond_c

    const-string v0, "loggingFollowStatus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string v13, "tap_suggested_users"

    goto :goto_3

    :pswitch_2
    const-string v13, "tap_mutual"

    goto :goto_3

    :pswitch_3
    const-string v13, "tap_blocked"

    goto :goto_3

    :pswitch_4
    const-string v13, "tap_members"

    goto :goto_3

    :pswitch_5
    const-string v13, "tap_admins"

    goto :goto_3

    :pswitch_6
    const-string v13, "tap_spam_followers"

    goto :goto_3

    :pswitch_7
    const-string v13, "tap_subscriptions"

    goto :goto_3

    :pswitch_8
    const/16 v0, 0x96e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :pswitch_9
    const/16 v0, 0x96d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_c
    iget-object v14, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0I:Ljava/lang/String;

    const-string v7, "profileUserId"

    if-nez v14, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-boolean v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    const/16 v0, 0xd1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v21, "swipe"

    move-object/from16 v15, v21

    if-eqz v2, :cond_e

    move-object v15, v6

    :cond_e
    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v15}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06LB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-ne v2, v0, :cond_14

    sget-object v17, LX/0HoK;->A0F:LX/0HoK;

    :goto_4
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0I:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    sget-object v17, LX/0HoK;->A0H:LX/0HoK;

    goto :goto_4

    :cond_11
    sget-object v17, LX/0HoK;->A0G:LX/0HoK;

    goto :goto_4

    :cond_12
    iget-boolean v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    if-eqz v0, :cond_13

    move-object/from16 v21, v6

    :cond_13
    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A08:LX/03W0;

    iput-object v3, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A09:LX/03W0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    iget-object v2, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0E:LX/0E4I;

    if-eqz v2, :cond_16

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0M:Ljava/util/List;

    if-nez v0, :cond_15

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0E4I;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_16
    instance-of v0, v4, LX/0E46;

    if-eqz v0, :cond_1f

    check-cast v4, LX/0E46;

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "on_page_selected"

    const-string v6, "follow_list"

    invoke-virtual {v1, v6, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0E46;->A0a:Z

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_17

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0C:LX/01It;

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v4, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v1, LX/0E67;

    invoke-direct {v1, v2, v0}, LX/0E67;-><init>(LX/03W0;Ljava/lang/String;)V

    iget-object v0, v4, LX/0E46;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    iget-boolean v0, v4, LX/0E46;->A0e:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v4, LX/0E46;->A0Y:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_1a

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto :goto_5

    :cond_19
    const-string v0, "followListPerfLogger2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0}, LX/0W6g;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v1, :cond_1b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0E46;->A0C(LX/0E46;)V

    :cond_1b
    iget-object v0, v4, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v5, LX/0E67;

    invoke-direct {v5, v1, v0}, LX/0E67;-><init>(LX/03W0;Ljava/lang/String;)V

    iget-object v1, v4, LX/0E46;->A1I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1f

    const/16 v0, 0xf

    new-instance v2, LX/0D4q;

    invoke-direct {v2, v4, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/0D4q;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "early_fetch_start"

    invoke-virtual {v1, v6, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0dgv;

    invoke-direct {v0, v5, v4, v1}, LX/0dgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1c
    iget-object v1, v4, LX/0E46;->A1E:Landroid/os/Handler;

    new-instance v0, LX/0cRl;

    invoke-direct {v0, v2}, LX/0cRl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_1d
    iget-object v1, v6, LX/0G67;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    iget-object v4, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_1f

    iget-object v0, v6, LX/0G67;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    new-instance v2, LX/0jAE;

    invoke-direct {v2, v1, v0, v3}, LX/0jAE;-><init>(LX/0Vn7;LX/03cA;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1e
    iget-object v2, v6, LX/0G67;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nML;

    iget-boolean v0, v2, LX/0nML;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    if-eqz p1, :cond_21

    iget-object v0, v6, LX/0G67;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_1f
    return-void

    :cond_20
    if-nez p1, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    iput-boolean v1, v2, LX/0nML;->A02:Z

    iget-object v0, v2, LX/0nML;->A01:LX/0i9M;

    invoke-virtual {v0, v3}, LX/0i9M;->A02(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
