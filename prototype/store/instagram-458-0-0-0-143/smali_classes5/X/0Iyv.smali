.class public final LX/0Iyv;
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

    iput p2, p0, LX/0Iyv;->$t:I

    iput-object p1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/070N;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81065f000e1fbaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v21

    const-wide v0, 0x81065f00101fbbL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v22

    const-wide v0, 0x81065f00261fc0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v23

    new-instance v15, LX/0BoZ;

    move/from16 v20, p7

    move/from16 v19, p8

    move/from16 v18, p9

    move/from16 v17, p10

    move/from16 v16, p11

    invoke-direct/range {v15 .. v23}, LX/0BoZ;-><init>(ZZZZZZZZ)V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaF;

    iget-boolean v0, v15, LX/0BoZ;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0BoZ;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0BoZ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0BoZ;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v15, LX/0BoZ;->A07:Z

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v5, v4, v2, v1, v0}, LX/0Bot;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZ)LX/0Bot;

    move-result-object v9

    invoke-virtual {v2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x31

    new-instance v6, LX/0R62;

    invoke-direct {v6, v7, v0}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x29

    new-instance v14, LX/0HFA;

    invoke-direct {v14, v9, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v13, LX/0HFA;

    invoke-direct {v13, v15, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v12, LX/0Iut;

    invoke-direct {v12, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x39

    new-instance v11, LX/0Iut;

    invoke-direct {v11, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v10, LX/0Iut;

    invoke-direct {v10, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x3b

    new-instance v2, LX/0Iut;

    invoke-direct {v2, v0}, LX/0Iut;-><init>(I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    new-instance v4, LX/0Bou;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Bou;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0Bou;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0Bou;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0Bou;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0Bou;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Bou;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Bou;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Bou;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Bp3;->A02:LX/0Bp4;

    const/16 v0, 0xd

    new-instance v2, LX/0HMr;

    invoke-direct {v2, v1, v0}, LX/0HMr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0HHr;

    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    new-instance v1, LX/0Bp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bp3;->A00:LX/1aXn;

    iput-object v0, v1, LX/0Bp3;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/097g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/097g;->A05:LX/0TaF;

    iput-object v9, v2, LX/097g;->A06:LX/0HT1;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/097g;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/097g;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/097g;->A0D:Ljava/lang/String;

    iput-object v15, v2, LX/097g;->A09:LX/0BoZ;

    iput-object v7, v2, LX/097g;->A02:Landroid/os/Handler;

    iput-object v6, v2, LX/097g;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/097g;->A03:Landroid/os/Handler;

    iput-object v4, v2, LX/097g;->A08:LX/0Bou;

    iput-object v1, v2, LX/097g;->A07:LX/0Bp3;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/097g;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/097g;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/097g;->A0C:Ljava/lang/Object;

    iget-boolean v0, v15, LX/0BoZ;->A00:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    new-instance v0, LX/0JGm;

    invoke-direct {v0, v2, v1}, LX/0JGm;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/097g;->A04:LX/0Ta2;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_2
    iget-boolean v0, v15, LX/0BoZ;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v15, LX/0BoZ;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v1, v15, LX/0BoZ;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/097g;->A0M:Z

    iget-boolean v0, v15, LX/0BoZ;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, v15, LX/0BoZ;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v1, v15, LX/0BoZ;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v2, LX/097g;->A0N:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0Iyv;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast p0, LX/09C7;

    iget-object v0, p0, LX/09C7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09C7;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09QR;

    iget-object v0, v3, LX/09QR;->A0d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/00I0;->A3k:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/09C7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v0, v3, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/09QR;->A1R:Z

    if-nez v0, :cond_0

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "single_tap_paused"

    invoke-virtual {v1, v0, v2, v2}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public static A02(LX/0Iyv;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ZP;

    iget-object v0, v0, LX/09ZP;->A01:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Iyv;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EkE;

    iget-object v1, p0, LX/0EkE;->A00:LX/0Ta2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EkE;->A02:LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EkE;->A00:LX/0Ta2;

    iget-object v0, p0, LX/0EkE;->A02:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->Am9()V

    iget-object v0, p0, LX/0EkE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EkE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08QY;->A0b(LX/04Ic;)Z

    :cond_1
    iget-object v0, p0, LX/0EkE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzO;

    iget-object v0, v0, LX/0MzO;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0EkE;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0Iyv;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EkE;

    invoke-virtual {p0}, LX/0EkE;->A01()V

    iget-object v0, p0, LX/0EkE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EkE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08QY;->A0b(LX/04Ic;)Z

    :cond_0
    iget-object v0, p0, LX/0EkE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzO;

    iget-object v0, v0, LX/0MzO;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0EkE;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0Iyv;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1A:LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1C()LX/08EU;

    move-result-object v0

    iget-object v0, v0, LX/08EU;->A0t:LX/07NV;

    iget-object v0, v0, LX/07NV;->A07:LX/07OP;

    iget-object v0, v0, LX/07OP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v2, "carrera_up_next_summary_toast_last_shown_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0Iyv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast p0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/01Gj;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0Iyv;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f001f185eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0Iyv;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast p0, LX/09C7;

    iget-object v0, p0, LX/09C7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09C7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A09(LX/0Iyv;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezi;

    iget-object p0, v0, LX/0Ezi;->A06:LX/077m;

    iget-object v2, v0, LX/0Ezi;->A01:LX/04Ic;

    iget-object v1, v0, LX/0Ezi;->A02:LX/09QR;

    iget-object v0, v0, LX/0Ezi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v2, v1, v0}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v0

    iget-object v1, v0, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0Iyv;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/096z;

    iget-object v0, v0, LX/096z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840aa7002f02d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Iyv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GjE;->A00()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v1, v0, LX/0Emj;->A03:LX/0TaF;

    if-eqz v1, :cond_4

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0b5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfL;

    iget-object v0, v0, LX/0EfL;->A00:LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x74c0f1c4

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Egi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/096z;

    iget-object v0, v0, LX/096z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa7002d3cceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/096j;

    iget-object v0, v0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200675916L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f081245

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0GEr;->A04:LX/1aYm;

    iget v2, v1, LX/0GEr;->A00:I

    sget-object v0, LX/0GGY;->A01:LX/021X;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GGj;->A01:LX/1aYm;

    iput v2, v1, LX/0GGj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    invoke-virtual {v0}, LX/0GEs;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A00:LX/0GGA;

    iget v0, v0, LX/0GGA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GHJ;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GHJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v1, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, v1, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0GFZ;->A0H:Z

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0GEr;->A02:LX/09QR;

    iget-object v0, v1, LX/0GEr;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GGs;->A01:LX/09QR;

    iput-object v0, v1, LX/0GGs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    const v0, 0x7f0b02af

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0OaC;->A00(LX/02gl;)LX/0GJQ;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0V(LX/08Qw;)V

    iget-object v1, v0, LX/08Qw;->A28:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A00:LX/0TaF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TaF;->EW8()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1E:LX/08LD;

    iget v2, v0, LX/08LD;->A01:I

    iget v1, v0, LX/08LD;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A00:LX/0TaF;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A39;

    iget-object v0, v0, LX/0A39;->A00:LX/077l;

    if-eqz v0, :cond_2

    iget v0, v0, LX/077l;->A01:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TO;

    iget-object v0, v0, LX/08TO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00616499L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    check-cast v0, LX/072h;

    iget-object v0, v0, LX/072h;->A02:LX/072j;

    iget-boolean v0, v0, LX/072j;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VY;

    iget-object v0, v0, LX/09VY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Tu;

    iget-object v0, v1, LX/06Tu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06Tu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0AH3;

    invoke-direct {v0, v1, v2}, LX/0AH3;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc200785920L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00126484L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2002558f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2001d58f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fc2002c1c98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fc2002b1c97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424001b70d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b0bd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v1, v0, LX/0EkE;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v0, v0, LX/0EkE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    invoke-virtual {v0}, LX/0EkE;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0O:LX/0A8I;

    iget-object v0, v0, LX/0A8I;->A00:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0V:LX/0A7W;

    iget-object v0, v0, LX/0A7W;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A99;

    iget-object v0, v0, LX/0A99;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07025a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8F;

    iget-object v0, v0, LX/0A8F;->A09:LX/0A4F;

    iget-object v0, v0, LX/0A4F;->A03:LX/0A4G;

    iget-object v0, v0, LX/0A4G;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_34
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A26:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v2, LX/07FT;

    const/16 v0, 0x1c

    new-instance v7, LX/0Iyy;

    invoke-direct {v7, v2, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/097c;

    invoke-direct {v1, v4}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x7

    new-instance v9, LX/0qjs;

    invoke-direct {v9, v1, v0}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x463

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v2, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/07FT;->A1Q:LX/070N;

    iget-object v3, v2, LX/07FT;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81065f00031fb6L

    move-object v2, v6

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const-wide v0, 0x81065f000b1fb7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const-wide v0, 0x81065f000d1fb9L    # 3.0305304962866E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v0, 0x81065f000c1fb8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const-wide v0, 0x81065f00001fb5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x2081065f00131fbcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    if-nez v14, :cond_7

    if-nez v13, :cond_7

    if-nez v12, :cond_7

    if-nez v11, :cond_7

    if-nez v10, :cond_7

    new-instance v0, LX/097h;

    invoke-direct {v0}, LX/097h;-><init>()V

    return-object v0

    :cond_7
    invoke-static/range {v3 .. v14}, LX/0Iyv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/070N;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Iyv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0Iyv;->A01(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0Iyv;->A03(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0Iyv;->A04(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0Iyv;->A05(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0Iyv;->A06(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0Iyv;->A07(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0Iyv;->A08(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0Iyv;->A09(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0Iyv;->A0A(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0Iyv;->A02(LX/0Iyv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_37
        :pswitch_2a
        :pswitch_1a
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_3e
        :pswitch_38
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_39
        :pswitch_3a
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3d
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_3f
        :pswitch_15
        :pswitch_41
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3b
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_3c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_40
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
