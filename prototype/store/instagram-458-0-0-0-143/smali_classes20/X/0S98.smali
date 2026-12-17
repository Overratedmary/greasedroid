.class public final LX/0S98;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S98;->$t:I

    iput-object p1, p0, LX/0S98;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0S98;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    invoke-interface {v0}, LX/0aaC;->Eav()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC6;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TC6;->A03:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TC6;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    new-instance v4, LX/07Lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103df0016106eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v4, LX/07Lq;->A03:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :goto_0
    iput-object v1, v4, LX/07Lq;->A00:LX/01zy;

    invoke-static {v5}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v1

    iput-boolean v1, v4, LX/07Lq;->A04:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/07Lq;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8102c900010a59L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/07Lq;->A01:LX/0Qno;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    move-object v1, v0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvy;

    iget-object v0, v2, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_2

    const-string v0, "collection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00456ea9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvy;

    iget-object v0, v2, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v0, :cond_4

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v0, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000478d6L

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v1, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/012J;->A02:LX/012J;

    invoke-static {v1, v0}, LX/0Ru5;->A02(Lcom/instagram/common/session/UserSession;LX/012J;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000c78daL

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000b78d9L

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7001678e2L

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000e78dbL

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7001778e3L

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000f78dcL

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000678d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x8115e7000778d8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 v3, 0x1

    :cond_8
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v1, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/012J;->A03:LX/012J;

    invoke-static {v1, v0}, LX/0Ru5;->A02(Lcom/instagram/common/session/UserSession;LX/012J;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000678d7L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gq;

    iget-object v1, v0, LX/09Gq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09Gq;->A07:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_9

    const-wide v0, 0x840b5800d00307L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_9
    const-wide v0, 0x840b5800ce0306L

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v1, v0, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09GQ;->A1D:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_a

    const-wide v0, 0x820b5800d91742L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide v0, 0x820b5800d81741L

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v1, v0, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09GQ;->A1D:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v3, 0x3e8

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_b

    const-wide v0, 0x820b5800c0173cL

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide v0, 0x820b5800bf173bL

    goto :goto_6

    :pswitch_14
    iget-object v4, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    iget-object v5, v4, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v5, :cond_c

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_d

    const/4 v9, 0x1

    :cond_d
    invoke-static {v4}, LX/06Sp;->A02(LX/06Sp;)LX/0wll;

    move-result-object v7

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    iget-object v0, v4, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v3, LX/0StI;

    invoke-direct {v3, v4, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900674c37L    # 4.069839552834452E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0StI;->invoke()Ljava/lang/Object;

    move-result-object v6

    :cond_e
    new-instance v3, LX/0npx;

    invoke-direct {v3, v4}, LX/0npx;-><init>(LX/06Sp;)V

    invoke-virtual {v4}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v8, 0x14

    new-instance v2, LX/1Lyx;

    invoke-direct/range {v2 .. v9}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0lq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lq1;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_15
    iget-object v6, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Oev;

    iget-object v5, v6, LX/0Oev;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v3, v6, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b000072268L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_10

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, v3}, LX/02UM;->A07(Lcom/instagram/common/session/UserSession;)Z

    :cond_10
    iget-object v1, v6, LX/0Oev;->A00:Landroid/content/Context;

    new-instance v0, LX/095j;

    invoke-direct {v0, v1, v3, v4}, LX/095j;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oev;

    iget-object v3, v1, LX/0Oev;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0Oev;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096b;

    iget-object v0, v1, LX/0Oev;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    new-instance v0, LX/096f;

    invoke-direct {v0, v3, v2, v1}, LX/096f;-><init>(Landroid/content/Context;LX/096b;LX/0TaF;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oev;

    iget-object v2, v0, LX/0Oev;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/096i;

    invoke-direct {v0, v2, v1}, LX/096i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oev;

    iget-object v2, v0, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Oev;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/096g;

    invoke-direct {v0, v1, v2}, LX/096g;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oev;

    iget-object v2, v0, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Oev;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    new-instance v0, LX/096j;

    invoke-direct {v0, v1, v2}, LX/096j;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oev;

    iget-object v0, v1, LX/0Oev;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WsN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WsN;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0WsN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810689000420feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0WsN;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0WsN;->A01:J

    const-string v0, ""

    iput-object v0, v3, LX/0WsN;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0WsN;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8406890005015fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/0WsN;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v3, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Oev;

    iget-object v0, v3, LX/0Oev;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_11

    iget-object v2, v3, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Oev;->A00:Landroid/content/Context;

    new-instance v0, LX/095k;

    invoke-direct {v0, v2, v1}, LX/095k;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/08RX;

    iget-object v1, v0, LX/08RX;->A06:LX/0FdX;

    iget-object v0, v0, LX/08RX;->A05:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A1u:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0end;

    iget-object v0, v0, LX/0end;->A01:LX/0FdX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v1

    iget v0, v0, LX/0FdX;->A06:F

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0S98;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A2I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
