.class public final LX/0T77;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0T77;->$t:I

    iput-object p2, p0, LX/0T77;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T77;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0T77;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ON;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbM;

    invoke-static {v0, v1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CmX;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0n2H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0n2H;->A00:LX/0CmX;

    iput-object v0, v5, LX/0n2H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_2
    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GBc;

    iget-object v1, v0, LX/0GBc;->A0E:LX/0GKp;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0GKp;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v2, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    invoke-static {v1, v2, v0}, LX/09CM;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v5, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v5, LX/09i3;

    iget-object v4, v5, LX/09i3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v2, LX/0T58;

    invoke-direct {v2, v5, v0}, LX/0T58;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v5, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0A4B;

    invoke-direct {v5, v4, v3, v2, v0}, LX/0A4B;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_5
    iget-object v2, p0, LX/0T77;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v5, LX/0SQt;

    invoke-direct {v5, v1, v2, v0}, LX/0SQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_6
    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pl;

    invoke-static {v1, v0}, LX/04Gs;->A00(Lcom/instagram/common/session/UserSession;LX/07pl;)LX/04Y1;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v2, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gmv;

    iget-object v1, v2, LX/0Gmv;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PjT;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2}, LX/0Gmv;->A00(LX/0PjT;LX/0Gmv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aak;

    iget v0, v2, LX/0Aak;->A07:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unsent_recovered"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget v0, v2, LX/0Aak;->A02:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inflight_recovered"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget v0, v2, LX/0Aak;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "confirmed_discarded"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget v0, v2, LX/0Aak;->A03:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_retries_discarded"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget v0, v2, LX/0Aak;->A05:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stale_discarded"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    invoke-static {v0}, LX/05hD;->A01(LX/05hD;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "journal_size_bytes"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-boolean v0, v2, LX/0Aak;->A0A:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parse_complete"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fb;

    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    invoke-static {v0}, LX/05hD;->A00(LX/05hD;)J

    move-result-wide v3

    invoke-static {v0}, LX/05hD;->A01(LX/05hD;)J

    move-result-wide v5

    const-string v2, "replay_gate_skipped_nonblocking"

    invoke-virtual/range {v1 .. v6}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Hc9;->A02:LX/0Hc9;

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Hc9;->A03:LX/0Hc9;

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITP;

    iget-object v0, v1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FP5()V

    iget-boolean v0, v1, LX/0ITP;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0ITP;->A07:Z

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :pswitch_e
    iget-object v3, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wpU;

    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jcS;

    iget-object v2, v0, LX/0jcS;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0jcS;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0wpU;->Gfw(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/075r;

    invoke-interface {v1, v0}, LX/0wpU;->Gg1(LX/075r;)V

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/075n;

    invoke-interface {v1, v0}, LX/0wpU;->GUZ(LX/075n;)V

    goto :goto_2

    :pswitch_11
    iget-object v4, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v4, LX/047u;

    iget-object v0, v4, LX/047u;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    iget-object v1, v4, LX/047u;->A06:Ljava/lang/String;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v1, v2}, LX/0wpU;->GYe(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/047u;

    if-eqz v0, :cond_5

    check-cast v1, LX/047u;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->FDH(LX/047u;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    iget-object v1, v4, LX/047u;->A06:Ljava/lang/String;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v1, v3}, LX/0wpU;->GYe(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0T77;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v9, LX/03wn;

    invoke-direct {v9, v0}, LX/03wn;-><init>(LX/07Dc;)V

    new-instance v8, LX/0iYa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0iYa;->A00:LX/07Dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mDC;->A01:LX/0jRD;

    new-instance v11, LX/0E4H;

    invoke-direct {v11, v1, v0}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v10, LX/0E4H;

    invoke-direct {v10, v1, v0}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0T77;->A00:Ljava/lang/Object;

    check-cast v2, LX/03wO;

    const-string v1, "ig_shopping"

    const-string v0, "xpp_ig_opo_click_unknown_index_key"

    new-instance v7, LX/0mD5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0mD5;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0mD5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const-string v5, "xpp_ig_shopping_product_click_2m"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v0, 0x1388

    new-instance v3, LX/0j2q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0j2q;->A01:LX/0q8G;

    iput-object v11, v3, LX/0j2q;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0j2q;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0j2q;->A03:LX/03wO;

    iput-wide v0, v3, LX/0j2q;->A00:J

    const/16 v0, 0x9b

    new-instance v14, LX/0Rw8;

    invoke-direct {v14, v0}, LX/0Rw8;-><init>(I)V

    const/16 v0, 0x60

    new-instance v13, LX/0SRT;

    invoke-direct {v13, v0}, LX/0SRT;-><init>(I)V

    const/16 v0, 0x61

    new-instance v12, LX/0SRT;

    invoke-direct {v12, v0}, LX/0SRT;-><init>(I)V

    const/16 v0, 0x62

    new-instance v11, LX/0SRT;

    invoke-direct {v11, v0}, LX/0SRT;-><init>(I)V

    const-wide/16 v0, 0x1f4

    const/16 v2, 0x14

    new-instance v10, LX/0SX6;

    invoke-direct {v10, v2}, LX/0SX6;-><init>(I)V

    new-instance v2, LX/0kIT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0kIT;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0kIT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0kIT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0kIT;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, LX/0kIT;->A00:J

    iput-object v10, v2, LX/0kIT;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0kIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kIY;->A01:Landroid/os/Handler;

    iput-object v8, v1, LX/0kIY;->A05:LX/0iYa;

    iput-object v9, v1, LX/0kIY;->A04:LX/0q8G;

    iput-object v2, v1, LX/0kIY;->A02:LX/0kIT;

    iput-object v7, v1, LX/0kIY;->A03:LX/0pIF;

    iput-object v5, v1, LX/0kIY;->A07:Ljava/lang/String;

    iput v0, v1, LX/0kIY;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kIY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0nGV;

    invoke-direct {v0, v1}, LX/0nGV;-><init>(LX/0kIY;)V

    iput-object v0, v1, LX/0kIY;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0j2q;->A02:LX/0kIY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0mDC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mDC;->A00:LX/0j2q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
