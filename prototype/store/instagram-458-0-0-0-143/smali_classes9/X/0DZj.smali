.class public final LX/0DZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0DZj;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0DZj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0DZj;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0DZj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0DZj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0DZj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0DZj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0DZj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v7, p0

    iget v0, v7, LX/0DZj;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DVx;

    iget-object v2, v3, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v9, LX/02eH;

    invoke-direct {v9, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0DZj;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0DVx;->A07:LX/0XbH;

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v3, LX/0e9i;

    invoke-direct/range {v3 .. v9}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v3

    invoke-static/range {v10 .. v15}, LX/0Qxv;->A02(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v4, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Oen;

    iget-object v0, v4, LX/0Oen;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1fb4328b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5539bbf2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Oen;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Oen;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const v0, -0x6d04c0f5

    invoke-static {v6, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v0, "actionable_insights_tip_tap"

    invoke-static {v1, v4, v3, v0}, LX/0Oen;->A00(LX/08lS;LX/0Oen;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0Oen;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v5}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/03pj;->A0U:LX/03pj;

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v19, "https://help.instagram.com/1022082264667994"

    new-instance v14, LX/0HY0;

    move-object/from16 v16, v2

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "promoted_branded_content_dialog"

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/03pj;->A5R:LX/03pj;

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v19, "https://www.facebook.com/business/help/131439120265224"

    new-instance v14, LX/0HY0;

    move-object/from16 v16, v2

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :pswitch_4
    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0DLY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A04:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    return-void

    :pswitch_5
    sget-object v3, LX/0aXd;->A00:LX/0aXd;

    iget-object v2, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/0FyQ;->A04:LX/0FyQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0P6u;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-static {v3, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "verified_calling_dialog_enable_button_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void

    :pswitch_6
    iget-object v4, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A4u:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/402084904469945/"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v14

    const-string v0, "exclusive_story_music_sticker_prevention_dialog"

    goto/16 :goto_5

    :pswitch_7
    iget-object v6, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03hT;

    iget-object v5, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CRx;

    iget-object v1, v5, LX/0CRx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v13, v5, LX/0CRx;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v3, v4, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6, v4}, LX/03hT;->A0c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4116eb00007beaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v7, v6, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v6, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/03hT;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/03hT;->A00:J

    iget-object v8, v6, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03hY;

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03hT;->A0F(Ljava/util/Collection;)V

    :cond_6
    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v2}, LX/07UA;->A01()LX/07Ub;

    move-result-object v10

    invoke-virtual {v10}, LX/07Ub;->A0O()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, LX/07Ub;->A0N()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v14, LX/09zv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/09zv;->A00:J

    iput-object v9, v14, LX/09zv;->A01:LX/03hY;

    iput-boolean v8, v14, LX/09zv;->A03:Z

    iput-boolean v2, v14, LX/09zv;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    invoke-static {v6, v4}, LX/03hT;->A0C(LX/03hT;Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_4

    :goto_2
    const/4 v14, 0x0

    :goto_3
    monitor-exit v7

    :goto_4
    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/03hT;->A07(Landroid/content/Context;LX/0C6e;LX/01za;LX/03hT;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v14, :cond_8

    invoke-static {v4}, LX/03hT;->A0E(Ljava/lang/String;)V

    const/4 v15, 0x0

    move/from16 v19, v18

    move/from16 v20, v3

    move/from16 v17, v3

    invoke-static/range {v11 .. v20}, LX/0HKn;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Ljava/lang/Integer;ZZZZ)V

    :cond_8
    invoke-static {v5}, LX/0CRx;->A00(LX/0CRx;)V

    return-void

    :pswitch_8
    iget-object v5, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CHA;

    iget-object v4, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v4, LX/01sB;

    sget-object v3, LX/0DTi;->A00:LX/0DTi;

    iget-boolean v2, v5, LX/0CHA;->A02:Z

    iget-object v0, v5, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    if-nez v0, :cond_9

    const-string v0, "selectedDate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0DTi;->A01(JZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/0CHA;->A05:LX/02ao;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "birthday_edit_blocked: teen age guard in confirmation dialog"

    invoke-interface {v3, v0, v1}, LX/02aj;->I1U(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0awr;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_a
    invoke-static {v4, v5}, LX/0CHA;->A00(LX/01sB;LX/0CHA;)V

    return-void

    :pswitch_9
    iget-object v0, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ow1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_a
    iget-object v0, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JML;

    invoke-virtual {v0}, LX/0JML;->A08()LX/026I;

    move-result-object v3

    iget-object v2, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x4

    new-instance v1, LX/0LBL;

    invoke-direct {v1, v2, v3, v0}, LX/0LBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "suggest_request_follow_dialog"

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U(LX/07B9;LX/026I;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v2, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "https://help.instagram.com/2387676754836493"

    invoke-static {v1, v2, v0}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v3, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    iget-object v2, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    return-void

    :pswitch_d
    iget-object v0, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q0Y;

    iget-object v1, v0, LX/0Q0Y;->A05:Landroid/view/View$OnClickListener;

    iget-object v0, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_e
    iget-object v3, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Oen;

    iget-object v0, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6d04c0f5

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, v3, LX/0Oen;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "actionable_insights_tip_dismiss"

    invoke-static {v2, v3, v1, v0}, LX/0Oen;->A00(LX/08lS;LX/0Oen;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v5, v7, LX/0DZj;->A00:Ljava/lang/Object;

    check-cast v5, LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v7, LX/0DZj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A4u:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/856296695055001"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v14

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v14, LX/0HY0;->A0R:Ljava/lang/String;

    :goto_6
    invoke-virtual {v14}, LX/0HY0;->A0M()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
