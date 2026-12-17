.class public final LX/03wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eel;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/0VXf;

.field public A01:LX/0VXf;

.field public A02:LX/0VXf;

.field public A03:LX/0VUU;

.field public final A04:LX/07Dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/03wU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/03wU;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/07Dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03wU;->A04:LX/07Dc;

    return-void
.end method

.method public static final A00(LX/07Dc;)LX/03wU;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/03wU;

    const/16 v1, 0x2f

    new-instance v0, LX/08eE;

    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(LX/07Dc;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wU;

    return-object v0
.end method

.method public static final A01(LX/03yP;)Ljava/util/List;
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/03yP;->A07:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    iget-object v0, v0, LX/07qU;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qT;

    iget-wide v0, v0, LX/07qT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to convert to getTrackingNodesValuesList."

    const-string v0, "RealtimeSignalsProviderHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/08uP;)Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x15be53bb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08uN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v3
.end method

.method public static final A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V
    .locals 3

    const-string v1, "instagram_qs_monitor"

    iget-object v0, p2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-wide v0, p1, LX/03yO;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/03yR;->A02:LX/03yR;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p1, LX/03yO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_timestamp"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "qs_logging_exception"

    :goto_0
    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/03yO;->A01:LX/03nl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "qs_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03yO;->A04:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03yO;->A06:Ljava/util/List;

    const-string v0, "media_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/03yO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03yO;->A03:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03yO;->A02:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    const-string v1, "logged_success"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "wrong_signal_type"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v1, "null_user"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v1, "null_reel_id"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v1, "not_sponsored"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v1, "not_media"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v1, "not_media_metrics_event"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v1, "null_reels_realtime_signals_provider"

    goto :goto_0

    :pswitch_8
    const-string/jumbo v1, "null_clips_realtime_signals_provider"

    goto :goto_0

    :pswitch_9
    const-string/jumbo v1, "null_feed_realtime_signals_provider"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v1, "qs_surface_not_supported"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
.end method

.method public static final A04(LX/08uM;LX/07H6;LX/0VXf;)V
    .locals 4

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x20

    new-instance v1, LX/0SY8;

    invoke-direct {v1, v0}, LX/0SY8;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, LX/00I0;

    invoke-direct {v3, v2, v0}, LX/00I0;-><init>(IZ)V

    sget-object v2, LX/04qf;->A07:LX/04qf;

    const v0, -0x6e4d7a3a

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Qx;

    invoke-direct {v0, v1}, LX/08Qx;-><init>(LX/08lS;)V

    invoke-interface {p2, p1, v2, v0, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final A05(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v6, v0, LX/03wU;->A00:LX/0VXf;

    if-eqz v6, :cond_1

    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/04Ic;->A14:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00b65e99L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v4, LX/04qf;->A0x:LX/04qf;

    if-nez p2, :cond_0

    const/4 v3, 0x0

    iget-object v0, v7, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7}, LX/04Ic;->A0y()Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v7, v8, v0, v1, v3}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v3

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v9, 0x0

    new-instance v8, LX/07H6;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v8 .. v39}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v6, v8, v4, v7, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "clips"

    const-string v0, "REEL_MEDIA_PAUSE"

    invoke-static {v2, v1, v0}, LX/03wU;->A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method private final A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0VXf;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 38

    invoke-static/range {p6 .. p6}, LX/07H5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v4, LX/04qf;->A0U:LX/04qf;

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-nez p2, :cond_1

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v11

    goto :goto_1

    :goto_0
    iget-object v0, v5, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5}, LX/04Ic;->A0y()Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    :goto_1
    move-object/from16 v2, p3

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v5, v2, v0, v1, v11}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v6

    :goto_2
    if-nez p5, :cond_2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v11, p5

    goto :goto_4

    :goto_3
    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    :goto_4
    const/4 v7, 0x0

    const/16 v36, 0x0

    new-instance v6, LX/07H6;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v37, v36

    invoke-direct/range {v6 .. v37}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v0, p4

    invoke-interface {v0, v6, v4, v5, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "clips"

    invoke-static {v1, v0, v3}, LX/03wU;->A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v7, "RealtimeSignalsProviderHelper.gestureSignal: "

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81109f00375e30L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03wU;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    rem-long v5, v1, v3

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :try_start_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no provider for gestureActionType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (total: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A08(LX/06oj;LX/00I0;LX/0VXf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    invoke-static/range {p3 .. p3}, LX/07H5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/04qf;->A0U:LX/04qf;

    invoke-static/range {p0 .. p0}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v35, 0x0

    new-instance v5, LX/07H6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move/from16 p0, v35

    invoke-direct/range {v5 .. v36}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-interface {v3, v5, v1, v0, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/03wU;->A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A09(LX/06oj;LX/07H6;LX/0VXf;LX/02gl;Ljava/lang/String;)V
    .locals 15

    new-instance v1, Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v3, v2}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/06oj;LX/02gl;Ljava/lang/String;)V

    iget-object v5, p0, LX/03wU;->A04:LX/07Dc;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04nv;

    invoke-direct {v0, v3}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v14, 0x0

    new-instance v6, LX/04nw;

    invoke-direct {v6, v0, v2, v14}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    const/4 v8, 0x0

    const/4 v11, -0x1

    sget-object v10, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v4, LX/05nx;

    move-object v9, v8

    invoke-direct/range {v4 .. v14}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    sget-object v0, LX/04qf;->A07:LX/04qf;

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    invoke-interface {v2, v3, v0, v1, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v8, "RealtimeSignalsProviderHelper.gestureSignal: "

    sget-object v0, LX/03wU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    rem-long v5, v1, v3

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :try_start_0
    sget-object v6, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x800

    invoke-static {v3, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dropped "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for gestureActionType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (total: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    const/4 v0, 0x1

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "tap_to_pause"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/03wU;->A05(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v7, p0, LX/03wU;->A00:LX/0VXf;

    if-nez v7, :cond_2

    const-string v0, "clips"

    invoke-static {p3, v0, v9}, LX/03wU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, p4

    move/from16 v10, p6

    invoke-direct/range {v3 .. v10}, LX/03wU;->A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0VXf;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, LX/03wU;->A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/03wU;->A01:LX/0VXf;

    if-nez v3, :cond_1

    const-string v0, "explore"

    invoke-static {p1, v0, p4}, LX/03wU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "explore"

    invoke-static {p2, p3, v3, p4, v0}, LX/03wU;->A08(LX/06oj;LX/00I0;LX/0VXf;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03wU;->A03:LX/0VUU;

    if-eqz v0, :cond_0

    move-object p5, v0

    :cond_0
    const-string v3, "feed"

    if-nez p5, :cond_2

    invoke-static {p1, v3, p4}, LX/03wU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2, p3, v0, p4, v3}, LX/03wU;->A08(LX/06oj;LX/00I0;LX/0VXf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {p4}, LX/07H5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/03wU;->A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    move-object v9, p3

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    iget-object v7, p0, LX/03wU;->A00:LX/0VXf;

    move-object v6, p1

    if-nez v7, :cond_1

    const-string v0, "clips"

    invoke-static {p1, v0, p3}, LX/03wU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, p2}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/03wU;->A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0VXf;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "clips"

    invoke-static {p3}, LX/07H5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03wU;->A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/03wU;->A02:LX/0VXf;

    const-string/jumbo v3, "stories"

    if-nez v4, :cond_1

    invoke-static {v1, v3, v6}, LX/03wU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/07H5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/04qf;->A0U:LX/04qf;

    const/4 v10, 0x0

    new-instance v9, LX/07H6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-direct/range {v9 .. v40}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v4, v9, v0, v8, v7}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v3, v1}, LX/03wU;->A0A(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G7i(LX/0FAI;)V
    .locals 50

    move-object/from16 v8, p1

    const/4 v7, 0x0

    move-object/from16 v6, p0

    iget-object v9, v6, LX/03wU;->A04:LX/07Dc;

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0xa

    invoke-static {v0, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const/16 v17, 0x0

    new-instance v4, LX/03yO;

    invoke-direct {v4, v5, v0, v1}, LX/03yO;-><init>(Lcom/instagram/common/session/UserSession;J)V

    instance-of v0, v8, LX/03yP;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    sget-object v1, LX/03yQ;->A02:LX/03yQ;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    check-cast v8, LX/03yP;

    iget-object v3, v8, LX/03yP;->A02:LX/02x5;

    iget-object v2, v3, LX/02x5;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v16

    iget-wide v0, v8, LX/03yP;->A01:J

    move-wide/from16 v18, v0

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v2, v0, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v9

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/03yO;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v4, LX/03yO;->A01:LX/03nl;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03yO;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v11, LX/06oj;

    if-nez v0, :cond_2

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/02x5;->A09:Z

    if-nez v0, :cond_4

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/06oj;

    iget-object v12, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v12, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v4, LX/03yO;->A04:Ljava/lang/String;

    const-string v1, "itas-android"

    const v13, -0x76dc3cab

    invoke-virtual {v11, v13, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    invoke-direct {v14, v0, v13, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/08uP;

    invoke-direct {v13, v14, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13}, LX/03wU;->A02(LX/08uP;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v4, LX/03yO;->A06:Ljava/util/List;

    invoke-virtual {v11}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v4, LX/03yO;->A05:Ljava/lang/String;

    new-instance v13, LX/01p9;

    invoke-direct {v13, v11}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v13}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v13, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    iput-object v10, v4, LX/03yO;->A02:Ljava/lang/Long;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v20, LX/0AaL;

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-wide/from16 v27, v18

    invoke-direct/range {v20 .. v28}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v8}, LX/03wU;->A01(LX/03yP;)Ljava/util/List;

    move-result-object v46

    new-instance v8, LX/07H6;

    move-object/from16 v21, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v47, v17

    move/from16 v48, v7

    move/from16 v49, v7

    move-object/from16 v19, v17

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v49}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_a

    const/4 v3, 0x2

    if-eq v7, v3, :cond_9

    const/4 v0, 0x3

    if-eq v7, v0, :cond_7

    const/4 v0, 0x6

    if-eq v7, v0, :cond_6

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_6
    :try_start_1
    sget-object v1, LX/0luQ;->A00:LX/0luQ;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v10}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0luQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;

    move-result-object v3

    invoke-static {v11}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v2

    invoke-virtual {v11}, LX/06oj;->A6t()Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    sget-object v0, LX/04qf;->A07:LX/04qf;

    invoke-interface {v3, v8, v0, v11, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void

    :catch_1
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v6, v6, LX/03wU;->A00:LX/0VXf;

    if-nez v6, :cond_8

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void

    :cond_8
    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v11}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v3

    invoke-static {v5}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v3, v5, v2, v1, v1}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v1

    sget-object v0, LX/04qf;->A07:LX/04qf;

    invoke-interface {v6, v8, v0, v3, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v6, v6, LX/03wU;->A03:LX/0VUU;

    if-nez v6, :cond_e

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void

    :cond_a
    iget-object v0, v3, LX/02x5;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void

    :cond_b
    iget-object v1, v12, LX/06ot;->A35:LX/02gl;

    if-nez v1, :cond_c

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void

    :cond_c
    iget-object v0, v6, LX/03wU;->A02:LX/0VXf;

    if-nez v0, :cond_d

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    move-object v10, v6

    move-object v12, v8

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/03wU;->A09(LX/06oj;LX/07H6;LX/0VXf;LX/02gl;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const v5, -0x702f3e4f

    invoke-virtual {v11, v5, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v5, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08uM;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    invoke-static {v1, v8, v0}, LX/03wU;->A04(LX/08uM;LX/07H6;LX/0VXf;)V

    :goto_4
    sget-object v1, LX/03yQ;->A04:LX/03yQ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v4, v9, v0}, LX/03wU;->A03(LX/03yQ;LX/03yO;LX/02kA;Ljava/lang/Integer;)V

    return-void
.end method
