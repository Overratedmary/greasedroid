.class public final Lcom/instagram/profile/fragment/UserDetailTabController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/00wa;
.implements Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;
.implements LX/0aA7;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0138;

.field public A03:LX/0164;

.field public A04:LX/01SQ;

.field public A05:LX/08HA;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/IdentityHashMap;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0F:Landroidx/fragment/app/FragmentActivity;

.field public final A0G:LX/0aim;

.field public final A0H:LX/0aim;

.field public final A0I:LX/07An;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0ZAG;

.field public final A0L:LX/0Jf7;

.field public final A0M:LX/0141;

.field public final A0N:LX/01F2;

.field public final A0O:LX/01F4;

.field public final A0P:LX/0JhF;

.field public final A0Q:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A0R:LX/0Ji5;

.field public final A0S:LX/0JUM;

.field public final A0T:LX/11ye;

.field public final A0U:LX/03eE;

.field public final A0V:LX/0Ji8;

.field public final A0W:LX/0aAb;

.field public final A0X:LX/01lC;

.field public final A0Y:LX/025q;

.field public final A0Z:Ljava/lang/Runnable;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:LX/02ao;

.field public final A0i:LX/0139;

.field public final A0j:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A0k:LX/0JiD;

.field public final A0l:LX/0aA8;

.field public final A0m:LX/0JKz;

.field public overFlowFollowButton:Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

.field public pVFollowSecondaryCTAView:Landroid/view/View;

.field public upsellFollowButtonView:Lcom/instagram/common/ui/base/IgTextView;

.field public userDetailEmptyStateController:LX/021r;

