.class public final LX/0UWC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0UWC;->$t:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LX/0UWC;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0UWC;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p3, p0, LX/0UWC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UWC;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0UWC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0UWC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0UWC;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0UWC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v0, v2, LX/0mXv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0G(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqc;

    invoke-virtual {v0, v1}, LX/0Gqc;->A02(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDf;

    iget-object v0, v0, LX/0CDf;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remix_creation_loading_screen_shown"

    invoke-static {v1, v0, v2}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mza;

    iget-object v0, v1, LX/0mza;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, v1, LX/0mza;->A00:J

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    invoke-virtual {v0, v1}, LX/0KFv;->A00(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v3, LX/07p6;

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v3, v1, v2, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0UWC;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVg;

    iget-object v1, v2, LX/0YVg;->A09:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0iI3;->A0K:LX/0iI3;

    invoke-static {v0, v2, v3, v1}, LX/0YVg;->A03(LX/0iI3;LX/0YVg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqT;

    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kqT;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Xih;->FOi(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v4, v2, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v3, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "whatsapp_add_profile_link_dialog_cancel_clicked"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_owner_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget-object v0, v1, LX/0E46;->A0U:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0E46;->A0E:LX/0E4E;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, LX/0E4E;->A1K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E4E;->A1K:Z

    invoke-virtual {v1, v0, v0}, LX/0E4E;->A0L(ZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qx8;

    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0Qx8;->A01:LX/0C4q;

    const-string v6, "repositoryStore"

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PoX;

    if-eqz v5, :cond_9

    sget-object v3, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v4, LX/0Qx8;->A01:LX/0C4q;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0UBu;->A0D:Ljava/util/List;

    :cond_5
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v3, v4, LX/0Qx8;->A00:LX/0Bea;

    if-nez v3, :cond_6

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_8
    iget-object v0, v5, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v5, LX/0PoX;->A0F:Ljava/lang/String;

    iget-wide v0, v11, LX/0Vmu;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v11, LX/0Vmu;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v5, v11, LX/0Vmu;->A01:I

    iget v1, v11, LX/0Vmu;->A00:I

    if-eqz v10, :cond_9

    if-eqz v9, :cond_9

    iget-object v3, v3, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_progress_remove_goal_tap"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x287

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v10}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x289

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "host"

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_control_panel"

    const-string v0, "gift_entry_point"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_9
    iget-object v0, v4, LX/0Qx8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H9q;

    iget-boolean v0, v3, LX/0H9q;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0H9q;->A0F:Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    invoke-virtual {v0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v4, v2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZN3;

    iget-object v0, v1, LX/0ZN3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0ZN3;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ZN3;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZN3;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WSM;

    iget-object v0, v0, LX/0WSM;->A09:LX/0Odo;

    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Odo;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YTC;

    iget-object v5, v3, LX/0YTC;->A02:LX/0fCK;

    const/4 v6, 0x0

    if-nez v5, :cond_a

    const-string v0, "aiThemesLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v1, v5, LX/0fCK;->A01:LX/02kA;

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x406

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0fCK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fCK;->A00(Ljava/lang/String;)LX/0cDJ;

    move-result-object v0

    invoke-static {v0, v4}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-virtual {v4}, LX/06ua;->A1C()V

    iget-object v1, v5, LX/0fCK;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const/16 v0, 0x380

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0WNW;->A02:LX/0WNW;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string/jumbo v0, "theme_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0fCK;->A00:LX/0c4j;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_b
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0YTC;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_c

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1, v0, v2}, LX/0ArF;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    const/4 v5, 0x0

    new-instance v2, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v2, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/0dAN;)V

    const v0, 0x579dab6d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v4, LX/0kxZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0kxZ;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    iput-object v1, v4, LX/0kxZ;->A02:LX/1aA8;

    iput-object v0, v4, LX/0kxZ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kxZ;->A02:LX/1aA8;

    const/16 v1, 0xa

    new-instance v0, LX/0puq;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v3, LX/09o6;

    iget-object v0, v3, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v3, v1, v2, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Iy;

    iget-object v0, v5, LX/06Iy;->A07:LX/06BS;

    invoke-static {v5}, LX/06Iy;->A00(LX/06Iy;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0UWC;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, LX/06ua;->A1K(I)V

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ua;->A1J(I)V

    invoke-virtual {v1}, LX/06ua;->A1D()V

    invoke-virtual {v1, v4}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GYl;->A0Q:LX/0GYl;

    invoke-static {v0, v1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_d
    sget-object v2, LX/01I9;->A00:LX/01I9;

    iget-object v1, v5, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TKS;

    iget-object v2, v0, LX/0TKS;->A03:LX/0apc;

    iget-object v1, v0, LX/0TKS;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0apc;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TK5;

    iget-object v3, v0, LX/0TK5;->A02:LX/0Rrd;

    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0TK5;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Rrd;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sw;

    iget-object v0, v0, LX/04sw;->A04:LX/04sy;

    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04sy;->A00:LX/04sz;

    invoke-virtual {v0, v1}, LX/00qg;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V4y;

    iget-object v1, v0, LX/0V4y;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0lys;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0hpx;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGN;

    sget-object v0, LX/0IGN;->A0E:LX/0JuX;

    iget-object v1, v1, LX/0IGN;->A04:LX/04rd;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04rd;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/04rd;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0how;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0how;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0how;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bFm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_1c
    iget-object v3, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0H6y;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v3, v1, LX/0H6y;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H6y;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0H6y;->A03:LX/021X;

    iput-object v0, v1, LX/0H6y;->A04:LX/1aYm;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0b8d;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0b8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/021X;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A04:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A03:LX/0rqn;

    invoke-interface {v0}, LX/0rqn;->C01()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YBr;

    iget-object v1, v0, LX/0YBr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfU;

    iget-object v1, v0, LX/0TfU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fM3;

    iget-object v0, v2, LX/0fM3;->A00:LX/0fMS;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0fMS;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0fM3;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_f

    :cond_e
    :goto_3
    const/4 v2, 0x1

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_22
    iget-object v1, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GC;

    iget-object v0, v1, LX/05GC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-nez v5, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-object v0, v1, LX/05GC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NE;

    iget-object v4, p0, LX/0UWC;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, v0, LX/05NE;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v2, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/06AA;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v5, v0, LX/06AA;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v0, LX/06AA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/06AA;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyG;

    iget-object v1, v0, LX/0lyG;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v2, v0, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0DxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DxM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0DxM;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, LX/0UWC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_26
    iget-object v6, p0, LX/0UWC;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0UWC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ScheduledLongformVideoMediaRepository"

    new-instance v2, LX/0gIw;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v2, LX/0gIw;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0gIw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0orr;->A00:LX/0orr;

    new-instance v0, LX/0ldZ;

    invoke-direct {v0, v1, v3, v3, v4}, LX/0ldZ;-><init>(LX/0rA1;LX/0eDC;Ljava/lang/String;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gIw;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gIw;->A04:LX/1aYm;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/0gIw;->A05:LX/0qph;

    iget-object v1, v2, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x2c

    invoke-static {v2, v3, v1, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0gIw;->A02:LX/01uh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_d
        :pswitch_1e
        :pswitch_e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_f
        :pswitch_10
        :pswitch_22
        :pswitch_11
        :pswitch_23
        :pswitch_24
        :pswitch_12
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
