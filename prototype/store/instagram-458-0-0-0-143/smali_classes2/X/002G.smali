.class public final LX/002G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/002O;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/0ahm;

.field public final A07:LX/02st;

.field public final A08:LX/002W;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "DirectUserScopedInitializer"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, p0, LX/002G;->A07:LX/02st;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/002G;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/002G;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/002G;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/002G;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    iput-object v0, p0, LX/002G;->A02:LX/002O;

    new-instance v0, LX/002V;

    invoke-direct {v0, p0}, LX/002V;-><init>(LX/002G;)V

    iput-object v0, p0, LX/002G;->A06:LX/0ahm;

    new-instance v0, LX/002W;

    invoke-direct {v0, p1}, LX/002W;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/002G;->A08:LX/002W;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/002G;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/002G;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002G;

    return-object v0
.end method

.method private final A01(I)V
    .locals 3

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea009c23d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    new-instance v0, LX/02R3;

    invoke-direct {v0, p0, p1}, LX/02R3;-><init>(LX/002G;I)V

    invoke-virtual {v1, v0}, LX/06Xa;->A04(LX/0Llw;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->Et6(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/002G;)V
    .locals 8

    iget-object v5, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PCz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5}, LX/0Ptb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ptb;

    move-result-object v7

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ea000d6989L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bxg;->A06:LX/0bxg;

    :goto_0
    invoke-virtual {v7, v0}, LX/0Ptb;->A01(LX/0bxg;)LX/0bxg;

    move-result-object v6

    iget-boolean v0, v6, LX/0bxg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Ptb;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v4, v7, LX/0Ptb;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v0}, LX/002G;->A05(LX/002G;JZ)V

    :cond_0
    iget-boolean v0, v6, LX/0bxg;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x5

    new-instance v2, LX/0TV4;

    invoke-direct {v2, p0, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    invoke-static {v5, v2, v0}, LX/0mzs;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/002G;->A03(LX/002G;)V

    return-void

    :cond_1
    sget-object v0, LX/0bxg;->A05:LX/0bxg;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0bxg;->A04:LX/0bxg;

    goto :goto_0

    :cond_3
    sget-object v0, LX/01Mv;->A05:LX/01Mw;

    invoke-virtual {v0, v5}, LX/01Mw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mv;

    move-result-object v3

    new-instance v2, LX/0AaH;

    invoke-direct {v2, v6, v7, p0}, LX/0AaH;-><init>(LX/0bxg;LX/0Ptb;LX/002G;)V

    const-string v1, "IGDWellbeingDatabase.initializeWellbeingDatabase"

    const v0, 0x330e6c3f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_4

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_4

    :goto_1
    new-instance v0, LX/01Mx;

    invoke-direct {v0, v3, v2}, LX/01Mx;-><init>(LX/01Mv;LX/0AaH;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0x79437c86

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x34af85a2

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/002G;)V
    .locals 7

    iget-object v0, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Mp;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mp;

    move-result-object v0

    iget-object v3, v0, LX/01Mp;->A00:LX/01Mq;

    if-eqz v3, :cond_0

    const/16 v0, 0x1d

    new-instance v4, LX/0JjH;

    invoke-direct {v4, p0, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0JjH;

    invoke-direct {v5, p0, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/01Mq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "Odnc.Consent.S2"

    if-nez v0, :cond_1

    const-string v0, "S2_INIT_SKIPPED: initialize() already called, ignoring duplicate"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/01Mq;->A02:J

    sget-object v2, LX/01Mr;->A00:LX/01Mr;

    iget-object v1, v3, LX/01Mq;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Ms;->A03:LX/01Ms;

    invoke-virtual {v2, v0, v1}, LX/01Mr;->A06(LX/01Ms;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/01Mq;->A07:LX/1aA8;

    const/4 v6, 0x0

    const/4 p0, 0x3

    new-instance v2, LX/0Jk3;

    invoke-direct/range {v2 .. v7}, LX/0Jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(LX/002G;)V
    .locals 4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v0, 0xc002

    iget-object v3, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Lb;

    iget-object v0, v0, LX/01Lb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057800001964L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1000e

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    const v0, 0xbb753fb

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0A2T;

    invoke-direct {v1, p0, v3, v0}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/002G;JZ)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b000555f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean v0, v4, LX/002G;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/002G;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/002G;->A07:LX/02st;

    new-instance v3, LX/02Pr;

    move-wide v5, p1

    move p1, p3

    invoke-direct/range {v3 .. v8}, LX/02Pr;-><init>(LX/002G;JZZ)V

    invoke-virtual {v0, v3}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A06(LX/002G;Ljava/lang/Integer;)V
    .locals 13

    const-string v4, "DirectUserScopedInitializer"

    iget-object v2, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81140d00177056L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "initializeDirect() skipped: user session has ended"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/002G;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/002Y;->A00(Lcom/instagram/common/session/UserSession;)LX/002Y;

    move-result-object v5

    invoke-static {p1}, LX/01LH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/002Y;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/01LI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81118f000863c9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81118f000963caL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v4, :cond_12

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/01LJ;

    invoke-direct {v0, p0, v3}, LX/01LJ;-><init>(LX/002G;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    :goto_0
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810670002c2011L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    :cond_4
    invoke-static {v2}, LX/01LK;->A00(Lcom/instagram/common/session/UserSession;)LX/01LK;

    const-class v3, LX/01LY;

    const/16 v1, 0x22

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v2, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0xc001

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {p0}, LX/002G;->A04(LX/002G;)V

    iget-object v0, p0, LX/002G;->A06:LX/0ahm;

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/02ku;->A04(LX/0rjn;Z)V

    const v0, 0xc003

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Le;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/01Le;->A01(J)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/002G;->A08:LX/002W;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002W;->A00(Landroid/content/Context;)V

    :cond_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v4}, LX/002G;->A07(LX/002G;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/01Lt;->A00(Lcom/instagram/common/session/UserSession;)V

    const-class v6, LX/01Lu;

    const/16 v1, 0x1e

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v2, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v0, LX/01Lw;

    invoke-direct {v0, v2}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810d7900004c7dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x50002

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.direct.sentinel.DirectCacheValidationSignalHandlerImpl"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0kSQ;

    invoke-virtual {v1}, LX/0kSQ;->A02()V

    :cond_6
    invoke-static {v2}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/05fa;->A0g(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c0d00084487L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820f7600021c46L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08lY;->A00(J)I

    move-result v9

    invoke-static {v2}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v8, LX/0HG2;

    invoke-direct {v8, v0}, LX/0HG2;-><init>(I)V

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0TTt;->A03(Lkotlin/jvm/functions/Function0;IZZZ)Z

    :cond_7
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810d65000c4be2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    const/16 v0, 0x16

    new-instance v1, LX/09NG;

    invoke-direct {v1, p0, v3, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/05fa;->A0b()V

    :cond_9
    invoke-static {v2}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0}, LX/02ix;->A06()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    :goto_1
    invoke-static {v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    sget-object v0, LX/02iB;->A05:LX/02iB;

    invoke-virtual {v1, v0, v3, v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    invoke-static {v2}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01Mm;->A04(Ljava/lang/Integer;)V

    invoke-static {v2, v10}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v1, LX/0HJs;

    invoke-direct {v1, v6, v3, v0}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    invoke-static {v2, v11}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/01VB;->A00(Lcom/instagram/common/session/UserSession;)LX/01VB;

    :cond_c
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/07ds;->A00(Lcom/instagram/common/session/UserSession;)LX/07ds;

    :cond_d
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ce900034984L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/02ir;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_e
    invoke-static {v2, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff2000c5a5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/002G;->A03(LX/002G;)V

    :cond_f
    iget-object v0, v5, LX/002Y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1331ea0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x6e0a08ff

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x186a0

    if-lt v1, v0, :cond_11

    const/16 v0, 0x10

    new-instance v1, LX/0BLF;

    invoke-direct {v1, v2, v0}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Sc6;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sc6;

    iget-object v0, v7, LX/0Sc6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v1, LX/02hM;

    iget-object v0, v7, LX/0Sc6;->A00:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x17

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, v2, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01LI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LI;

    invoke-virtual {v0}, LX/01LI;->A01()V

    goto/16 :goto_0
.end method

.method public static final A07(LX/002G;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    move-result-object p0

    const/4 v1, 0x0

    iget-object v0, p0, LX/01Lq;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/01Lq;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/01Lq;->A06(LX/01Lq;Z)V

    invoke-static {p0}, LX/01Lq;->A03(LX/01Lq;)V

    :cond_3
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(LX/002G;Z)V
    .locals 8

    if-eqz p1, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/00XJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00XK;->A00:LX/00XJ;

    const/4 v0, 0x5

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const/4 v5, 0x0

    new-instance v0, LX/00XL;

    invoke-direct {v0, v1}, LX/00XL;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00XT;->A00:LX/0Ncr;

    iget-object v3, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00XK;->A00(Ljava/lang/Object;)LX/00YO;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v7}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/00dF;->A00:LX/00dO;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c79000a4771L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0xdf

    if-nez v0, :cond_2

    invoke-static {v3}, LX/00dT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    sget-object v0, LX/00eG;->A00:LX/00eH;

    sget-object v1, LX/00eH;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/00eH;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "account_switch"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    new-instance v1, LX/00eK;

    invoke-direct {v1, v5}, LX/00eK;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/00bS;->A00:LX/00bS;

    invoke-static {v1, v0, v2, v4, v6}, LX/00eH;->A01(LX/0FAJ;LX/0qnD;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    invoke-static {v3}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0gXz;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_3
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810670002b2010L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00880f5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, -0x1

    if-le v1, v0, :cond_6

    invoke-direct {p0, v1}, LX/002G;->A01(I)V

    :cond_6
    return-void

    :cond_7
    const/16 v1, 0x17

    new-instance v0, LX/08B7;

    invoke-direct {v0, p0, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fT;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A09(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/002G;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc001748f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810ccc001d48ffL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    :goto_0
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/07qH;

    invoke-direct {v0, p0, p1, v2}, LX/07qH;-><init>(LX/002G;Ljava/lang/Integer;I)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x82059e00090ccaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    invoke-virtual {v0}, LX/00VS;->ElQ()V

    invoke-direct {p0, p1}, LX/002G;->A09(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/002G;->A02:LX/002O;

    const-string v1, "DirectUserScopedInitializer"

    const-string v0, "DirectUserScopedInitializer warmDirectCacheAsync"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "InitializerWarmCache"

    invoke-interface {v2, v1, v0, p1}, LX/004Q;->Etn(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, LX/002G;->A06:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v2, p0, LX/002G;->A08:LX/002W;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/002W;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LX/002W;->A00:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v2, LX/00cT;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/00cT;->A03:LX/0ahm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    :cond_1
    sget-object v1, LX/00cT;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_2

    sget-object v0, LX/00cT;->A02:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    sput-object v3, LX/00cT;->A03:LX/0ahm;

    sput-object v3, LX/00cT;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    sput-object v3, LX/00cT;->A02:Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
