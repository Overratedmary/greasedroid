.class public final LX/09OF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09OF;->$t:I

    iput-object p1, p0, LX/09OF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09OF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x1c

    const-wide/16 v11, 0x1

    const-string v7, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    const/4 v8, 0x0

    new-instance v6, LX/0AKa;

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0AKa;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    :try_start_0
    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a4300020482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/01to;

    invoke-direct {v9, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_0

    const-string v9, ""

    :cond_0
    check-cast v9, Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300043ab8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v11, 0x7fffffff

    if-eqz v0, :cond_1

    const/16 v11, 0xa

    :cond_1
    iget-object v3, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0C6e;

    const-string v0, "newstab"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v7

    const-string v0, "nf_reachability_upsell_limits_post_follow"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v8

    sget-object v5, LX/05uY;->A08:LX/05uY;

    const/16 v0, 0xc

    new-instance v10, LX/0BQB;

    invoke-direct {v10, v0}, LX/0BQB;-><init>(I)V

    invoke-static/range {v3 .. v11}, LX/0U7e;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0ryt;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/09OF;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRu;

    iget-object v0, v0, LX/0SRu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81139b00096dfdL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    const-wide v0, 0x82139b000a20f2L

    invoke-interface {p0, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x82139b000b20f3L

    invoke-interface {p0, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide v0, 0x25485f2c3efL

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    const-wide v0, 0x82139b000d20f5L

    invoke-interface {p0, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide v0, 0x18daea1d7fL

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    new-instance v1, LX/0cxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0cxz;->A03:Z

    iput v6, v1, LX/0cxz;->A00:I

    iput-wide v2, v1, LX/0cxz;->A01:J

    iput-wide v4, v1, LX/0cxz;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/09OF;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/09OF;->A00:Ljava/lang/Object;

    const/16 v0, 0x65

    new-instance v6, LX/1Ldg;

    invoke-direct {v6, p0, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v5, LX/1Ldg;

    invoke-direct {v5, p0, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v4, LX/1Ldg;

    invoke-direct {v4, p0, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0V3p;

    invoke-direct {v3, p0, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/0V3p;

    invoke-direct {v2, p0, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0V3p;

    invoke-direct {v0, p0, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Lni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Lni;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Lni;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Lni;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Lni;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Lni;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/09OF;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0U6d;

    iget-object v6, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0U29;

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, LX/0U6d;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0U6d;->A00:J

    iget-object v3, p0, LX/0U6d;->A03:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0iGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iGk;->A01:LX/0U29;

    iget-boolean v0, v6, LX/0U29;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0iGk;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A04(LX/09OF;I)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/09OF;->A03(LX/09OF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/09OF;->A02(LX/09OF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/09OF;->A01(LX/09OF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/09OF;->A00(LX/09OF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811470000772cdL

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811470000c72d0L

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811470000072c8L

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811470000472cbL

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821470000821d2L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821470000d21d4L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821470000121d0L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0U6w;->A00:LX/0U6w;

    const-class v0, LX/0U6d;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81175700017d28L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v1, "wa_cr_unlinked_funnel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x65b

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0

    :pswitch_f
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v0, v0, LX/0M4f;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v1, v0, LX/0M4f;->A04:Landroid/content/Context;

    iget-object v0, v0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_11
    sget-object v1, LX/023G;->A00:LX/023G;

    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v0, v0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/023G;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M4f;

    iget-object v4, v1, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0M4f;->A04:Landroid/content/Context;

    const/16 v0, 0x2a

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v3, v4, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/023G;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v0, v0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82157c000322a4L

    goto :goto_0

    :pswitch_14
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v0, v0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82157c000222a3L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v0, v0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157c00117763L

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    iget-object v0, v0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81157c000e7762L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0JMz;->A04:Z

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0j:LX/0JdG;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JdG;->A02:Z

    iput-boolean v0, v1, LX/0JdG;->A01:Z

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C4q;

    iget-object v0, v2, LX/0C4q;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/04Ix;

    iget-object v0, v2, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Ix;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Gl1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gl1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;->A00:LX/0Gl1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    const/16 v2, 0x4013

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0VtM;->A06:LX/0VtM;

    return-object v0

    :cond_0
    return-object v1

    :pswitch_1e
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kNm;

    iget-object v0, v0, LX/0kNm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v0, v0, LX/01GZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v0, v0, LX/05PE;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v0, v0, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb007760e7L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    iget-object v0, v0, LX/05OD;->A0F:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    return-object v0

    :pswitch_25
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NZ;

    iget-object v0, v0, LX/06NZ;->A01:LX/0lGj;

    return-object v0

    :pswitch_26
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06JG;

    iget-object v0, v4, LX/06JG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, LX/06JG;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Ts;

    invoke-direct {v3, v2}, LX/06Ts;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v4, LX/06JG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Ts;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    if-eqz v1, :cond_5

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_2
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, LX/06ua;->A1N(I)V

    const-string/jumbo v0, "write_with_ai_icon"

    invoke-virtual {v3, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A1J(I)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0GYl;->A0T:LX/0GYl;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v0, 0x58

    invoke-virtual {v3, v8, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v1

    iget-object v0, v4, LX/06JG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x0

    invoke-static {v2, v0, v1}, LX/000I;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810eb300245282L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06JG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Mxb;

    invoke-interface {v0}, LX/0Mxb;->CYx()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/06JG;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Nfw;->B1b()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v4, LX/06JG;->A01:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/app/Activity;

    if-eqz v17, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, LX/0Fyk;->A07:LX/0Fyk;

    invoke-static {v0, v2, v3}, LX/0SV5;->A02(LX/0Fyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ndw;

    move-result-object v0

    invoke-interface {v0}, LX/0Ndw;->AdB()LX/0tzl;

    move-result-object v1

    invoke-interface {v1, v7}, LX/0tzl;->Hds(Ljava/lang/String;)V

    sget-object v0, LX/0Fw0;->A03:LX/0Fw0;

    invoke-interface {v1, v0}, LX/0tzl;->HYp(LX/0Fw0;)V

    invoke-interface {v1}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object v0

    invoke-static {v0}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/06JG;->A03:LX/0C6e;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result p1

    const v0, 0x7f13843d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string p0, "igd_meta_ai_side_chat_write_with_ai"

    sget-object v16, LX/0YM8;->A05:LX/0fDo;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v25}, LX/0fDo;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, v4, LX/06JG;->A00:LX/06Tr;

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c2000d1547L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/06JG;->A02:Landroid/view/ViewGroup;

    const/16 v0, 0x66d

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v4, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06JG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mn;

    iget-object v0, v4, LX/06JG;->A05:LX/0aHq;

    invoke-virtual {v5, v3, v0, v1, v2}, LX/06Tr;->A03(Landroid/view/ViewGroup;LX/0aHq;LX/05Mn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    iget-object v0, v4, LX/06JG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Mxb;

    invoke-interface {v0}, LX/0Mxb;->CYx()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x80

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v4, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v8, v0, v15}, LX/06Tr;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A05()Z

    move-result v0

    goto :goto_5

    :pswitch_28
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A08()Z

    move-result v0

    goto :goto_5

    :pswitch_29
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A09()Z

    move-result v0

    goto :goto_5

    :pswitch_2a
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    return-object v0

    :pswitch_2b
    iget-object v2, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v0, v2, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0IhM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :pswitch_2c
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result v0

    goto :goto_5

    :pswitch_2d
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v1, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v1}, LX/06GK;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059a00010cc1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2f
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A05:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_31
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_32
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget v0, v0, LX/06EY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A04:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_34
    iget-object v0, v0, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A06:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_2c
        :pswitch_2a
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2a
        :pswitch_0
        :pswitch_2a
        :pswitch_30
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_31
        :pswitch_2a
        :pswitch_2a
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_30
        :pswitch_2a
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_2a
        :pswitch_2a
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/09OF;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x67

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7c

    if-eq v1, v0, :cond_6

    invoke-static {v2, v1}, LX/09OF;->A04(LX/09OF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->CmM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A29:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UK;

    iget-object v0, v0, LX/06UK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NaN;->Cwd()LX/06UL;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06TC;

    iget-boolean v0, v0, LX/06TC;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A28:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A25:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USU;

    invoke-static {v0}, LX/0USU;->A02(LX/0USU;)Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mci/AuthData;

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_3
    invoke-static {v0, v2, v1}, LX/00kJ;->A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1700055488L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810f17004354adL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/04Pv;

    invoke-direct {v0, v1}, LX/04Pv;-><init>(Z)V

    return-object v0

    :pswitch_9
    iget-object v2, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U4T;

    const/16 v1, 0x14

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-static {v2, v0}, LX/0U4T;->A02(LX/0U4T;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    new-instance v0, LX/0U2v;

    invoke-direct {v0, v2, v1}, LX/0U2v;-><init>(Lcom/instagram/common/session/UserSession;LX/02ha;)V

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U2v;

    iget-object v0, v0, LX/0U2v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810715000024e7L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0SRb;

    invoke-direct {v0, v1}, LX/0SRb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139b00076dfbL

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139b00046df8L

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0S8P;

    invoke-direct {v0, v2, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139b00006df6L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0SRu;

    invoke-direct {v0, v1}, LX/0SRu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_6
    :pswitch_12
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/08fP;

    invoke-direct {v1, v2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02po;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRb;

    iget-object v0, v0, LX/0SRb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81139b00086dfcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRu;

    iget-object v0, v0, LX/0SRu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81139b00086dfcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/0Asg;

    invoke-direct {v0, v1}, LX/0Asg;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRV;

    iget-object v0, v0, LX/0SRV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81139b00086dfcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v15

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82139b000a20f2L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x7fffffff

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x82139b000b20f3L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    const-wide v20, 0x25485f2c3efL

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v9

    const-wide/32 v4, 0x36ee80

    mul-long/2addr v9, v4

    const-wide v0, 0x82139b000d20f5L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    const-wide v20, 0x18daea1d7fL

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v11

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v11, v0

    const-wide v0, 0x82139b000c20f4L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    const-wide/32 v20, 0x7fffffff

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x82139b000e20f6L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x82139b000f20f7L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    const-wide v20, 0x25485f2c3efL

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v13

    mul-long/2addr v13, v4

    const-wide v0, 0x8105f200141c62L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v16

    new-instance v5, LX/0SSh;

    invoke-direct/range {v5 .. v16}, LX/0SSh;-><init>(IIIJJJZZ)V

    return-object v5

    :pswitch_19
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074700002766L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x10

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v3, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzD;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8X;

    iget v0, v0, LX/0S8X;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1T()Z

    move-result v2

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    new-instance v0, LX/01QR;

    invoke-direct {v0, v3, v1, v2}, LX/01QR;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;Z)V

    return-object v0

    :pswitch_1c
    iget-object v3, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfc00044427L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IuU;

    invoke-direct {v0, v1, v2}, LX/0IuU;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JIM;

    invoke-direct {v0, v3, v1}, LX/0JIM;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a7000137a9L

    goto :goto_0

    :pswitch_1e
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00066523L

    goto :goto_0

    :pswitch_1f
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00127030L

    goto :goto_0

    :pswitch_20
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a7000337abL

    goto :goto_0

    :pswitch_21
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf00004269L

    goto :goto_0

    :pswitch_22
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301996a1dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v4, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A2M:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0JRz;

    invoke-direct {v2, v4}, LX/0JRz;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    const/4 v1, 0x0

    new-instance v0, LX/09OS;

    invoke-direct {v0, v3, v2, v1, v1}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iput-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0F:LX/09OS;

    invoke-virtual {v0}, LX/09OS;->A01()V

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0G:LX/07mL;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07mL;->A01()V

    :cond_9
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Jt9;

    invoke-direct {v1, v4, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07mL;

    invoke-direct {v0, v2, v1}, LX/07mL;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/07mL;->A00()V

    iput-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0G:LX/07mL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v1, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0P:LX/0JPp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->DK0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jhg;

    invoke-direct {v0, v3, v2, v1}, LX/0Jhg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0JeB;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JeB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/01Q2;

    invoke-direct {v0, v1}, LX/01Q2;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v1, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    invoke-direct {v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v1, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    invoke-direct {v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06XU;

    iget-object v5, v0, LX/06XU;->A01:LX/0A3g;

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ee9000053c9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/03fL;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget v0, v5, LX/0A3g;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0A3g;->A00:I

    const/16 v0, 0xd8

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v5, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd9

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v5, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xda

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, v5, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdb

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v5, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    const-wide/16 v3, 0x0

    :cond_c
    :goto_1
    iget v0, v5, LX/0A3g;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_d

    iget-object v0, v5, LX/0A3g;->A02:LX/0llh;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0A3g;->A01:LX/0llh;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0A3g;->A06(LX/0A3g;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v1}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_1

    :pswitch_2d
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAF;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0TAF;->ERt()Z

    move-result v1

    :goto_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    goto :goto_3

    :pswitch_2e
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    iget-object v1, v0, LX/06GK;->A06:Ljava/lang/String;

    const-string v0, "igd_meta_ai_organic_iab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    iget-object v0, v0, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_10

    :goto_3
    const/4 v2, 0x1

    :cond_f
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_31
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/09OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0t:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
