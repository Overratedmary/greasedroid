.class public final LX/0AqF;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0AqF;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/082y;

    const-string v6, "onMidcardPageLeft(ILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/casb976/domain/CaSb976MidcardDismissState;"

    const-string v5, "onMidcardPageLeft"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0JeF;

    const-string v6, "launchStoryFromPeek(Lcom/instagram/model/reels/Reel;Landroid/view/View;)V"

    const-string v5, "launchStoryFromPeek"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onMessageFriendClick(Lcom/instagram/newsfeed/data/BottomOfNotificationFeedMultiUnitRepository$MessageFriendItem;Lcom/instagram/common/notifications/push/intf/ClickTarget;)V"

    const-string v5, "onMessageFriendClick"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onAvatarLongClick(Landroidx/compose/ui/geometry/Rect;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;)Z"

    const-string v5, "onAvatarLongClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    iget v1, v3, LX/0AqF;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v5, LX/04Ic;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/082y;

    iget v0, v1, LX/082y;->A00:I

    if-ne v2, v0, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/082y;->A00:I

    :cond_0
    sget-object v0, LX/0CHx;->A00:LX/0CHx;

    return-object v0

    :cond_1
    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0f:LX/08Gp;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IAR;->A0g:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_2
    new-instance v0, LX/0CI2;

    invoke-direct {v0, v4, v2, v3}, LX/0CI2;-><init>(ZJ)V

    return-object v0

    :cond_3
    invoke-virtual {v5}, LX/04Ic;->A0G()LX/0Bk0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    check-cast v9, LX/0N9R;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v0, "android_purge_26_q4_NewsfeedYouComposeFragment_onMessageFriendClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M7W;

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/0BG9;->A0D:LX/0BG9;

    if-eq v5, v0, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v4, v3, LX/0M7W;->A02:LX/0N4S;

    iget-object v1, v9, LX/0N9R;->A01:LX/0Wjj;

    instance-of v0, v1, LX/0ThN;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ThN;

    iget-object v0, v1, LX/0ThN;->A00:LX/0N9p;

    :goto_3
    iget-object v0, v0, LX/0N9p;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v9, LX/0N9R;->A00:LX/0N9T;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0N9T;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/0oxZ;

    if-eqz v0, :cond_12

    check-cast v1, LX/0oxZ;

    iget-object v0, v1, LX/0oxZ;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9p;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_9
    sget-object v6, LX/0L7p;->A04:LX/0L7p;

    goto :goto_4

    :cond_a
    sget-object v6, LX/0L7p;->A05:LX/0L7p;

    goto :goto_4

    :cond_b
    sget-object v6, LX/0L7p;->A03:LX/0L7p;

    goto :goto_4

    :cond_c
    sget-object v6, LX/0L7p;->A02:LX/0L7p;

    goto :goto_4

    :cond_d
    sget-object v6, LX/0L7p;->A06:LX/0L7p;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0N4S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v0, v4, LX/0N4S;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "notification_feed_message_friends_unit_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x59d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "social_context_type"

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-static {v1, v0, v5}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "notif_logging_data"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "platform"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_e
    iget-object v5, v9, LX/0N9R;->A01:LX/0Wjj;

    instance-of v0, v5, LX/0oxZ;

    if-eqz v0, :cond_f

    iget-object v4, v3, LX/0M7W;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "newsfeed"

    iget-object v0, v3, LX/0M7W;->A00:LX/0C6e;

    invoke-static {v2, v0, v4, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    check-cast v5, LX/0oxZ;

    iget-object v0, v5, LX/0oxZ;->A02:Ljava/lang/String;

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_5
    check-cast v1, LX/0PSw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_7

    :cond_f
    instance-of v0, v5, LX/0ThN;

    if-eqz v0, :cond_11

    check-cast v5, LX/0ThN;

    iget-object v0, v5, LX/0ThN;->A00:LX/0N9p;

    const/4 v4, 0x0

    iget-object v5, v3, LX/0M7W;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0N9p;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0N9p;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0N9p;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0N9p;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_6
    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v4 .. v15}, LX/03kY;->A00(LX/02ga;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03kY;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v4, v3, LX/0M7W;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "newsfeed"

    iget-object v0, v3, LX/0M7W;->A00:LX/0C6e;

    invoke-static {v2, v0, v4, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v9, LX/04nw;

    check-cast v5, Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JeF;

    sget-object v0, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v4, v2, LX/0JeF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v4}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v5, 0x4d7

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    iget-object v0, v2, LX/0JeF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aaP;

    iget-object v0, v2, LX/0JeF;->A02:LX/0C6e;

    invoke-virtual {v3, v0, v4, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    iget-object v0, v2, LX/0JeF;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/06zL;->A0V:Ljava/lang/String;

    iget-object v0, v2, LX/0JeF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0ROi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ROi;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/06zL;->A00:LX/0Mrk;

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A0K:Ljava/lang/String;

    invoke-static {v4}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A04:LX/024I;

    sget-object v1, LX/07qZ;->A1m:LX/07qZ;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v10, 0x0

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v3}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    iput-object v0, v2, LX/0JeF;->A01:LX/0CmS;

    invoke-virtual {v0, v1, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    check-cast v9, LX/04fT;

    check-cast v5, LX/0AuI;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget v1, v9, LX/04fT;->A01:F

    float-to-int v4, v1

    iget v2, v9, LX/04fT;->A03:F

    float-to-int v3, v2

    iget v0, v9, LX/04fT;->A02:F

    sub-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v9, LX/04fT;->A00:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, LX/024N;

    invoke-direct {v2, v4, v3, v1, v0}, LX/024N;-><init>(IIII)V

    instance-of v0, v5, LX/0Avb;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avc;

    move-object v0, v5

    check-cast v0, LX/0Avb;

    iget-object v0, v0, LX/0Avb;->A01:LX/0AvF;

    iget-object v0, v0, LX/0AvF;->A02:LX/04QP;

    invoke-virtual {v1, v0}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v8}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v0

    const/4 v11, 0x6

    :goto_8
    new-instance v3, LX/0V0U;

    move-object v10, v3

    move-object v12, v8

    move-object v13, v7

    move-object v14, v5

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0V0U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v0, v7, v2, v3}, LX/0AyC;->A0v(LX/04nw;LX/024N;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    :cond_16
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, v5, LX/0B9D;

    if-eqz v0, :cond_1b

    move-object v0, v5

    check-cast v0, LX/0B9D;

    iget-object v1, v0, LX/0B9D;->A01:LX/0B96;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B96;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/04nw;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_b
    check-cast v7, LX/04nw;

    if-nez v7, :cond_1a

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04nw;

    if-nez v7, :cond_1a

    goto :goto_a

    :cond_19
    const/4 v7, 0x0

    goto :goto_b

    :cond_1a
    invoke-static {v8}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v0

    const/16 v4, 0x14

    new-instance v3, LX/1Lcm;

    invoke-direct/range {v3 .. v9}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    instance-of v0, v5, LX/0B6G;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, LX/0B6G;

    iget-object v0, v0, LX/0B6G;->A01:LX/0U5w;

    iget-object v7, v0, LX/0U5w;->A01:LX/04nw;

    if-eqz v7, :cond_16

    invoke-static {v8}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v0

    const/4 v11, 0x7

    goto :goto_8
.end method
