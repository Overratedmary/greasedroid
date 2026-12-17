.class public abstract LX/0Onv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nho;
    .locals 5

    sget-object v1, LX/0pxu;->A00:LX/0pxu;

    const-class v0, LX/0Onf;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Onf;

    invoke-static {p0, v0}, LX/0Onf;->A01(Landroid/app/Activity;LX/0Onf;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v0, v0, LX/0Onf;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Nkm;

    iget-object v0, v1, LX/0Nkm;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nkm;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nkm;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Nkm;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Nkm;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Nkm;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Nho;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Nho;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0Nho;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 p0, 0x0

    if-eqz v4, :cond_3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810d56007d4b8aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Njn;
    .locals 3

    sget-object v1, LX/0pxu;->A00:LX/0pxu;

    const-class v0, LX/0Onf;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Onf;

    invoke-static {p0, v2}, LX/0Onf;->A01(Landroid/app/Activity;LX/0Onf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0Onf;->A00(LX/0Onf;Ljava/lang/String;)LX/0Njo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Njo;->A01:LX/0Njn;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0, v2}, LX/0Onf;->A01(Landroid/app/Activity;LX/0Onf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0Onf;->A00(LX/0Onf;Ljava/lang/String;)LX/0Njo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    sget-object p0, LX/0hCQ;->A03:LX/0hCQ;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Njn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Njn;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0Njn;->A00:LX/0hCQ;

    iput-boolean v0, v1, LX/0Njn;->A03:Z

    iput-object v2, v1, LX/0Njn;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V
    .locals 16

    move-object/from16 v8, p3

    move-object/from16 v7, p16

    move-object/from16 v9, p10

    if-nez p16, :cond_0

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v7, v0, LX/03dq;->A0D:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v13, 0x0

    :try_start_0
    invoke-static {v8}, LX/0NHT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NHT;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A03:Ljava/lang/String;

    iput-object v10, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A04:Ljava/lang/String;

    iput-wide v5, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A01:J

    iput-wide v3, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A00:J

    iput-wide v1, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A02:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v0, v13

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, LX/066d;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v8}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, p8

    iput-object v2, v1, LX/066d;->A1m:Ljava/lang/String;

    move-object/from16 v2, p9

    iput-object v2, v1, LX/066d;->A1n:Ljava/lang/String;

    iget-object v3, v1, LX/066d;->A1c:Ljava/lang/String;

    invoke-static {v3}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v4

    iget-object v3, v4, LX/08LW;->A00:LX/0Ogh;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    iget-object v13, v3, LX/0Ogh;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0Ogh;->A00:LX/0hCQ;

    :cond_2
    iget-boolean v14, v4, LX/08LW;->A04:Z

    iget-object v11, v4, LX/08LW;->A01:Ljava/lang/Integer;

    iget-boolean v15, v4, LX/08LW;->A03:Z

    move-object/from16 v12, p14

    invoke-static/range {v10 .. v15}, LX/08LV;->A02(LX/0hCQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/066d;->A1c:Ljava/lang/String;

    move-object/from16 v4, p2

    move-object/from16 v3, p15

    invoke-virtual {v1, v4, v3}, LX/066d;->A03(LX/0hCQ;Ljava/lang/String;)V

    move/from16 v3, p24

    iput-boolean v3, v1, LX/066d;->A38:Z

    iget-object v3, v1, LX/066d;->A1c:Ljava/lang/String;

    invoke-static {v3}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v4

    iget-object v12, v4, LX/08LW;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/08LW;->A00:LX/0Ogh;

    const/4 v10, 0x0

    if-eqz v3, :cond_8

    iget-object v13, v3, LX/0Ogh;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0Ogh;->A00:LX/0hCQ;

    :goto_2
    iget-boolean v14, v4, LX/08LW;->A04:Z

    iget-object v11, v4, LX/08LW;->A01:Ljava/lang/Integer;

    move/from16 v15, p25

    invoke-static/range {v10 .. v15}, LX/08LV;->A02(LX/0hCQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/066d;->A1c:Ljava/lang/String;

    move/from16 v3, p23

    invoke-virtual {v1, v3}, LX/066d;->A07(Z)V

    move-object/from16 v3, p7

    invoke-virtual {v1, v3}, LX/066d;->A06(Ljava/lang/Integer;)V

    move-object/from16 v3, p5

    iput-object v3, v1, LX/066d;->A0j:Ljava/lang/Integer;

    move-object/from16 v3, p13

    iput-object v3, v1, LX/066d;->A1e:Ljava/lang/String;

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/066d;->A0i:Ljava/lang/Integer;

    :cond_3
    move/from16 v3, p21

    iput-boolean v3, v1, LX/066d;->A39:Z

    move/from16 v3, p22

    iput-boolean v3, v1, LX/066d;->A3A:Z

    move/from16 v3, p19

    iput v3, v1, LX/066d;->A00:F

    iput-object v7, v1, LX/066d;->A1b:Ljava/lang/String;

    move-object/from16 v3, p11

    iput-object v3, v1, LX/066d;->A1d:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A0S:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/066d;->A1g:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/066d;->A1f:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/066d;->A1a:Ljava/lang/String;

    invoke-static {v8}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    const v0, 0x7f1383b8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iput-object v9, v1, LX/066d;->A16:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/066d;->A2G:Z

    iput-boolean v3, v1, LX/066d;->A2Q:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/066d;->A35:Z

    move/from16 v0, p20

    iput v0, v1, LX/066d;->A03:I

    if-gtz p20, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput-boolean v3, v1, LX/066d;->A3G:Z

    sget-object v3, LX/0pxu;->A00:LX/0pxu;

    const-class v0, LX/0Onf;

    invoke-static {v8, v0, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Onf;

    invoke-static {v4, v3}, LX/0Onf;->A01(Landroid/app/Activity;LX/0Onf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0Onf;->A00(LX/0Onf;Ljava/lang/String;)LX/0Njo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Njo;->A00:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, p4

    :cond_7
    invoke-static {v1, v0, v2}, LX/0EYn;->A01(LX/066d;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    move-object v13, v10

    goto/16 :goto_2
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    move-object v11, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v7, v4

    move-object/from16 v0, p7

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, p2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d5600aa4badL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p6

    move-object/from16 v6, p9

    if-eqz v0, :cond_3

    sget-object v1, LX/0pxu;->A00:LX/0pxu;

    const-class v0, LX/0Onf;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Onf;

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Onf;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v5, LX/0Onf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0Nkl;

    iget-object v0, v8, LX/0Nkl;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    iget-object v0, v8, LX/0Nkl;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Nkl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Nkl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Nkl;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    new-instance v4, LX/0Frd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v10, v5, LX/0Onf;->A00:Ljava/util/List;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0Nkl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Nkl;->A03:Ljava/lang/ref/WeakReference;

    iput-object v3, v1, LX/0Nkl;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Nkl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Nkl;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0Nkl;->A00:LX/0Frd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Onf;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v9

    if-nez v4, :cond_4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3
    move-object v5, v4

    :cond_4
    const/16 v1, 0x16

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v6, v5, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;

    move-object v12, p1

    move-object/from16 p1, p3

    move-object/from16 p3, p4

    move-object/from16 p2, p5

    move-object/from16 p6, p8

    move/from16 p9, p10

    move-object/from16 p7, v7

    move-object/from16 p8, v0

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    invoke-direct/range {v10 .. v22}, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0VoA;

    invoke-direct {v1, v10, v3, v7, v0}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    const/16 v8, 0xe

    new-instance v7, LX/0OOB;

    move-object v9, v4

    move-object v10, v6

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U8r;

    const-string v0, "short_drama_series_producer_account_attribution"

    invoke-static {p1, p3, v0, p4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const-string v0, "profile_short_drama"

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    iput-object p5, v1, LX/0BM6;->A0O:Ljava/lang/String;

    iput-object p2, v1, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, p0, p1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v8, p5

    const/4 v10, 0x0

    const/16 p5, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W2c;

    move-object v4, p0

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v12, p6

    move-object/from16 p0, p7

    move/from16 p1, p8

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0W2c;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/16 p4, 0x0

    :goto_0
    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 p3, v0

    move/from16 p2, v3

    invoke-static/range {v4 .. v20}, LX/0Onv;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void

    :cond_0
    move-object v8, v0

    iget v3, v1, LX/0W2c;->A00:I

    iget-wide v0, v1, LX/0W2c;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    const/16 p4, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v4

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v12

    move-object v7, p0

    move/from16 v8, p1

    move/from16 v9, p5

    invoke-static/range {v0 .. v9}, LX/0Onv;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v16}, LX/0Onv;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    invoke-static {v4, v7, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v10, v15}, LX/0Onv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nho;

    move-result-object v5

    invoke-static {v7, v10}, LX/0Onv;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Njn;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0Njn;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    if-eqz v5, :cond_8

    iget-object v3, v5, LX/0Nho;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v14, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Njn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v14, v1, LX/0Njn;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0Njn;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0Njn;->A00:LX/0hCQ;

    iget-boolean v0, v1, LX/0Njn;->A03:Z

    const/16 p1, 0x1

    if-eq v0, v6, :cond_3

    :goto_2
    const/16 p1, 0x0

    :cond_3
    if-nez v5, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0Njn;->A00:LX/0hCQ;

    sget-object v0, LX/0hCQ;->A03:LX/0hCQ;

    const/16 p3, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 p3, 0x0

    if-eqz v5, :cond_5

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v11, p2

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move/from16 v27, p14

    move/from16 v28, p15

    move/from16 p0, p16

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 p2, v4

    invoke-static/range {v7 .. v32}, LX/0Onv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    return-void

    :cond_5
    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_3

    :cond_6
    move-object v2, v9

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_2

    iget-object v14, v5, LX/0Nho;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    move-object v3, v9

    goto :goto_0
.end method

.method public static final A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const/16 v26, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    invoke-static {v6, v9, v14}, LX/0Onv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nho;

    move-result-object v4

    invoke-static {v6, v9}, LX/0Onv;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Njn;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Njn;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0Nho;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v13, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0Njn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v13, v3, LX/0Njn;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Njn;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0Njn;->A00:LX/0hCQ;

    iget-boolean v0, v3, LX/0Njn;->A03:Z

    const/16 p2, 0x1

    if-eq v0, v5, :cond_3

    :goto_2
    const/16 p2, 0x0

    :cond_3
    if-eqz v4, :cond_4

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    move-object/from16 v15, p3

    invoke-static {v15, v11}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v16, p4

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 p0, v26

    move/from16 p1, v26

    move/from16 p3, v26

    move/from16 p4, v26

    invoke-static/range {v6 .. v31}, LX/0Onv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    return-void

    :cond_4
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_3

    :cond_5
    move-object v1, v11

    move-object v8, v11

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_2

    iget-object v13, v4, LX/0Nho;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    move-object v2, v11

    goto :goto_0
.end method

.method public static final A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0egf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z
    .locals 32

    move-object/from16 v0, p5

    move-object/from16 v16, p2

    const/4 v8, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x72d549b6

    invoke-interface {v3, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_0

    move-object v4, v5

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ac13958

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const v1, 0x5a7510f

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x0

    if-lez v1, :cond_f

    const v1, 0x651874e

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    move-object/from16 v15, p1

    invoke-static {v12, v15, v7}, LX/0Onv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nho;

    move-result-object v5

    invoke-static {v12, v15}, LX/0Onv;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Njn;

    move-result-object v6

    const v1, -0x6b41b3a2

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez p5, :cond_c

    const v1, 0x2d8cd008

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v15, v1}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x6942258

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0Njn;->A02:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    if-eqz v5, :cond_b

    iget-object v4, v5, LX/0Nho;->A01:Ljava/lang/String;

    :cond_2
    :goto_2
    const/4 v1, 0x0

    if-eqz v6, :cond_a

    iget-object v9, v6, LX/0Njn;->A02:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v1, v6, LX/0Njn;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_3
    if-eqz v6, :cond_9

    iget-object v11, v6, LX/0Njn;->A02:Ljava/lang/String;

    iget-object v14, v6, LX/0Njn;->A00:LX/0hCQ;

    iget-boolean v9, v6, LX/0Njn;->A03:Z

    const/16 p3, 0x1

    if-eq v9, v2, :cond_4

    :goto_4
    const/16 p3, 0x0

    :cond_4
    if-nez v5, :cond_5

    if-eqz v6, :cond_5

    iget-object v9, v6, LX/0Njn;->A00:LX/0hCQ;

    sget-object v6, LX/0hCQ;->A03:LX/0hCQ;

    const/16 p5, 0x1

    if-ne v9, v6, :cond_8

    :cond_5
    const/16 p5, 0x0

    if-eqz v5, :cond_8

    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_5
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v31

    if-nez p2, :cond_7

    if-nez v0, :cond_6

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v10, v0}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v16

    :cond_7
    const/16 v24, 0x0

    move-object/from16 v23, p4

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v25, v24

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v30, v24

    move/from16 p1, v2

    move/from16 p2, v8

    move/from16 p4, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-static/range {v12 .. v37}, LX/0Onv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    return v2

    :cond_8
    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_5

    :cond_9
    move-object v11, v14

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0Nho;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    move-object v4, v14

    goto :goto_2

    :cond_c
    move-object v1, v0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_e

    const/4 v1, 0x0

    new-instance v5, LX/0Ko9;

    invoke-direct {v5, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v4, v5

    invoke-interface {v3, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    return v8
.end method
