.class public final LX/0TTh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0TTh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TTh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0TTh;->$t:I

    iput-boolean p4, p0, LX/0TTh;->A00:Z

    iput-object p1, p0, LX/0TTh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0TTh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0TTh;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0TTh;

    invoke-direct {v3, v1, p2, v0}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0TTh;->A00:Z

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0TTh;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TTh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0TTh;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0TTh;->A00:Z

    new-instance v3, LX/0TTh;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_3
    iget-boolean v2, p0, LX/0TTh;->A00:Z

    iget-object v1, p0, LX/0TTh;->A01:Ljava/lang/Object;

    new-instance v3, LX/0TTh;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0TTh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TTh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget v1, v3, LX/0TTh;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-boolean v2, v3, LX/0TTh;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0TTh;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Eo;

    iget-object v3, v4, LX/08Eo;->A05:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    iput-object v1, v4, LX/08Eo;->A05:Ljava/lang/Boolean;

    iget-object v0, v4, LX/08Eo;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    const v1, 0x16b80001

    const-string v0, "connectivity_change"

    invoke-virtual {v3, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v0, "is_connected"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    if-nez v5, :cond_0

    iget-wide v0, v4, LX/08Eo;->A00:J

    sub-long v5, v7, v0

    const-string v0, "previous_state_duration_ms"

    invoke-interface {v3, v0, v5, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    iput-wide v7, v4, LX/08Eo;->A00:J

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    const-string v5, "connectivity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v1

    const-string v0, "network_speed"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    const/16 v0, 0x937

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    iget-object v0, v4, LX/08Eo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x656

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    iget-object v0, v4, LX/08Eo;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "foreground_counter"

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const/16 v0, 0x5f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, v4, LX/08Eo;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const-string v0, "downloaded_count"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v0, v4, LX/08Eo;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v4, LX/08Eo;->A0B:I

    if-eqz v2, :cond_5

    const-string v0, "connected_"

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/08Eo;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    const v1, 0x16b80f15

    iget v0, v4, LX/08Eo;->A0C:I

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v0, v4, LX/08Eo;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08Eo;->A0B:I

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "disconnected_"

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TTh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    invoke-static {v0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;)LX/0lZc;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-boolean v1, v3, LX/0TTh;->A00:Z

    new-instance v0, LX/0ln0;

    invoke-direct {v0, v1}, LX/0ln0;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0lZc;->A9X(LX/0pxI;)V

    goto :goto_1

    :cond_7
    iget-boolean v1, v3, LX/0TTh;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TTh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cqv;

    iget-boolean v0, v3, LX/0cqv;->A08:Z

    if-eq v1, v0, :cond_8

    iput-boolean v1, v3, LX/0cqv;->A08:Z

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/0cqv;->A04:LX/0HBv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HBv;->A0E(Z)V

    iget-object v2, v1, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget v1, v3, LX/0cqv;->A00:F

    const v0, -0x68e0abca    # -5.148196E-25f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_2
    iget-object v0, v3, LX/0cqv;->A02:LX/0hOT;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0hOT;->A00:LX/0dHh;

    invoke-static {v0}, LX/0dHh;->A01(LX/0dHh;)V

    :cond_8
    iget-boolean v0, v3, LX/0cqv;->A09:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0H6H;->A01:LX/0HBv;

    iget-boolean v0, v0, LX/0HBv;->A05:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0H6H;->Hhj()V

    goto :goto_1

    :cond_9
    iget-object v1, v3, LX/0cqv;->A04:LX/0HBv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HBv;->A0D(Z)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0H6H;->ECi(Z)V

    goto :goto_1

    :cond_b
    iget-boolean v1, v3, LX/0TTh;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TTh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fne;

    iget-boolean v0, v3, LX/0fne;->A0E:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, v3, LX/0fne;->A0E:Z

    if-eqz v1, :cond_c

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_c
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v6, v3, LX/0TTh;->A00:Z

    iget-object v5, v3, LX/0TTh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VVr;

    iget-boolean v0, v5, LX/0VVr;->A0I:Z

    if-eq v6, v0, :cond_4

    iput-boolean v6, v5, LX/0VVr;->A0I:Z

    iget-object v7, v5, LX/0VVr;->A08:LX/0VX8;

    iget-object v0, v7, LX/0VX8;->A01:LX/0VW5;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/0VX8;->A04:Ljava/util/Map;

    move-object/from16 v35, v0

    iget-boolean v0, v7, LX/0VX8;->A0L:Z

    move/from16 v19, v0

    iget-boolean v0, v7, LX/0VX8;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/0VX8;->A08:Z

    move/from16 v21, v0

    iget-boolean v0, v7, LX/0VX8;->A0J:Z

    move/from16 v22, v0

    iget-boolean v0, v7, LX/0VX8;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v7, LX/0VX8;->A0I:Z

    move/from16 v24, v0

    iget-boolean v0, v7, LX/0VX8;->A0C:Z

    move/from16 v16, v0

    iget-boolean v15, v7, LX/0VX8;->A0G:Z

    iget-object v14, v7, LX/0VX8;->A02:Ljava/lang/String;

    iget-wide v3, v7, LX/0VX8;->A00:J

    iget-boolean v13, v7, LX/0VX8;->A0D:Z

    iget-boolean v12, v7, LX/0VX8;->A06:Z

    iget-boolean v11, v7, LX/0VX8;->A09:Z

    iget-object v10, v7, LX/0VX8;->A03:Ljava/util/Map;

    iget-boolean v9, v7, LX/0VX8;->A0K:Z

    iget-boolean v8, v7, LX/0VX8;->A0B:Z

    iget-boolean v2, v7, LX/0VX8;->A0F:Z

    iget-boolean v1, v7, LX/0VX8;->A0A:Z

    iget-object v7, v7, LX/0VX8;->A05:Ljava/util/Set;

    new-instance v0, LX/0VX8;

    move/from16 v25, v16

    move/from16 v26, v15

    move/from16 v27, v6

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v2

    move/from16 v34, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move-wide/from16 v17, v3

    move-object v11, v0

    move-object/from16 v12, v36

    move-object v13, v14

    move-object/from16 v14, v35

    invoke-direct/range {v11 .. v34}, LX/0VX8;-><init>(LX/0VW5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    invoke-static {v5, v0}, LX/0VVr;->A04(LX/0VVr;LX/0VX8;)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v1, v3, LX/0TTh;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TTh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iget-object v0, v0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v3, LX/0TTh;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0TTh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jDd;

    iget-object v0, v3, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v7, v0, LX/0TS7;->A0B:Ljava/util/Set;

    iget-object v5, v3, LX/0jDd;->A03:LX/0cQ7;

    const/4 v0, 0x5

    new-instance v8, LX/0blx;

    invoke-direct {v8, v3, v0}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0cQ7;->A05:Z

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0cQ7;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v2, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0C:LX/02LL;

    iget-object v0, v5, LX/0cQ7;->A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A01:Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    :goto_3
    if-eqz v2, :cond_17

    iget-object v10, v2, LX/02LL;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_17

    iget v9, v2, LX/02LL;->A02:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0cQ7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0hze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0hze;->A03:Ljava/util/List;

    iput v9, v1, LX/0hze;->A00:I

    iput-object v6, v1, LX/0hze;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0hze;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/0hze;->A05:Z

    iput-object v0, v1, LX/0hze;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kzX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kzX;->A00:LX/0hze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0blx;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v5, LX/0cQ7;->A05:Z

    iget-object v1, v5, LX/0cQ7;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0C:LX/02LL;

    :cond_10
    :goto_4
    iget-object v0, v3, LX/0jDd;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0blx;

    invoke-direct {v4, v3, v0}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v0, v5, LX/0cQ7;->A05:Z

    if-nez v0, :cond_4

    sget-object v10, LX/0U5p;->A0P:LX/0U5p;

    const/4 v9, 0x0

    sget-object v11, LX/0U5p;->A09:LX/0U5p;

    sget-object v12, LX/0U5p;->A0K:LX/0U5p;

    sget-object v13, LX/0U5p;->A08:LX/0U5p;

    const/4 v6, 0x3

    sget-object v14, LX/0U5p;->A06:LX/0U5p;

    sget-object v15, LX/0U5p;->A0S:LX/0U5p;

    filled-new-array/range {v10 .. v15}, [LX/0U5p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v13, v5, LX/0cQ7;->A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    const/4 v2, 0x0

    if-eqz v13, :cond_16

    iget-object v0, v13, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_5
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0eMs;->A03:LX/0eMs;

    iget-object v12, v5, LX/0cQ7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v12}, LX/0eMs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    xor-int/lit8 v11, v16, 0x1

    iget-object v0, v5, LX/0cQ7;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A09:LX/02LK;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/02LK;->A08:LX/02LK;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0cQ7;->A06:LX/0Gpm;

    sget-object v1, LX/0iVP;->A00:[LX/0Ngz;

    invoke-static {v0, v8, v1, v9}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v6, :cond_13

    const/4 v9, 0x1

    :cond_13
    new-instance v14, LX/09MC;

    invoke-direct {v14, v7, v10}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1c

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v5, v6}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v7

    const/16 v6, 0x18

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v6}, LX/0TW3;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v7

    const/16 v6, 0x1d

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v5, v6}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v7

    const/16 v6, 0x11

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v6}, LX/0S1X;-><init>(I)V

    invoke-static {v0, v7}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v14

    const-wide/16 v6, 0x0

    if-eqz v16, :cond_15

    if-eqz v13, :cond_14

    iget-object v2, v13, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    :cond_14
    :goto_6
    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0l2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0l2l;->A02:Z

    iput-object v14, v1, LX/0l2l;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0l2l;->A00:Lcom/instagram/model/venue/Venue;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0blx;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v5, LX/0cQ7;->A05:Z

    goto/16 :goto_1

    :cond_15
    if-eqz v15, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v12, v10}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v0, v8, v1, v10}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    goto :goto_6

    :cond_16
    move-object v0, v2

    goto/16 :goto_5

    :cond_17
    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A01:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v7, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v5, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v4, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6d9edc38

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bF5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget v10, v4, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A00:I

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0cQ7;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A07:LX/02LK;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_19

    iget-boolean v0, v4, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A02:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    iget-object v2, v5, LX/0cQ7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0hze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0hze;->A03:Ljava/util/List;

    iput v10, v1, LX/0hze;->A00:I

    iput-object v9, v1, LX/0hze;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0hze;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/0hze;->A05:Z

    iput-object v0, v1, LX/0hze;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kzX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kzX;->A00:LX/0hze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0blx;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v5, LX/0cQ7;->A05:Z

    iget-object v1, v5, LX/0cQ7;->A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A01:Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    goto/16 :goto_4

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
