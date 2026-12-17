.class public final LX/0Iyt;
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

    iput p2, p0, LX/0Iyt;->$t:I

    iput-object p1, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Iyt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v4, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v4, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v4, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v4, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v2, LX/10XK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "track ended"

    invoke-static {v2, v1, v0}, LX/10XK;->A00(LX/10XK;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_4
    iget-object v7, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v7, LX/10XK;

    iget-object v0, v7, LX/10XK;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AJp;

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PROBE:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-interface {v8, v0}, LX/1AJp;->HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/0xmZ;

    invoke-direct {v6}, LX/0xmZ;-><init>()V

    iget-object v0, v6, LX/0xmZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v9, v6, LX/0xmZ;->A00:Ljava/lang/Long;

    iput-object v9, v6, LX/0xmZ;->A01:Ljava/lang/Long;

    iput-boolean v1, v6, LX/0xmZ;->A02:Z

    iput-boolean v1, v6, LX/0xmZ;->A03:Z

    iput-boolean v1, v6, LX/0xmZ;->A05:Z

    iput-boolean v2, v6, LX/0xmZ;->A04:Z

    iget-object v5, v7, LX/10XK;->A0F:Ljava/lang/String;

    iget-object v4, v7, LX/10XK;->A0C:Ljava/lang/Integer;

    iget-object v3, v7, LX/10XK;->A0E:Ljava/lang/String;

    iget-boolean v1, v7, LX/10XK;->A0M:Z

    const/16 v0, 0xa

    if-eqz v1, :cond_1

    const/16 v0, 0x78

    :cond_1
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0vw2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0vw2;->A01:LX/05C6;

    iput-object v5, v2, LX/0vw2;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0vw2;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0vw2;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0vw2;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v2, LX/0vw2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/10XK;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v7, LX/10XK;->A0N:Z

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/1AJp;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    :try_start_1
    iput-object v8, v7, LX/10XK;->A07:LX/1AJp;

    iput-object v2, v7, LX/10XK;->A09:LX/0vw2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v0, LX/0ysB;

    invoke-direct {v0, v7}, LX/0ysB;-><init>(LX/10XK;)V

    invoke-virtual {v2, v0}, LX/0vw2;->A02(LX/1A2n;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iget-object v1, v2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_6
    sget-object v1, LX/0EIw;->A00:LX/0EIw;

    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESC;

    iget-object v4, v0, LX/0ESC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v0

    iget-object v3, v0, LX/0EIy;->A01:LX/0EJ2;

    sget-object v0, LX/01U7;->A0Q:LX/01U7;

    iget-object v2, v0, LX/01U7;->A00:LX/07hV;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0EIw;->A05(LX/07hV;LX/0EJ2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v2, v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0327;

    invoke-direct {v1, v2, v0}, LX/0327;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Cx6;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoJ;

    iget-object v2, v0, LX/0AoJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0S62;

    invoke-direct {v1, v2, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AoK;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AoK;

    iget-object v4, v0, LX/0AoK;->A00:LX/03kn;

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A14:LX/0VUU;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FW;

    iget-object v0, v0, LX/08FW;->A00:LX/078b;

    iget-object v4, v0, LX/078b;->A0l:Ljava/lang/String;

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v0

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2G:LX/0VUU;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080D;

    iget-object v0, v0, LX/080D;->A07:LX/0VUU;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Qvn;->BOO()LX/0PYv;

    move-result-object v0

    iget-object v0, v0, LX/0PYv;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    const-string v0, "scrollCountResetAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2m:LX/0VUU;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0q5b;->BO6()LX/0loJ;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v4, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v4, :cond_5

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v3

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08FW;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.controller.ClipsViewerPlaybackControllerAccess"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v1, LX/08FW;->A00:LX/078b;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/078m;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2K:LX/0VUU;

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v2, :cond_7

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x27

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/071y;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A42:LX/0VUU;

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3T:LX/0VUU;

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3i:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v4, v0, LX/06VQ;->A06:LX/07Jo;

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v4, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/082e;->A03:LX/082e;

    sget-object v0, LX/082e;->A04:LX/082e;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v1, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v1, LX/078b;

    invoke-virtual {v1}, LX/078b;->A25()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/078b;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_1f
    iget-object v4, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v4, LX/08DR;

    iget-object v3, v4, LX/08DR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/08DR;->A02:LX/01s8;

    iget-object v0, v4, LX/08DR;->A01:LX/080D;

    iget-object v0, v0, LX/080D;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09SJ;

    iget-object v0, v4, LX/08DR;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/09SU;

    invoke-direct {v4, v3, v1, v2, v0}, LX/09SU;-><init>(Lcom/instagram/common/session/UserSession;LX/0TA5;LX/01s8;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_20
    iget-object v2, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nBB;

    iget-object v0, v2, LX/0nBB;->A00:LX/0UA3;

    invoke-interface {v0}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v1

    iget-object v0, v2, LX/0nBB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Pei;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Pei;->A00:LX/0UA2;

    iput-object v0, v4, LX/0Pei;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x24

    new-instance v1, LX/0Iyt;

    invoke-direct {v1, v4, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Pei;->A02:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0Iyt;

    invoke-direct {v1, v4, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Pei;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_21
    iget-object v2, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pei;

    iget-object v0, v2, LX/0Pei;->A00:LX/0UA2;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v1

    iget-object v0, v2, LX/0Pei;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/10Tk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/10Tk;->A00:LX/1ALk;

    iput-object v0, v4, LX/10Tk;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_22
    iget-object v2, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pei;

    iget-object v0, v2, LX/0Pei;->A00:LX/0UA2;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v1

    iget-object v0, v2, LX/0Pei;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/10Tt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/10Tt;->A00:LX/1AMP;

    iput-object v0, v4, LX/10Tt;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_23
    iget-object v3, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nBt;

    iget-object v0, v3, LX/0nBt;->A02:LX/0UA3;

    invoke-interface {v0}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v2

    iget-object v1, v3, LX/0nBt;->A01:LX/01vX;

    iget-object v0, v3, LX/0nBt;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Pej;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Pej;->A02:LX/0UA2;

    iput-object v1, v4, LX/0Pej;->A01:LX/01vX;

    iput-object v0, v4, LX/0Pej;->A00:Lcom/instagram/api/schemas/AdLink;

    const/16 v0, 0x27

    new-instance v1, LX/0Iyt;

    invoke-direct {v1, v4, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Pej;->A04:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/0Iyt;

    invoke-direct {v1, v4, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Pej;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_24
    iget-object v3, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pej;

    iget-object v0, v3, LX/0Pej;->A02:LX/0UA2;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v2

    iget-object v1, v3, LX/0Pej;->A01:LX/01vX;

    iget-object v0, v3, LX/0Pej;->A00:Lcom/instagram/api/schemas/AdLink;

    new-instance v4, LX/10Ts;

    invoke-direct {v4, v0, v1, v2}, LX/10Ts;-><init>(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/1ALk;)V

    return-object v4

    :pswitch_25
    iget-object v3, p0, LX/0Iyt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pej;

    iget-object v0, v3, LX/0Pej;->A02:LX/0UA2;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v2

    iget-object v1, v3, LX/0Pej;->A01:LX/01vX;

    iget-object v0, v3, LX/0Pej;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/10Tw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/10Tw;->A02:LX/1AMP;

    iput-object v1, v4, LX/10Tw;->A01:LX/01vX;

    iput-object v0, v4, LX/10Tw;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_a
        :pswitch_13
        :pswitch_14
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
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
