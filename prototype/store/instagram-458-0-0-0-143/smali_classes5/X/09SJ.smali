.class public final LX/09SJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA5;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/03dq;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/07Jg;

.field public final A08:LX/07IX;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/03dq;Lcom/instagram/common/session/UserSession;LX/07Jg;LX/07IX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09SJ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/09SJ;->A08:LX/07IX;

    iput-object p3, p0, LX/09SJ;->A07:LX/07Jg;

    iput-object p7, p0, LX/09SJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09SJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/09SJ;->A02:LX/03dq;

    iput-object p6, p0, LX/09SJ;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0EiI;LX/09SJ;LX/0LOe;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/066d;
    .locals 9

    iget-object v3, p1, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5000633afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    iget-object v5, p1, LX/09SJ;->A04:Ljava/lang/String;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p5, :cond_0

    const-string v0, "clips_viewer_clips_location_lane"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p9, :cond_f

    :cond_0
    const/4 v8, 0x1

    :goto_0
    invoke-static {v3}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/066d;

    invoke-direct {v4, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_d

    if-eqz v1, :cond_c

    const v1, 0x7f133c8b

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v1, v4, LX/066d;->A0b:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p1, LX/09SJ;->A02:LX/03dq;

    iget-object v2, v1, LX/03dq;->A06:Ljava/lang/String;

    sget-object v1, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1
    :goto_3
    const/4 v7, 0x0

    iput-boolean v7, v4, LX/066d;->A2Q:Z

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/066d;->A3P:Z

    iput-boolean v8, v4, LX/066d;->A2m:Z

    iput-boolean v7, v4, LX/066d;->A35:Z

    iput-boolean v6, v4, LX/066d;->A3a:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/066d;->A0q:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    move-object p3, v5

    :cond_2
    iput-object p3, v4, LX/066d;->A1G:Ljava/lang/String;

    iput-boolean p6, v4, LX/066d;->A3D:Z

    move/from16 v1, p7

    iput-boolean v1, v4, LX/066d;->A3N:Z

    move/from16 v1, p8

    iput-boolean v1, v4, LX/066d;->A3M:Z

    if-eqz v8, :cond_a

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8108f5005133d8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "friends_lane_reels_tab"

    :goto_4
    iput-object v1, v4, LX/066d;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810b580014403bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string v6, "friend_lane_grid_store"

    if-eqz v1, :cond_3

    iput-object v6, v4, LX/066d;->A1s:Ljava/lang/String;

    :cond_3
    iput-object p0, v4, LX/066d;->A05:LX/0EiI;

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8108f5002233bbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v6, v4, LX/066d;->A1r:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v4, LX/066d;->A1n:Ljava/lang/String;

    :cond_4
    invoke-static {v3}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8108f5001333b3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_6
    if-eqz p2, :cond_5

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v4, LX/066d;->A1n:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, LX/09SJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/066d;->A24:Ljava/lang/String;

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v3}, LX/02uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_9
    move-object v1, v0

    goto :goto_5

    :cond_a
    move-object v1, v0

    goto :goto_4

    :cond_b
    iput-object p4, v4, LX/066d;->A16:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p1, LX/09SJ;->A02:LX/03dq;

    iget-object v2, v1, LX/03dq;->A06:Ljava/lang/String;

    sget-object v1, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const v1, 0x7f1341d5

    goto/16 :goto_1

    :cond_e
    move-object v1, v0

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0NgK;)Ljava/util/List;
    .locals 3

    instance-of v1, p0, LX/08JP;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p0, LX/08JP;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/08JP;->A01:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JH;

    iget-object v1, v0, LX/08JH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/0NgK;)Ljava/util/List;
    .locals 3

    instance-of v1, p0, LX/08JP;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast p0, LX/08JP;

    if-eqz p0, :cond_6

    iget-object v0, p0, LX/08JP;->A01:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JH;

    iget-object v0, v0, LX/08JH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/06RF;->A02:LX/06RF;

    goto :goto_1

    :cond_1
    sget-object v0, LX/06RF;->A07:LX/06RF;

    goto :goto_1

    :cond_2
    sget-object v0, LX/06RF;->A05:LX/06RF;

    goto :goto_1

    :cond_3
    sget-object v0, LX/06RF;->A04:LX/06RF;

    goto :goto_1

    :cond_4
    sget-object v0, LX/06RF;->A0A:LX/06RF;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0

    :cond_6
    return-object v0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0EiI;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0LOd;LX/09SJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 15

    const-string v1, "FriendLaneEntryPointActionHandler.openFriendLane"

    const v0, -0x23acf209

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, -0x94020e7

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0LOe;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-static/range {v5 .. v14}, LX/09SJ;->A00(LX/0EiI;LX/09SJ;LX/0LOe;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/066d;

    move-result-object v4

    sget-object v0, LX/0EiI;->A04:LX/0EiI;

    if-ne v5, v0, :cond_1

    if-eqz p7, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v6, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p2

    iput-object v0, v4, LX/066d;->A0K:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/066d;->A3U:Z

    if-eqz p8, :cond_2

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_3
    instance-of v0, p0, LX/0Eal;

    if-eqz v0, :cond_4

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176500087d55L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :goto_2
    iget-object v3, v6, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/02uQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_seen_timestamp_for_clips_friend_lane_tap"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x20cbcbad

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x35d9a680    # -2725472.0f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final E45(LX/0EiI;)V
    .locals 1

    iget-object v0, p0, LX/09SJ;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E46(LX/0Qly;LX/0NgK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, LX/09SJ;->A08:LX/07IX;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/07IX;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/07IX;->A02:LX/03dq;

    iget-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/07IX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/07IX;->A00:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v5, LX/07IX;->A02:LX/03dq;

    iget-object v6, v0, LX/03dq;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v4, v5, LX/07IX;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v1, "clips"

    invoke-static {v4, v1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v6, v1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v5, LX/07IX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/09SJ;->A07:LX/07Jg;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/07Jg;->A01:LX/01zy;

    iget v1, v2, LX/07Jg;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v3, v0, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07Jg;->A05:Z

    iget-object v0, v2, LX/07Jg;->A04:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    iput-object v0, v2, LX/07Jg;->A04:Ljava/lang/Long;

    const-string v0, "entry_point_impression"

    invoke-static {v2, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    instance-of v0, p1, LX/08J8;

    if-eqz v0, :cond_a

    const-string v0, "entry_point_impression_http_cache"

    :goto_0
    invoke-static {v2, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/09SJ;->A04:Ljava/lang/String;

    invoke-static {p2}, LX/09SJ;->A01(LX/0NgK;)Ljava/util/List;

    move-result-object v7

    invoke-static {p2}, LX/09SJ;->A02(LX/0NgK;)Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_note_clips_entry_point_impression_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4c7

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v8}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "floating_context_item_types"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_9
    iput-boolean v4, v5, LX/07IX;->A00:Z

    iput-boolean v3, v5, LX/07IX;->A01:Z

    return-void

    :cond_a
    instance-of v0, p1, LX/058T;

    if-eqz v0, :cond_b

    const-string v0, "entry_point_impression_network"

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/08JO;

    if-eqz v0, :cond_c

    const-string v0, "entry_point_impression_facepile_cache"

    goto :goto_0

    :cond_c
    if-nez p1, :cond_d

    const-string v0, "entry_point_impression_unknown_source"

    goto :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final E47()V
    .locals 4

    iget-object v3, p0, LX/09SJ;->A07:LX/07Jg;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/07Jg;->A01:LX/01zy;

    iget v1, v3, LX/07Jg;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v2, v0, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/07Jg;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07Jg;->A00(LX/07Jg;)V

    const-string v0, "entry_point_hidden"

    invoke-static {v3, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EfH(Landroidx/fragment/app/FragmentActivity;LX/0EiI;LX/0NgK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 21

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/09SJ;->A07:LX/07Jg;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Jg;->A03(LX/07Jg;Z)V

    :cond_0
    iget-object v0, v11, LX/09SJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    move-object/from16 v7, p1

    if-eqz v4, :cond_1

    iget-object v6, v11, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5001c33b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x7b94f857

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const v2, -0x68187112

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v2

    const v0, 0x764044bd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/06SQ;

    invoke-direct {v1, v0}, LX/06SQ;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-interface {v2, v7, v1, v0}, LX/06SO;->I1t(Landroid/content/Context;LX/06SQ;Ljava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e388bb4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5c8bcdf7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0LOd;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    move/from16 v19, p12

    move/from16 v20, p13

    move-object v12, v9

    invoke-static/range {v7 .. v20}, LX/09SJ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0EiI;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0LOd;LX/09SJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v3, v11, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/09SJ;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static/range {p3 .. p3}, LX/09SJ;->A01(LX/0NgK;)Ljava/util/List;

    move-result-object v15

    invoke-static/range {p3 .. p3}, LX/09SJ;->A02(LX/0NgK;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v13, p4

    move-object v10, v8

    move-object v11, v3

    move-object v12, v2

    move-object v14, v9

    invoke-static/range {v10 .. v16}, LX/0EjG;->A00(LX/0EiI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_3
    move-object v10, v9

    goto :goto_0
.end method

.method public final Gh6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_FriendLaneEntryPointActionHandler_openFriendLaneFromSecondaryEntrypoint"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/07IW;->A02(Ljava/lang/String;)Z

    move-result v9

    const/4 v1, 0x0

    move-object v4, p0

    move-object v0, p1

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v0 .. v13}, LX/09SJ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0EiI;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0LOd;LX/09SJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v3, p0, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0EiI;->A03:LX/0EiI;

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v2 .. v8}, LX/0EjG;->A00(LX/0EiI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final HRn(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09SJ;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final I1l(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    iget-object v0, p0, LX/09SJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sf;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09SJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/09SJ;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, -0x32768fa3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    const-string v0, "FriendLanePrefetcher"

    new-instance v1, LX/00wN;

    invoke-direct {v1, v2, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    iget-object v0, p0, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09SJ;->A00:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/09SJ;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7b94f857

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x62d7c0d2

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const v2, -0x68187112

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v2

    const v0, 0x764044bd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/06SQ;

    invoke-direct {v1, v0}, LX/06SQ;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/06SO;->I1t(Landroid/content/Context;LX/06SQ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
