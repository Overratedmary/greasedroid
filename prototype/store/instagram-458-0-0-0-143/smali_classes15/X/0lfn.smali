.class public final LX/0lfn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfn;->$t:I

    iput-object p1, p0, LX/0lfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0lfn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v3, v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0V(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kLF;

    invoke-static {v3}, LX/0kLF;->A0H(LX/0kLF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v3, LX/0kLF;->A04:I

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    :goto_1
    iget-object v2, v3, LX/0kLF;->A0N:[LX/0WXW;

    iget v1, v3, LX/0kLF;->A04:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0kLF;->A04:I

    aput-object p1, v2, v1

    iget v0, v3, LX/0kLF;->A05:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0kLF;->A05:I

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0kLF;->A06:Landroid/os/Handler;

    iget-object v0, v3, LX/0kLF;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v6, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_15

    const-string v4, "story_viewers_list"

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v4, v0}, LX/0eXN;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_2
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bAt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bAt;->A02:LX/04WJ;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0bAt;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bAt;->A0E:Z

    iget-object v0, v1, LX/0bAt;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_3
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    iget-object v1, v0, LX/0aMX;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_4
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/09J4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_5
    check-cast v7, Lcom/instagram/model/venue/Venue;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTY;

    iget-object v0, v1, LX/0HTY;->A00:LX/0K4n;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0K4n;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_3
    iget-object v0, v1, LX/0HTY;->A07:LX/0HYY;

    invoke-virtual {v0, v7}, LX/0HYY;->GPS(Lcom/instagram/model/venue/Venue;)V

    goto/16 :goto_12

    :pswitch_6
    check-cast v7, LX/0Avg;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/venue/Venue;

    const/16 v14, 0x3ef

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v6 .. v17}, LX/0Avg;->A00(Lcom/instagram/model/venue/Venue;LX/0Avg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/0Avg;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast v7, Lcom/instagram/model/venue/Venue;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c1001e6ee9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v7, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:Lcom/instagram/model/venue/Venue;

    iput-boolean v4, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P:Z

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_4
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_12

    :pswitch_8
    check-cast v7, LX/0cf1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z7y;

    iget-object v0, v2, LX/0Z7y;->A02:LX/0dIO;

    iget-object v1, v0, LX/0dIO;->A02:LX/04p0;

    iget-object v0, v2, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v7}, LX/0TtU;->A03(LX/04p0;Lcom/instagram/common/session/UserSession;LX/0cf1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_9
    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v0, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_a
    check-cast v7, LX/0bxh;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0TtS;->A00:LX/0TtS;

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v0, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0TtS;->A00(Lcom/instagram/common/session/UserSession;LX/0bxh;)V

    goto/16 :goto_12

    :pswitch_b
    check-cast v7, LX/0bxh;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0TtS;->A00:LX/0TtS;

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v0, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0TtS;->A01(Lcom/instagram/common/session/UserSession;LX/0bxh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_d
    check-cast v7, Lorg/json/JSONObject;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    iget-object v2, v0, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0TeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TeW;->A00:Lorg/json/JSONObject;

    goto :goto_3

    :pswitch_e
    iget-object v3, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S0y;

    sget-wide v0, LX/0S0y;->A05:J

    iget-object v2, v3, LX/0S0y;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0S0y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ZsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZsK;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_f
    iget-object v4, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S0y;

    sget-wide v0, LX/0S0y;->A05:J

    iget-object v3, v4, LX/0S0y;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0S0y;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ZsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZsL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0S0y;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_10
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q1c;

    iget-object v1, v0, LX/0q1c;->A02:Landroid/os/Handler;

    new-instance v3, LX/0qPr;

    invoke-direct {v3, v0}, LX/0qPr;-><init>(LX/0q1c;)V

    goto/16 :goto_11

    :pswitch_11
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_12
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQo;

    iget-object v1, v0, LX/0lQo;->A01:Ljava/lang/String;

    const/16 v0, 0xd4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_13
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRd;

    iget-boolean v0, v0, LX/0lRd;->A00:Z

    goto/16 :goto_a

    :pswitch_14
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v1, "nux_dialog"

    goto/16 :goto_8

    :cond_5
    const-string v1, "nux_bottom_sheet"

    goto/16 :goto_8

    :cond_6
    const-string v1, "cowatch_blocks_sheet"

    goto/16 :goto_8

    :pswitch_15
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lSN;

    iget-object v0, v0, LX/0lSN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/16 v0, 0x1842

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_16
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQn;

    iget v0, v0, LX/0lQn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "value"

    goto :goto_4

    :pswitch_17
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQh;

    iget-object v0, v0, LX/0lQh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-string v1, "reconnecting_view_shown"

    goto/16 :goto_c

    :cond_8
    const-string v1, "reconnecting_view_hidden"

    goto/16 :goto_c

    :pswitch_18
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQg;

    iget v0, v0, LX/0lQg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x341

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0, v1}, LX/0iJv;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :pswitch_19
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jmX;

    iget-object v1, v0, LX/0jmX;->A01:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "unknown"

    :cond_9
    const-string v0, "network_state"

    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "notification_shown"

    invoke-virtual {v7, v1, v0}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_1a
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lRg;

    iget-object v0, v4, LX/0lRg;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string v1, "minimize_button_pressed"

    :goto_5
    const-string v0, "action"

    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v4, LX/0lRg;->A02:Z

    const-string v2, "result"

    new-instance v1, LX/0dEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0dEq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0iJv;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_15

    iget-object v0, v4, LX/0lRg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const-string v1, "ig_feature_not_enabled"

    :goto_6
    const-string v0, "reason"

    goto/16 :goto_10

    :cond_a
    const-string v1, "system_not_capable"

    goto :goto_6

    :cond_b
    const-string v1, "system_permission_denied"

    goto :goto_6

    :cond_c
    const-string v1, "on_user_leave_hint"

    goto :goto_5

    :cond_d
    const-string v1, "on_back_pressed"

    goto :goto_5

    :pswitch_1b
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQf;

    iget-object v0, v0, LX/0lQf;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :pswitch_1c
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQe;

    iget-object v0, v0, LX/0lQe;->A00:LX/02tr;

    const-string v2, "added_users"

    if-eqz v0, :cond_15

    new-instance v1, LX/0dF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dF2;->A00:LX/02tr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0iJv;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_1d
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQd;

    iget-object v0, v0, LX/0lQd;->A01:LX/0eIK;

    goto :goto_7

    :pswitch_1e
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQc;

    iget-object v0, v0, LX/0lQc;->A01:LX/0eIK;

    goto :goto_7

    :pswitch_1f
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQb;

    iget-object v0, v0, LX/0lQb;->A01:LX/0eIK;

    :goto_7
    iget-object v1, v0, LX/0eIK;->A00:Ljava/lang/String;

    const-string v0, "event_source"

    goto/16 :goto_10

    :pswitch_20
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRc;

    iget-object v0, v0, LX/0lRc;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_21
    const-string v1, "chevron_button"

    :goto_8
    const-string v0, "event_source"

    goto/16 :goto_10

    :pswitch_22
    const-string v1, "effects_button"

    goto :goto_8

    :pswitch_23
    const/16 v0, 0x64e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_24
    const-string v1, "touch_up_button"

    goto :goto_8

    :pswitch_25
    const-string v1, "solo_backgrounds_button"

    goto :goto_8

    :pswitch_26
    const-string v1, "dual_camera_button"

    goto :goto_8

    :pswitch_27
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTc;

    iget-object v0, v0, LX/0lTc;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0goa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    goto :goto_10

    :pswitch_28
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTN;

    iget-object v0, v0, LX/0lTN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v1, "call_ended"

    :goto_9
    const-string v0, "end_screen_type"

    goto :goto_10

    :pswitch_29
    const-string v1, "no_answer"

    goto :goto_9

    :pswitch_2a
    const-string v1, "you_left_call"

    goto :goto_9

    :pswitch_2b
    const-string v1, "receiver_ineligible"

    goto :goto_9

    :pswitch_2c
    const-string v1, "call_failed"

    goto :goto_9

    :pswitch_2d
    const-string v1, "call_full"

    goto :goto_9

    :pswitch_2e
    const-string v1, "last_one_left"

    goto :goto_9

    :pswitch_2f
    const-string v1, "minimized"

    goto :goto_9

    :pswitch_30
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQN;

    iget-boolean v0, v0, LX/0lQN;->A02:Z

    :goto_a
    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "off"

    :goto_c
    const-string v0, "action"

    goto :goto_10

    :cond_e
    const-string v1, "on"

    goto :goto_c

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_31
    check-cast v7, LX/0iJv;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v1, "hide_picker"

    :goto_d
    const-string v0, "event_type"

    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQM;

    iget-object v0, v0, LX/0lQM;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v1, "call_controls"

    :goto_f
    const-string v0, "entry_point"

    :goto_10
    invoke-virtual {v7, v0, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_10
    const-string v1, "swipe"

    goto :goto_f

    :cond_11
    const-string v1, "show_picker"

    goto :goto_d

    :pswitch_32
    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0l;

    iget-object v1, v0, LX/0p0l;->A01:Landroid/os/Handler;

    new-instance v3, LX/0iAF;

    invoke-direct {v3, v0}, LX/0iAF;-><init>(LX/0p0l;)V

    goto/16 :goto_11

    :pswitch_33
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v3, LX/0iA2;

    invoke-direct {v3, v7}, LX/0iA2;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_34
    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kjG;

    iget-object v1, v0, LX/0kjG;->A00:Landroid/os/Handler;

    new-instance v3, LX/0hzn;

    invoke-direct {v3, v0}, LX/0hzn;-><init>(LX/0kjG;)V

    goto/16 :goto_11

    :pswitch_35
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_15

    check-cast v1, LX/0UZv;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/0UZv;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_15

    iget-object v2, v1, LX/0UZv;->A02:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_12
    add-int/2addr v4, v1

    invoke-static {v3, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_12

    :pswitch_36
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sA1;

    if-eqz v4, :cond_15

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0hGq;->A05:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "chart_index"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_12

    :pswitch_37
    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0eUv;

    invoke-direct {v3, v1, v0}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_38
    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0eUv;

    invoke-direct {v3, v1, v0}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_39
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v6, LX/0lfn;

    invoke-direct {v6, v1, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0aMC;

    invoke-direct {v5, v7, v1}, LX/0aMC;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0bHz;

    invoke-direct {v4}, LX/0bHz;-><init>()V

    const/16 v0, 0x14e

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v0}, LX/0SS8;-><init>(I)V

    const/16 v1, 0x16

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    const/4 v1, 0x4

    new-instance v3, LX/0bVm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0bVm;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v3, LX/0bVm;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0bVm;->A0A:LX/0aMC;

    iput-object v4, v3, LX/0bVm;->A09:LX/0bHz;

    iput-object v2, v3, LX/0bVm;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0bVm;->A0I:LX/1aXn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0bVm;->A02:Landroid/os/Handler;

    iput v1, v3, LX/0bVm;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0E9B;

    invoke-direct {v0, v3, v1}, LX/0E9B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bVm;->A06:LX/0E9B;

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    iput-object v0, v3, LX/0bVm;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0C9I;

    invoke-direct {v0, v3, v1}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bVm;->A07:LX/0C9I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3a
    check-cast v7, LX/0Xnh;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0lfn;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0ldb;

    invoke-direct {v0, v2, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Xe8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Xe8;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0alZ;->A02:LX/0alZ;

    iget-object v1, v7, LX/0Xnh;->A00:LX/0YIN;

    iget-boolean v0, v7, LX/0Xnh;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0bWm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bWm;->A06:LX/0YIN;

    iput-boolean v0, v3, LX/0bWm;->A0K:Z

    iput-object v2, v3, LX/0bWm;->A07:LX/0alZ;

    iput-object v4, v3, LX/0bWm;->A09:LX/0Xe8;

    iput-object v4, v3, LX/0bWm;->A08:LX/0Xe8;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bWm;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0bWm;->A0E:Ljava/util/List;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0bWm;->A01:Landroid/os/Handler;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v3, LX/0bWm;->A0F:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0E9B;

    invoke-direct {v0, v3, v1}, LX/0E9B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bWm;->A03:LX/0E9B;

    new-instance v0, Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;

    invoke-direct {v0, v3}, Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;-><init>(LX/0bWm;)V

    iput-object v0, v3, LX/0bWm;->A05:Lcom/facebookpay/bloks/paymentlink/MetaCheckoutPaymentLinkCheckoutSession$sheetActivityCallbacks$1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3b
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-instance v3, LX/0L1Z;

    invoke-direct {v3, v2, v0}, LX/0L1Z;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto :goto_11

    :pswitch_3c
    check-cast v7, LX/0CuQ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v7, LX/0CuQ;->A09:I

    iget v1, v7, LX/0CuQ;->A02:I

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAZ;

    invoke-static {v0, v2, v1}, LX/0Cqk;->A00(LX/0TAZ;II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :cond_13
    sget-object v3, LX/018H;->A00:LX/018H;

    return-object v3

    :pswitch_3d
    check-cast v7, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ayc;

    iput-boolean v0, v1, LX/0ayc;->A0C:Z

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    :cond_14
    iput-object v7, v1, LX/0ayc;->A04:Ljava/util/Map;

    goto :goto_12

    :pswitch_3e
    check-cast v7, Ljava/util/List;

    sget-object v1, LX/0bPI;->A09:Landroid/os/Handler;

    iget-object v0, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0dEF;

    invoke-direct {v3, v7, v0}, LX/0dEF;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :pswitch_3f
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aZ1;

    new-instance v0, LX/0igo;

    invoke-direct {v0, v1, v7}, LX/0igo;-><init>(LX/0aZ1;Ljava/util/Map;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_12

    :pswitch_40
    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, v3, LX/0lfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GqJ;

    iget-object v0, v2, LX/0GqJ;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    iput-object v7, v2, LX/0GqJ;->A04:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0GqJ;->A01:Landroid/os/Handler;

    new-instance v3, LX/0K1n;

    invoke-direct {v3, v2}, LX/0K1n;-><init>(LX/0GqJ;)V

    :goto_11
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    :goto_12
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_28
        :pswitch_27
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
