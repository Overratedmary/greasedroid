.class public final LX/0S6S;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0S6S;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0VAB;

    const-string v6, "onCarouselTileVisibilityChanged(Ljava/lang/String;Ljava/lang/String;IZ)V"

    const-string v5, "onCarouselTileVisibilityChanged"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/066b;

    const-string v6, "exampleProvider(Ljava/lang/String;DLjava/util/List;J)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabProductModelExample;"

    const-string v5, "exampleProvider"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string v6, "openEventMedia(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;ILandroid/view/View;Ljava/util/List;)V"

    const-string v5, "openEventMedia"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Xuv;

    const-string v6, "logQualifiedPogImpression$fbandroid_java_com_instagram_direct_inbox_friendapps_friendapps(IDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;Lcom/instagram/direct/inbox/friendapps/FriendAppsQualifiedPogLoggingSink;)Z"

    const-string v5, "logQualifiedPogImpression"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    iget v2, v6, LX/0S6S;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0VAB;

    iget-object v0, v2, LX/0VAB;->A09:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0VAB;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0VAB;->A0G:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0AOW;

    move-object v3, v4

    move-object v4, v10

    invoke-direct/range {v2 .. v8}, LX/01Y0;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    return-object v2

    :cond_4
    check-cast v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v10, Landroid/view/View;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0E:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "friend_map_event_list_item_selected"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-wide v2, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A02:J

    iget-wide v0, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A01:J

    iget-object v5, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0C:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0G:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0F:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v5, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0D:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0B:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v13, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A09:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0A:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A03:Ljava/lang/Double;

    iget-object v10, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A04:Ljava/lang/Double;

    iget v7, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A00:I

    iget-object v5, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A08:Ljava/lang/String;

    iget-object v15, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A05:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A06:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A07:Ljava/lang/String;

    filled-new-array {v15, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v17, 0x0

    const-wide/16 v30, 0x0

    const/4 v4, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    const/16 v14, 0x3d0

    invoke-static {v14}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    move-object/from16 v22, v5

    move/from16 v25, v7

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-object/from16 v15, v20

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v12, v10

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    invoke-static/range {v11 .. v31}, LX/0avx;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJJJ)LX/0fEI;

    move-result-object v5

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v6, v9, v1, v0}, LX/0avx;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DJs;

    move-result-object v3

    invoke-virtual {v3}, LX/0DJs;->A04()V

    iput-boolean v4, v3, LX/0DJs;->A1c:Z

    const-string v12, ""

    new-instance v2, LX/0KNe;

    move-object v9, v2

    move-object/from16 v10, v17

    move-object v11, v10

    move v13, v4

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080e10

    iput v0, v2, LX/0KNe;->A02:I

    const v0, 0x7f130d5b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-instance v0, LX/0bRU;

    invoke-direct {v0, v8, v1}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {v8, v5, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "friend_map_event_list_item_selected"

    invoke-virtual {v3, v0, v2}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;

    move-result-object v5

    sget-object v3, LX/0hOs;->A04:LX/0hOs;

    iget-object v2, v4, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0D:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v2}, LX/0SRv;->A0g(LX/0hOs;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lwU;

    const-string v13, "list"

    move-object v11, v6

    move-object v12, v4

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0lwU;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    check-cast v10, LX/0lR6;

    check-cast v1, LX/0Z4M;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xuv;

    iget-object v9, v0, LX/0Xuv;->A02:LX/0hEG;

    const/4 v6, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v0, LX/0Xuv;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQ7;

    if-eqz v0, :cond_9

    iget-object v12, v10, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v11, v10, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v10, v10, LX/0lR6;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0ZQ7;->A02:Ljava/lang/Integer;

    iget v5, v0, LX/0ZQ7;->A00:I

    iget v4, v0, LX/0ZQ7;->A01:I

    iget-boolean v3, v0, LX/0ZQ7;->A03:Z

    iget-object v0, v1, LX/0Z4M;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "igd_friend_apps_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x401

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0WN7;->A02:LX/0WN7;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friend_apps_tray_session_id"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0htw;->A00(LX/0hEG;)LX/0f16;

    move-result-object v1

    const-string v0, "friend_app_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    sget-object v1, LX/0WN8;->A03:LX/0WN8;

    :goto_2
    const-string v0, "initial_inventory_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initial_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rendered_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prompt_visible"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v1, LX/0WN8;->A02:LX/0WN8;

    goto :goto_2
.end method