.field public viewHolder:LX/020r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;LX/07An;LX/0JhD;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;LX/0aQl;LX/0aGl;LX/0JWn;LX/0Jf7;LX/0JhF;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0aA8;Lcom/instagram/profile/intf/UserDetailLaunchConfig;LX/0Job;LX/0JUM;LX/11ye;LX/03eE;LX/06zR;LX/0aAb;LX/0lsA;LX/0Ta5;LX/0JKz;LX/025q;Ljava/lang/Integer;ZZZZ)V
    .locals 41

    move-object/from16 v8, p4

    move-object/from16 v17, p10

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    move-object/from16 v1, p24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0I:LX/07An;

    iput-object v5, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p14

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    move-object/from16 v0, p15

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    move-object/from16 v0, p26

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0W:LX/0aAb;

    move-object/from16 v0, p17

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Q:Lcom/instagram/profile/fragment/UserDetailFragment;

    move-object/from16 v0, p19

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0l:LX/0aA8;

    move-object/from16 v0, p18

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0j:Lcom/instagram/profile/fragment/UserDetailFragment;

    move/from16 v0, p33

    iput-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0f:Z

    move/from16 v0, p34

    iput-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0d:Z

    move-object/from16 v0, p22

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0S:LX/0JUM;

    move-object/from16 v0, p23

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0T:LX/11ye;

    iput-object v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0U:LX/03eE;

    move-object/from16 v0, p30

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Y:LX/025q;

    move/from16 v0, p35

    iput-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0g:Z

    move-object/from16 v10, p29

    iput-object v10, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0m:LX/0JKz;

    new-instance v3, LX/0Ji5;

    invoke-direct {v3}, LX/0Ji5;-><init>()V

    iput-object v3, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0R:LX/0Ji5;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Ji6;->A00:LX/0Ji6;

    sget-object v1, LX/0Ji7;->A00:LX/0Ji7;

    new-instance v0, LX/0Ji8;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Ji8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0V:LX/0Ji8;

    const/4 v2, 0x0

    new-instance v4, LX/08Ka;

    invoke-direct {v4, v6, v2}, LX/08Ka;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    new-instance v0, LX/01lC;

    invoke-direct {v0, v4, v1}, LX/01lC;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0X:LX/01lC;

    sget-object v0, LX/0Ji9;->A00:LX/0JiC;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0h:LX/02ao;

    new-instance v1, LX/0JiD;

    invoke-direct {v1, v6}, LX/0JiD;-><init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    iput-object v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0k:LX/0JiD;

    new-instance v0, LX/0JoG;

    invoke-direct {v0, v1, v2}, LX/0JoG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0JiE;

    invoke-direct {v0, v6}, LX/0JiE;-><init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Z:Ljava/lang/Runnable;

    new-instance v0, LX/0JiF;

    invoke-direct {v0, v6}, LX/0JiF;-><init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0G:LX/0aim;

    new-instance v0, LX/0137;

    invoke-direct {v0, v6}, LX/0137;-><init>(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H:LX/0aim;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81049f0017144aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v7, p20

    if-eqz v0, :cond_6

    const-string v0, "profile_media_grid"

    :goto_0
    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0b:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0m:Z

    iput-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0e:Z

    iget-object v1, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0B:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0a:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0b:Z

    iput-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0c:Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Q2;->A0A:LX/04Q2;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Q2;->A07:LX/04Q2;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Q2;->A09:LX/04Q2;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, LX/06LB;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0138;

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v0}, LX/0138;-><init>(LX/00gi;Z)V

    iget-boolean v0, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0f:Z

    iput-boolean v0, v1, LX/0138;->A02:Z

    iget-boolean v0, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0k:Z

    iput-boolean v0, v1, LX/0138;->A03:Z

    move-object/from16 v0, p31

    iput-object v0, v1, LX/0138;->A00:Ljava/lang/Integer;

    iput-object v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    new-instance v1, LX/0139;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0i:LX/0139;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "Required value was null."

    move-object/from16 v16, p7

    if-eqz p7, :cond_7

    const/4 v0, 0x3

    new-instance v9, LX/09UN;

    invoke-direct {v9, v6, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0141;

    move-object/from16 v33, p9

    move-object/from16 v24, p16

    move-object/from16 v26, p25

    move/from16 v4, p32

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v34, v17

    move-object/from16 v35, v24

    move-object/from16 v36, v6

    move-object/from16 v37, v26

    move-object/from16 v38, v13

    move-object/from16 v39, v9

    move/from16 v40, v4

    invoke-direct/range {v27 .. v40}, LX/0141;-><init>(Landroid/content/res/Resources;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;LX/06zR;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance v13, LX/09UN;

    invoke-direct {v13, v6, v9}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0164;

    move-object/from16 v36, p21

    move-object/from16 v27, v9

    move-object/from16 v33, v17

    move-object/from16 v34, v24

    move-object/from16 v35, v6

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    invoke-direct/range {v27 .. v40}, LX/0164;-><init>(Landroid/content/res/Resources;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0Job;LX/06zR;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v9, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    new-instance v13, LX/02vW;

    invoke-direct {v13}, LX/02vW;-><init>()V

    new-instance v29, Ljava/util/HashSet;

    invoke-direct/range {v29 .. v29}, Ljava/util/HashSet;-><init>()V

    new-instance v30, Ljava/util/HashSet;

    invoke-direct/range {v30 .. v30}, Ljava/util/HashSet;-><init>()V

    new-instance v12, LX/01F2;

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    invoke-direct/range {v12 .. v30}, LX/01F2;-><init>(LX/02vW;LX/0JhD;LX/06uZ;LX/0C6e;LX/0Mar;LX/0aQl;LX/0aGl;LX/0JWn;LX/0164;LX/0141;LX/0139;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0Ji5;LX/06zR;LX/0lsA;LX/0Ta5;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v12, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0N:LX/01F2;

    instance-of v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v13, v12, LX/06oj;->A09:LX/06ot;

    iget-object v9, v13, LX/06ot;->A7U:Ljava/lang/String;

    invoke-static {v12}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v0

    invoke-static {v0}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/00L0;->A00(LX/08lS;)LX/00L1;

    move-result-object v0

    invoke-static {v0}, LX/00L2;->A00(LX/00L1;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v9, :cond_4

    iget-object v3, v13, LX/06ot;->AAF:Ljava/lang/String;

    :cond_2
    :goto_1
    new-instance v0, LX/01F4;

    move-object/from16 v14, p3

    move-object v12, v0

    move-object v13, v11

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/01F4;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;LX/0JKz;Ljava/lang/String;Z)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O:LX/01F4;

    new-instance v0, LX/01H3;

    invoke-direct {v0, v4}, LX/01H3;-><init>(Z)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0K:LX/0ZAG;

    if-eqz p32, :cond_3

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054700381894L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p29, :cond_3

    invoke-virtual {v10}, LX/0JKz;->A1A()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v12}, LX/06oj;->A0O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_2

    const-string v0, "AD_OPTIMIZATION_GOAL_VISIT_INSTAGRAM_PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ab00026e2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    move-object v3, v9

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "tap_header"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v1, "swipe"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Unknown tab navigation type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "tap_header"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v1, "swipe"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Unknown tab navigation type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 7

    move-object v4, p1

    iget-object v3, p1, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v3, LX/020r;->A06:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v6, v1, v0

    iget-object v0, p1, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    iget-object v0, v0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    iget-object v0, p1, Lcom/instagram/profile/fragment/UserDetailTabController;->A0h:LX/02ao;

    new-instance v1, LX/0Jp3;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0Jp3;-><init>(Lcom/google/android/material/appbar/AppBarLayout;LX/020r;Lcom/instagram/profile/fragment/UserDetailTabController;II)V

    invoke-interface {v0, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A06(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    const/16 v2, 0x31

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/020r;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v1, LX/01oN;

    iput v2, v1, LX/01oN;->A02:I

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/020r;->A0E:LX/020n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/020n;->A05:Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A04(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 14

    iget-object v8, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->userDetailEmptyStateController:LX/021r;

    if-eqz v8, :cond_1

    iget-object v7, v8, LX/021r;->A07:LX/0Jf7;

    iget-object v0, v7, LX/0Jf7;->A09:LX/025s;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v8, LX/021r;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-boolean v5, v8, LX/021r;->A02:Z

    iput-object v1, v8, LX/021r;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v8}, LX/021r;->A05()Z

    move-result v0

    iget-object v4, v8, LX/021r;->A06:LX/0Nbn;

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-interface {v4, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, v8, LX/021r;->A01:Z

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v8}, LX/021r;->A01(LX/021r;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v5, v8, LX/021r;->A01:Z

    :cond_4
    iget-object v0, v8, LX/021r;->A08:LX/021s;

    iget-object v1, v0, LX/021s;->A01:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/0Jf7;->A09:LX/025s;

    if-nez v0, :cond_5

    iget-boolean v1, v7, LX/0Jf7;->A0b:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const v1, 0x7f080f7d

    const v0, 0x7f13977f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v6

    move-object v11, v6

    move-object v10, v6

    :goto_1
    invoke-interface {v4, v5}, LX/0Nbn;->setVisibility(I)V

    sget-object v5, LX/02QM;->A02:LX/02QM;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-virtual {v0, v5, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    invoke-virtual {v0, v5, v9}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0o(LX/02QM;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v13}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0l(LX/02QM;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5, v11}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0m(LX/02QM;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0f(LX/0qpX;LX/02QM;)V

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    invoke-static {v8}, LX/021r;->A02(LX/021r;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1565

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HCV()V

    const v0, 0x7f0803b5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageBackground(I)V

    :cond_7
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1e29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    :goto_2
    invoke-virtual {v8, v6}, LX/021r;->A04(Landroid/content/res/Configuration;)V

    return-void

    :cond_9
    invoke-virtual {v7}, LX/0Jf7;->A16()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1565

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HCV()V

    const v0, 0x7f08112d

    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    :cond_a
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1e29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x7f040736

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_b
    iget-boolean v0, v8, LX/021r;->A0A:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0Jf7;->A16()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8}, LX/021r;->A00(LX/021r;)V

    iget-object v0, v8, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8104e1000015ceL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-boolean v1, v7, LX/0Jf7;->A15:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_c

    const v0, 0x7f139906

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f139905

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const v1, 0x7f0811d8

    const v0, 0x7f131405

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0TAy;

    invoke-direct {v10, v3, v8}, LX/0TAy;-><init>(Landroid/content/Context;LX/021r;)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f139908

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f139907

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_d
    const v0, 0x7f1366e6

    if-eqz v1, :cond_e

    const v0, 0x7f1366e7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    const v0, 0x7f1366e8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_e
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_f
    invoke-static {v8}, LX/021r;->A02(LX/021r;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x7f080d5a

    const v0, 0x7f136ead

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136eac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f135240

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    new-instance v11, LX/0BXV;

    invoke-direct {v11, v10, v5, v3, v8}, LX/0BXV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v0, 0x21

    invoke-virtual {v13, v11, v12, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, LX/0TAx;

    invoke-direct {v10}, LX/0TAx;-><init>()V

    :goto_5
    move-object v11, v6

    goto/16 :goto_1

    :cond_10
    iput-boolean v2, v8, LX/021r;->A02:Z

    const v1, 0x7f08112d

    const v0, 0x7f1392f9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_11
    iget-object v0, v8, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v13, v6

    :goto_6
    const/4 v0, 0x3

    new-instance v10, LX/0KVN;

    invoke-direct {v10, v8, v0}, LX/0KVN;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_12
    const v0, 0x7f134029

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6
.end method

.method public static final A05(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 38

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_52

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    move-object/from16 v20, v0

    if-eqz v0, :cond_52

    iget-object v10, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v10, :cond_52

    iget-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/025s;->A05()LX/025v;

    move-result-object v0

    invoke-static {v1, v0}, LX/021w;->A03(Lcom/instagram/common/session/UserSession;LX/025v;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v18, "Required value was null."

    const/16 v19, 0x8

    move-object/from16 v0, v20

    iget-object v2, v0, LX/020r;->A06:Landroid/view/View;

    if-eqz v1, :cond_4f

    const v0, 0x28045daf

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v20

    iget-object v3, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    const v0, -0x43e5e56a

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a2d00003a45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_2
    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O:LX/01F4;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, v5}, LX/01F4;->A00(LX/02gl;)Ljava/util/List;

    move-result-object v11

    iget-object v8, v2, LX/01F4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v16, 0x8112f300ca69d5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v11, v2, LX/01F4;->A00:Ljava/util/List;

    :cond_3
    iget-object v0, v2, LX/01F4;->A09:Ljava/util/List;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v25, "updated"

    if-eqz v0, :cond_17

    const-string v7, "created"

    :goto_1
    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "profile_media_grid"

    const/16 v24, 0x0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112f3016c69feL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aal;

    invoke-interface {v0}, LX/0aal;->Dc2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v24, v1

    :cond_5
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->clear()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_6
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v24, :cond_7

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v24

    :goto_3
    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v14, "ig4a-instagram-schema"

    const v0, 0x1a2ea869

    invoke-virtual {v5, v0, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    const-string v1, "Could not find provider for tab "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v2, LX/01F4;->A01:Landroid/content/Context;

    iget-boolean v12, v2, LX/01F4;->A0A:Z

    iget-object v0, v2, LX/01F4;->A08:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    :cond_9
    :goto_4
    iget-object v11, v2, LX/01F4;->A02:LX/000X;

    const v32, 0x7f1343f9

    sget-object v30, LX/04Q2;->A08:LX/04Q2;

    goto/16 :goto_7

    :cond_a
    move-object v1, v0

    goto :goto_4

    :sswitch_1
    const-string v0, "profile_longform"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v2, LX/01F4;->A01:Landroid/content/Context;

    iget-boolean v12, v2, LX/01F4;->A0A:Z

    iget-object v0, v2, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    :cond_b
    iget-object v11, v2, LX/01F4;->A02:LX/000X;

    const v32, 0x7f133eb0

    sget-object v30, LX/04Q2;->A09:LX/04Q2;

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "profile_short_drama"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v2, LX/01F4;->A01:Landroid/content/Context;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v2, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v12, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0O:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v14, :cond_c

    if-eqz v12, :cond_c

    iget-object v1, v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    :cond_c
    iget-object v11, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-nez v11, :cond_d

    const/4 v11, 0x0

    if-eqz v14, :cond_e

    iget-object v0, v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iget-object v11, v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v11}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v11

    :cond_d
    new-instance v0, LX/0SAb;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    invoke-direct/range {v26 .. v32}, LX/0SAb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    move-object v0, v11

    goto :goto_5

    :sswitch_3
    const-string v0, "profile_reposts"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v12, v2, LX/01F4;->A01:Landroid/content/Context;

    const v0, 0x706445e8

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    :cond_f
    const v0, 0x4b921a27    # 1.9149902E7f

    invoke-interface {v11, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v11

    if-nez v11, :cond_14

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_4
    const/16 v0, 0xab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v12, v2, LX/01F4;->A01:Landroid/content/Context;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    :cond_10
    invoke-static {v12, v8, v11, v1}, LX/011f;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SAW;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "profile_clips"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/01F4;->A01:Landroid/content/Context;

    move-object/from16 v27, v0

    const v0, -0x357082d0    # -4701848.0f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/01F4;->A08:Ljava/lang/String;

    if-nez v12, :cond_11

    iget-object v0, v2, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_13

    iget-object v12, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    :cond_11
    :goto_6
    iget-object v15, v2, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v15, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A07:Ljava/lang/String;

    :cond_12
    iget-object v0, v15, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v15, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/01F4;->A07:LX/0JKz;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/01F4;->A02:LX/000X;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/023w;->A01(Lcom/instagram/search/common/analytics/SearchContext;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v30

    const v0, -0x29db9f07

    invoke-interface {v11, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v11

    if-nez v11, :cond_15

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object v12, v1

    goto :goto_6

    :sswitch_6
    const/16 v0, 0xc51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v12, v2, LX/01F4;->A01:Landroid/content/Context;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SAa;

    invoke-direct {v0, v12, v8, v1}, LX/0SAa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_7
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3f12eb1c

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    const/16 v0, 0x251

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PtK;

    iget-object v1, v2, LX/01F4;->A01:Landroid/content/Context;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v13, v0}, LX/0PtK;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0SAX;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "profile_fan_club_grid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v2, LX/01F4;->A01:Landroid/content/Context;

    iget-boolean v12, v2, LX/01F4;->A0A:Z

    iget-object v11, v2, LX/01F4;->A02:LX/000X;

    sget-object v30, LX/04Q2;->A07:LX/04Q2;

    const v32, 0x7f133dae

    :goto_7
    new-instance v0, LX/01F8;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v31, v1

    move/from16 v33, v12

    invoke-direct/range {v26 .. v33}, LX/01F8;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/04Q2;Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "profile_tagged_media_photos_of_you"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/01F4;->A04:LX/01F8;

    goto/16 :goto_3

    :cond_14
    const v0, -0x309755cb    # -3.9034688E9f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x632a9b92

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v11, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0IxV;

    invoke-direct {v11, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/0IxW;

    invoke-direct {v0, v12, v8, v11, v1}, LX/0IxW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IxV;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const v0, 0x6e0194f4

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, -0x254b152b

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v15, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0IlZ;

    invoke-direct {v13, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/0Ilk;

    move-object/from16 v26, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    invoke-direct/range {v26 .. v36}, LX/0Ilk;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0IlZ;LX/0JKz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    move-object/from16 v1, v37

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_17
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_46

    const/16 v1, 0xa

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    invoke-interface {v0}, LX/0aal;->Dc2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v7, "no_change"

    :goto_9
    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :goto_a
    invoke-static/range {v37 .. v37}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/0138;->A0L(Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-static/range {p0 .. p0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v9, "profile_short_drama"

    const-string v12, "itas-android"

    const v11, -0x4f98e1bd

    invoke-virtual {v5, v11, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NTh;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v2, LX/01F4;->A0A:Z

    invoke-static {v8}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_19

    if-eqz v0, :cond_40

    :cond_19
    invoke-virtual {v1}, LX/0NTh;->A09()LX/0NMp;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xf2a246f

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, LX/0NTh;->A09()LX/0NMp;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32d4bd47

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_40

    :goto_b
    const-string v0, "profile_short_drama"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_3f

    move-object v9, v0

    :goto_c
    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    const/4 v1, -0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v9}, LX/0138;->A0J(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1a

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1a
    iget-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0e:Z

    if-eqz v0, :cond_1b

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1b

    const/16 v0, 0xa

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1b
    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v4, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A08:Z

    :cond_1c
    const-string v0, "no_change"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v7, "profile_short_drama"

    if-nez v15, :cond_1f

    iget-object v3, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0V:LX/0Ji8;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v37 .. v37}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_1d
    const/4 v14, 0x0

    :goto_d
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0Ji8;->A03:Z

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/0Ji8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v9, v3, LX/0Ji8;->A02:Ljava/lang/Long;

    if-nez v9, :cond_1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Ji8;->A02:Ljava/lang/Long;

    iget-object v0, v3, LX/0Ji8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v0, v12, v10

    iput-wide v0, v3, LX/0Ji8;->A01:J

    :cond_1e
    if-eqz v14, :cond_1f

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0Ji8;->A03:Z

    if-nez v9, :cond_3b

    sget-object v1, LX/0OhK;->A04:LX/0OhK;

    :goto_e
    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v0, v3, LX/0Ji8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v8, "ig_short_drama_profile_tab_available"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "producer_user_id"

    invoke-interface {v8, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "availability_reason"

    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-nez v9, :cond_3a

    const-wide/16 v12, 0x0

    :goto_f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/0Ji8;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0Ji8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Ji8;->A05:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_1f
    iget-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0B:Z

    if-eqz v0, :cond_20

    if-nez v15, :cond_20

    iput-boolean v4, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0B:Z

    invoke-virtual {v6, v7}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0V(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J()V

    :cond_20
    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-boolean v0, v0, LX/0Jf7;->A15:Z

    move/from16 v27, v0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v27, :cond_38

    const-wide v0, 0x810a4500023af7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_21
    const/4 v8, 0x0

    :goto_10
    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/01F4;->A00:Ljava/util/List;

    if-eqz v0, :cond_37

    :goto_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_23

    if-eqz v8, :cond_23

    move-object/from16 v0, v20

    iget-object v1, v0, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x735dcea0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v0, v20

    iget-object v1, v0, LX/020r;->A0D:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x3bebfd09    # 0.007201795f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_12
    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_52

    iget-object v3, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v3, :cond_52

    const-string v0, "profile_media_grid"

    invoke-virtual {v3, v0}, LX/0138;->A0J(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v2

    if-eqz v27, :cond_22

    iget-object v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0S:LX/0JUM;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0JUM;->A00:Landroid/view/View;

    if-nez v0, :cond_22

    if-eqz v2, :cond_22

    iget-object v0, v2, LX/0AI9;->A04:LX/0AIE;

    iput-object v0, v1, LX/0JUM;->A00:Landroid/view/View;

    :cond_22
    const-string v0, "profile_clips"

    invoke-virtual {v3, v0}, LX/0138;->A0J(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v3, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0U:LX/03eE;

    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0T:LX/11ye;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A10:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v0, LX/0AI9;->A04:LX/0AIE;

    invoke-virtual {v3, v0, v1, v2}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    return-void

    :cond_23
    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v2, :cond_36

    iget-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A08:Z

    if-nez v0, :cond_36

    move/from16 v0, v21

    iput-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A08:Z

    iget-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A09:Z

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    if-eqz v0, :cond_2c

    const-wide v0, 0x8112f3016c69feL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :goto_13
    move/from16 v0, v21

    iput-boolean v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A09:Z

    const/4 v13, 0x0

    if-eqz v1, :cond_26

    iget-object v13, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A07:Ljava/util/IdentityHashMap;

    if-nez v13, :cond_24

    new-instance v13, Ljava/util/IdentityHashMap;

    invoke-direct {v13}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v13, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A07:Ljava/util/IdentityHashMap;

    :cond_24
    invoke-static/range {v37 .. v37}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_25

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v7, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_26
    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f3016a69fdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    iget-object v5, v2, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    const-string v25, "icon"

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v23

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    mul-int/lit8 v17, v1, 0x2

    iget-object v0, v5, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_14
    move/from16 v0, v16

    if-ge v11, v0, :cond_2d

    move-object/from16 v0, v37

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aal;

    if-eqz v14, :cond_4c

    iget-object v8, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v8, :cond_4b

    if-eqz v13, :cond_29

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0aaU;

    if-eqz v15, :cond_29

    invoke-interface {v15}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v2, 0x1

    invoke-interface {v15}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumWidth(I)V

    iget v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A00:I

    invoke-interface {v15, v0}, LX/0aaU;->setActiveColor(I)V

    iget v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A01:I

    if-eq v0, v11, :cond_27

    const/4 v2, 0x0

    :cond_27
    const v0, 0x2735e50

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :goto_15
    instance-of v0, v1, LX/0aaU;

    if-eqz v0, :cond_28

    invoke-virtual {v13, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    new-instance v0, LX/0IyU;

    invoke-direct {v0, v8, v6, v14, v11}, LX/0IyU;-><init>(LX/020r;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0aal;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v12, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v0, v0, v17

    add-int/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_29
    if-eqz v26, :cond_2a

    sput-boolean v21, Lcom/instagram/profile/intf/tabs/ProfileIconTabView;->A08:Z

    :cond_2a
    :try_start_0
    iget-object v2, v8, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    iget v1, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A00:I

    move-object/from16 v0, v25

    invoke-interface {v14, v2, v0, v1}, LX/0aal;->AeU(Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    if-eqz v26, :cond_2b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v4, Lcom/instagram/profile/intf/tabs/ProfileIconTabView;->A08:Z

    :cond_2b
    if-eqz v13, :cond_28

    goto :goto_15

    :cond_2c
    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f3016c69feL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    goto/16 :goto_13

    :cond_2d
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int v17, v17, v10

    mul-int v1, v1, v17

    move/from16 v0, v23

    if-le v9, v0, :cond_2e

    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_16

    :cond_2e
    if-le v1, v0, :cond_2f

    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_17

    :cond_2f
    iget v1, v5, Lcom/google/android/material/tabs/TabLayout;->A02:I

    move/from16 v0, v21

    if-eq v0, v1, :cond_30

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    :cond_30
    invoke-static/range {v22 .. v22}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v0, v8

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v2}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v1}, LX/0AI9;->A03(Landroid/view/View;)V

    goto :goto_18

    :cond_31
    sget-object v2, LX/0IyS;->A00:LX/0IyS;

    iget v1, v5, Lcom/google/android/material/tabs/TabLayout;->A02:I

    move/from16 v0, v21

    if-ne v0, v1, :cond_32

    const/4 v7, 0x1

    :cond_32
    invoke-virtual {v2, v5, v7}, LX/0IyS;->A04(Lcom/google/android/material/tabs/TabLayout;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static/range {v24 .. v24}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v9, v0

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout"

    if-nez v8, :cond_33

    invoke-static {v7}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_19
    if-ge v3, v5, :cond_36

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-static {v7}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v1, :cond_35

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_36
    move-object/from16 v0, v20

    iget-object v1, v0, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x2260866c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v20

    iget-object v2, v0, LX/020r;->A0D:Lcom/instagram/common/ui/base/IgView;

    const v1, -0x605a1b28

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_37
    invoke-virtual {v2, v5}, LX/01F4;->A00(LX/02gl;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_11

    :cond_38
    const-wide v0, 0x810a4500013af6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_39
    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_3a
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v12, v0

    goto/16 :goto_f

    :cond_3b
    iget v0, v3, LX/0Ji8;->A00:I

    if-lez v0, :cond_3c

    sget-object v1, LX/0OhK;->A02:LX/0OhK;

    goto/16 :goto_e

    :cond_3c
    sget-object v1, LX/0OhK;->A03:LX/0OhK;

    goto/16 :goto_e

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    invoke-interface {v0}, LX/0aal;->Dc2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v14, 0x1

    goto/16 :goto_d

    :cond_3f
    if-eqz v9, :cond_1a

    goto/16 :goto_c

    :cond_40
    const-string v9, "profile_fan_club_grid"

    iget-object v10, v5, LX/02gl;->A08:LX/02fj;

    iget-object v11, v10, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v11, :cond_41

    iget-object v11, v10, LX/02fj;->A80:Ljava/lang/String;

    :cond_41
    iget-object v1, v10, LX/02fj;->A0T:LX/05rT;

    iget-object v0, v10, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v1, v8, v11, v0}, LX/02M2;->A01(LX/05rT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v10, LX/02fj;->A2N:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-boolean v0, v2, LX/01F4;->A0A:Z

    if-nez v0, :cond_42

    iget-object v1, v10, LX/02fj;->A0T:LX/05rT;

    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-ne v1, v0, :cond_44

    :cond_42
    iget-object v1, v10, LX/02fj;->A0T:LX/05rT;

    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-ne v1, v0, :cond_44

    goto/16 :goto_b

    :cond_43
    const/4 v0, 0x0

    goto :goto_1a

    :cond_44
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_45
    const-string v0, "created"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :cond_46
    move-object/from16 v7, v25

    goto/16 :goto_1

    :cond_47
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    if-eqz v26, :cond_4a

    sput-boolean v4, Lcom/instagram/profile/intf/tabs/ProfileIconTabView;->A08:Z

    :cond_4a
    throw v0

    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    const v1, 0x38d462c2

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v20

    iget-object v2, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    const v1, 0x58ba2c5b

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v10, v2, v0}, LX/0138;->A0L(Landroid/view/ViewGroup;Ljava/util/List;)V

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v1, :cond_51

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O:LX/01F4;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/01F4;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L()V

    return-void

    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x780f84e9 -> :sswitch_0
        -0x720054ea -> :sswitch_1
        -0x3ce138b2 -> :sswitch_2
        -0x320f3316 -> :sswitch_3
        -0x2dca7714 -> :sswitch_4
        -0x2b7ceef3 -> :sswitch_5
        -0x2aa0478f -> :sswitch_6
        0x17dd46fd -> :sswitch_7
        0x4370eaed -> :sswitch_8
        0x5ac3ff1d -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A06(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v4, :cond_1

    sget-object v3, LX/00OS;->A00:LX/0qPp;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/020r;->A07:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0I:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qPp;->Fld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/020r;->A0E:LX/020n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/020n;->A01(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/020n;->A02(Z)V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/instagram/profile/fragment/UserDetailTabController;I)V
    .locals 20

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x76284461

    const-string v0, "UserDetailTabController.onPageSelected"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    const/16 p0, 0x0

    if-eqz v0, :cond_17

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0138;->A0K(I)LX/0aaT;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O:LX/01F4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v6, "Required value was null."

    if-eqz v0, :cond_15

    :try_start_1
    iget-object v3, v0, LX/01F4;->A09:Ljava/util/List;

    invoke-static {v3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aal;

    if-eqz v12, :cond_2

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/04Q2;->A00:LX/04Q3;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne v4, v0, :cond_1

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-boolean v0, v0, LX/0166;->A01:Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-static {v0, v4}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-boolean v0, v0, LX/0KJM;->A01:Z

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_5

    goto :goto_2

    :goto_1
    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0j:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1D()V

    :cond_3
    :goto_2
    iget-object v9, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A04:LX/01SQ;

    if-eqz v9, :cond_5

    iget-object v8, v9, LX/01SQ;->A02:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v4, v7, LX/04Q2;->A00:LX/04Q3;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne v4, v0, :cond_4

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-boolean v0, v0, LX/0166;->A01:Z

    goto :goto_3

    :cond_4
    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-static {v0, v4}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-boolean v0, v0, LX/0KJM;->A01:Z

    :goto_3
    if-nez v0, :cond_5

    iget-object v4, v9, LX/01SQ;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x1

    invoke-virtual {v4, v7, v0, v0, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L(LX/04Q2;ZZZ)V

    :cond_5
    if-eqz v12, :cond_18

    :cond_6
    iget-object v8, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0j:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-interface {v12}, LX/0aal;->Dc2()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v4, -0x5cc529dc

    const-string v0, "UserDetailFragment.onTabSwitch"

    invoke-static {v0, v4}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A1J:Z

    iput-object v5, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A1F:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0P:LX/0JPp;

    if-eqz v0, :cond_8

    iput-object v5, v0, LX/0JPp;->A0H:Ljava/lang/String;

    :cond_8
    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0IZN;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IZN;->A00()V

    :cond_9
    iget-object v4, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A1F:Ljava/lang/String;

    const-string v0, "profile_clips"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v4, :cond_a

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3O:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/0JIo;->A0C(Ljava/util/EnumSet;Z)V

    :cond_a
    iget-object v4, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A1F:Ljava/lang/String;

    const-string v0, "profile_tagged_media_photos_of_you"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v4, :cond_b

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A31:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/0JIo;->A0C(Ljava/util/EnumSet;Z)V

    :cond_b
    iget-boolean v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8104bb00041527L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v4, LX/02kA;

    invoke-direct {v4, v0, v5}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v7, "ig_user_views_self_profile_tagged_posts_grid"

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x663

    new-instance v5, LX/06ua;

    invoke-direct {v5, v4, v0}, LX/06ua;-><init>(LX/01AY;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "current_module"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v4, ""

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x37b27615

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    iget-object v4, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A06:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A01:I

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    iget-object v14, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0l:LX/0aA8;

    invoke-interface {v12}, LX/0aal;->Dc3()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-static {v4}, Lcom/instagram/profile/fragment/UserDetailTabController;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Lcom/instagram/profile/fragment/UserDetailTabController;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v12}, LX/0aal;->CO4()Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0aal;->B3D()Ljava/lang/String;

    move-result-object p0

    :cond_e
    invoke-interface {v12}, LX/0aal;->B3D()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {v12}, LX/0aal;->Dc4()LX/0ITk;

    move-result-object v15

    invoke-interface/range {v14 .. v21}, LX/0aA8;->Ep7(LX/0ITk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget v4, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A01:I

    if-eq v4, v1, :cond_11

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/0138;->A0K(I)LX/0aaT;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0aaT;->GRb()V

    :cond_10
    invoke-interface {v13}, LX/0aaT;->GRR()V

    :cond_11
    iget v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A01:I

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0aal;->GRP()V

    :cond_12
    iput v1, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A01:I

    invoke-interface {v12}, LX/0aal;->GRa()V

    invoke-interface {v13}, LX/0aaT;->GRZ()V

    goto :goto_5

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7643ecd1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_17
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x20413ab2

    goto :goto_6

    :cond_18
    :goto_5
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3aa0ffb

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x54a4705e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1
.end method

.method public static final A08(Lcom/instagram/profile/fragment/UserDetailTabController;)Z
    .locals 9

    iget-object v6, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/020r;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v0, v6, LX/020r;->A0H:Lcom/instagram/ui/animation/pushlayout/PushDynamicCoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->userDetailEmptyStateController:LX/021r;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/021r;->A05()Z

    move-result v0

    if-ne v0, v4, :cond_1

    sub-int v0, v7, v5

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->userDetailEmptyStateController:LX/021r;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/021r;->A03()I

    move-result v1

    add-int v0, v5, v1

    sub-int/2addr v0, v7

    sub-int v0, v5, v0

    if-gt v2, v1, :cond_0

    move v5, v0

    :cond_0
    :goto_0
    iget-object v1, v6, LX/020r;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumHeight(I)V

    return v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0138;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0f:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/020r;->A0C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P:LX/0JhF;

    iget-object v1, v0, LX/0JhF;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v7

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0h:Z

    if-ne v0, v4, :cond_3

    if-le v3, v7, :cond_3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f050010543aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v3, v7

    :cond_4
    add-int/2addr v5, v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    int-to-double v2, v7

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return v8
.end method


# virtual methods
.method public final A09(LX/04Q3;)I
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    iget-object v0, v0, LX/0166;->A0C:LX/01E6;

    :goto_0
    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-static {v0, p1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v0, v0, LX/0KJM;->A03:LX/08k1;

    goto :goto_0
.end method

.method public final A0A(LX/04Q3;Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v4

    iget-object v0, v4, LX/0166;->A0C:LX/01E6;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    invoke-virtual {v0}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v1, :cond_3

    iget-object v2, v4, LX/0166;->A08:LX/04Q2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x3

    div-int/2addr v3, v0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x73f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Likely you are trying to use ProfileGridItems in a tab that is not the main grid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-virtual {v0, p1, p2}, LX/0141;->A01(LX/04Q3;Ljava/lang/String;)I

    move-result v1

    :cond_3
    return v1
.end method

.method public final A0B()LX/0aGx;
    .locals 4

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, LX/0138;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaT;->DFl()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/AbsListView;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final A0C()LX/04Q2;
    .locals 4

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0138;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, LX/0138;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    invoke-interface {v0}, LX/0aal;->Czj()LX/04Q2;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v3
.end method

.method public final A0D()LX/0aaT;
    .locals 4

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, LX/0138;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaT;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A0E()LX/02gl;
    .locals 5

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v4, v0, LX/0Jf7;->A09:LX/025s;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/07w9;

    invoke-direct {v1, v3, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02ha;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ha;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F(LX/04Q3;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0164;->A01(LX/04Q3;)Ljava/util/List;

    move-result-object v2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-static {v0, p1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-object v1, v0, LX/0KJM;->A03:LX/08k1;

    iget-object v0, v0, LX/0KJM;->A04:LX/0CTB;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v1, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A0G()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O:LX/01F4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01F4;->A09:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    invoke-interface {v0}, LX/0aal;->Dc2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0H()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    invoke-virtual {v0}, LX/07B4;->A0r()V

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0I()V

    return-void
.end method

.method public final A0I()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v0

    invoke-static {v0}, LX/0166;->A00(LX/0166;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-static {v0, v1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    invoke-static {v0}, LX/0KJM;->A00(LX/0KJM;)V

    return-void
.end method

.method public final A0J()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v0, 0xd

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, v2, LX/020r;->A0J:LX/0Nav;

    invoke-interface {v0}, LX/0Nav;->AmK()V

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0R:LX/0Ji5;

    iget-object v2, v0, LX/0Ji5;->A03:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v0, LX/0Ji5;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWl;

    invoke-interface {v0}, LX/0aWl;->GEe()V

    invoke-interface {v0}, LX/0aWl;->Czi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iput-boolean v1, v0, LX/0Jf7;->A0Z:Z

    iput-boolean v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C:Z

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A03(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    iput-boolean v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0D:Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A05(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/020r;->A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A08:Ljava/lang/Integer;

    iget v0, v2, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03:I

    if-lez v0, :cond_0

    invoke-static {v2}, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A03(Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A07:LX/0Nav;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nav;->setIsLoading(Z)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZo;

    invoke-interface {v0}, LX/0aZo;->GN1()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/020r;->A0J:LX/0Nav;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nav;->setIsLoading(Z)V

    :cond_3
    return-void
.end method

.method public final A0M()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    return-void
.end method

.method public final A0N(I)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget v0, v1, LX/0Jf7;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0Jf7;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O:LX/01F4;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/01F4;->A04:LX/01F8;

    iget-object v3, v4, LX/01F8;->A07:LX/04Q2;

    sget-object v0, LX/04Q2;->A0A:LX/04Q2;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not support setting badge count externally"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iput p1, v4, LX/01F8;->A00:I

    iget-object v0, v4, LX/01F8;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaU;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0aaU;->setBadgeCount(I)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0O(LX/0Jf9;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A06:LX/0Jf9;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0Jf7;->A06:LX/0Jf9;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/025s;Z)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v4, LX/0Jf7;->A09:LX/025s;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    iget-object v0, p1, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v1, v0}, LX/08lS;->EM0(LX/08lS;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/025s;->A05()LX/025v;

    move-result-object v0

    invoke-static {v1, v0}, LX/021w;->A03(Lcom/instagram/common/session/UserSession;LX/025v;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    iget-object v0, v3, LX/0141;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Q3;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v1

    iget-object v0, v1, LX/0KJM;->A03:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    invoke-static {v1}, LX/0KJM;->A00(LX/0KJM;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/0Jf7;->A13()LX/02fl;

    move-result-object v2

    iput-object p1, v4, LX/0Jf7;->A09:LX/025s;

    iget-object v1, v4, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/025s;->A05()LX/025v;

    move-result-object v0

    invoke-static {v1, v0}, LX/021w;->A03(Lcom/instagram/common/session/UserSession;LX/025v;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0Jf7;->A0i:LX/0JUo;

    iget-object v0, v1, LX/0JUo;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0JUo;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JUo;->A02:LX/07sX;

    iget-object v0, v1, LX/0JUo;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    :cond_2
    if-eqz p2, :cond_0

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v2, v0, :cond_3

    invoke-virtual {v4}, LX/0Jf7;->A13()LX/02fl;

    move-result-object v0

    if-eq v0, v2, :cond_3

    :goto_2
    invoke-static {v4, v3}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A05(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    invoke-static {p0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A04(Lcom/instagram/profile/fragment/UserDetailTabController;)V

    return-void
.end method

.method public final A0Q(LX/0HnV;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A0A:LX/0HnV;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Jf7;->A0A:LX/0HnV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_0
    return-void
.end method

.method public final A0R(LX/04Q3;Ljava/util/List;)V
    .locals 6

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0164;->A00(LX/0164;LX/04Q3;)LX/0166;

    move-result-object v5

    iget-object v4, v5, LX/0166;->A0C:LX/01E6;

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v5, LX/0166;->A04:LX/02ao;

    const/4 v1, 0x0

    new-instance v0, LX/0JfA;

    invoke-direct {v0, v3, v1, p2, v5}, LX/0JfA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, p2}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v5}, LX/0166;->A04(LX/0166;)Z

    iget-object v1, v5, LX/0166;->A09:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v5, LX/0166;->A08:LX/04Q2;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y(LX/04Q2;)Z

    move-result v3

    iput-boolean v3, v4, LX/01E6;->A00:Z

    iget-object v2, v5, LX/0166;->A05:LX/02ao;

    const/16 v1, 0x9

    new-instance v0, LX/0JAq;

    invoke-direct {v0, v5, p2, v1, v3}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0166;->A00(LX/0166;)V

    :cond_0
    return-void
.end method

.method public final A0S(LX/0Puf;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    invoke-static {v2}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v1

    iget-object v0, v2, LX/0Jf7;->A0C:LX/0Puf;

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-object p1, v2, LX/0Jf7;->A0C:LX/0Puf;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    return-void
.end method

.method public final A0T(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A0F:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0Jf7;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_0
    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 9

    iget-object v7, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v8, v7, LX/0Jf7;->A09:LX/025s;

    if-eqz v8, :cond_0

    iget-boolean v0, v7, LX/0Jf7;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Jf7;->A0K:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0Jf7;->A0Q:Z

    iput-object p1, v7, LX/0Jf7;->A0K:Ljava/lang/String;

    iget-object v1, v7, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v3, "itas-android"

    const v2, 0x5c8fdf14

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0LUJ;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, v8, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "id"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "translated_biography"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    invoke-static {v7, v6}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    return-void
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()LX/00gs;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O:LX/01F4;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01F4;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    invoke-interface {v0}, LX/0aal;->Dc2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    invoke-virtual {v6}, LX/00gs;->A06()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bar()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0138;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A02:LX/0138;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, LX/0138;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aal;

    invoke-interface {v0}, LX/0aal;->Dc2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v3
.end method

.method public final Bco()LX/01F2;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0N:LX/01F2;

    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v2

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v1

    new-instance v0, LX/00I0;

    invoke-direct {v0, v2, v1}, LX/00I0;-><init>(IZ)V

    return-object v0
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0i:LX/0139;

    iget-object v0, v0, LX/0139;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FxF(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string/jumbo v0, "swipe"

    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/020r;->A0I:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0X:LX/01lC;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01lC;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0X:LX/01lC;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01lC;->A05(I)V

    return-void
.end method

.method public final FxG(IFI)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0X:LX/01lC;

    iget v1, v2, LX/01lC;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/01lC;->A06(IF)V

    :cond_0
    return-void
.end method

.method public final FxI(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0X:LX/01lC;

    iget v1, v2, LX/01lC;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/01lC;->A04(I)V

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A07(Lcom/instagram/profile/fragment/UserDetailTabController;I)V

    return-void
.end method
