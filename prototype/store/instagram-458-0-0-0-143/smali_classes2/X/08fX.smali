.class public final LX/08fX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Pd;)V
    .locals 1

    const/16 v0, 0x27

    iput v0, p0, LX/08fX;->$t:I

    iput-object p1, p0, LX/08fX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/08fX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08fX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/08fX;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dv;

    iget-object v0, v0, LX/04dv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbz;

    const-string v1, "key"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, LX/02vs;->values()[LX/02vs;

    move-result-object v0

    invoke-static {v0, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02vs;

    if-nez v7, :cond_3

    sget-object v7, LX/02vs;->A06:LX/02vs;

    :cond_3
    new-instance v6, LX/04ev;

    invoke-direct/range {v6 .. v11}, LX/04ev;-><init>(LX/02vs;JJ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static A01(LX/08fX;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A2H:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x18f

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    const-string v0, "Prefetch: failed"

    invoke-static {v1, v0}, LX/08vy;->A05(LX/08vy;Ljava/lang/String;)V

    const-string v0, "Failed"

    iput-object v0, v1, LX/08vy;->A0c:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public static A02(LX/08fX;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kJ;

    iget-object p0, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x830c1900060535L

    invoke-static {p0, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/08fX;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-class v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.instagram.warm_heartbeat"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v0, 0x14000000

    invoke-static {p0, v1, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/08fX;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sput-boolean v0, LX/02xd;->A0R:Z

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iget-object v5, v0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    new-instance v1, LX/0Ba5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4026

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iput-object v0, v1, LX/0Ba5;->A03:LX/01kJ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0Ba5;->A00:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ba5;->A05:Ljava/util/List;

    new-instance v0, LX/0Yjk;

    invoke-direct {v0, v1}, LX/0Yjk;-><init>(LX/0Ba5;)V

    iput-object v0, v1, LX/0Ba5;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x6

    new-instance v4, LX/0M7g;

    invoke-direct {v4, v1, v0}, LX/0M7g;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0Ba5;->A01:LX/0M7g;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    new-instance v6, LX/02wy;

    invoke-direct {v6}, LX/02wy;-><init>()V

    const/16 v0, 0x29

    new-instance v7, LX/0BR3;

    invoke-direct {v7, v1, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02xr;

    invoke-direct/range {v2 .. v8}, LX/02xr;-><init>(Landroid/content/Context;LX/05QF;Lcom/instagram/common/session/UserSession;LX/10Kz;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, v1, LX/0Ba5;->A02:LX/02xr;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/08fX;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x830c19000d0537L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "onSuccess"

    const-string/jumbo v0, "onFinish"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static A06(LX/08fX;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    const/16 v0, 0x9

    new-instance p0, LX/0T8E;

    invoke-direct {p0, v1, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v5, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/16 v0, 0xf

    new-instance v4, LX/0SS9;

    invoke-direct {v4, v0}, LX/0SS9;-><init>(I)V

    const/16 v0, 0x20

    new-instance v3, LX/08Hm;

    invoke-direct {v3, v0}, LX/08Hm;-><init>(I)V

    iget-boolean v2, v1, LX/08vy;->A0Y:Z

    iget-boolean v0, v1, LX/08vy;->A0X:Z

    new-instance v1, LX/1AKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/1AKl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/1AKl;->A02:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/1AKl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/1AKl;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/1AKl;->A07:Z

    iput-boolean v0, v1, LX/1AKl;->A06:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1AKl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/08fX;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object p0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v0, LX/08vy;->A0F:LX/011a;

    iget-boolean v2, v0, LX/08vy;->A0X:Z

    invoke-static {p0}, LX/08vy;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OrX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OrX;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-object v3, v1, LX/0OrX;->A01:LX/011a;

    iput-boolean v2, v1, LX/0OrX;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0OrX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/028M;->A00:LX/0aeo;

    iput-object v0, v1, LX/0OrX;->A06:LX/0aeo;

    iput-object v0, v1, LX/0OrX;->A07:LX/0aeo;

    iput-object v0, v1, LX/0OrX;->A08:LX/0aeo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A08(LX/08fX;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {}, LX/08vy;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d00004785aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/08fX;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {}, LX/08vy;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/08vy;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d00016786aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/08fX;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104fa001a16a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00cO;->A04()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/08fX;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A02:LX/02gf;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/08fX;I)Ljava/lang/Object;
    .locals 14

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07xm;

    invoke-direct {v0, v1}, LX/07xm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03Uh;

    invoke-direct {v0, v1}, LX/03Uh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820085006901c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v1, LX/06kn;

    invoke-direct {v1}, LX/06kn;-><init>()V

    new-instance v0, LX/06kk;

    invoke-direct {v0, v1, v2}, LX/06kk;-><init>(LX/06kn;I)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Dx;

    invoke-direct {v0, v1}, LX/05Dx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06sI;

    iget-object v0, v0, LX/06sI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00155f8cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, LX/03Nx;->A1a:Ljava/util/List;

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0N:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xa

    if-eqz v1, :cond_0

    const v0, 0x2000000a

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v2, LX/013Z;->A01:LX/013Z;

    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Nx;

    sget-object v0, LX/03Nx;->A1a:Ljava/util/List;

    iget-object v0, v1, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/06wh;

    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v1, v2, LX/06wh;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06yh;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06wh;

    invoke-direct {v0, v1}, LX/06wh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    iget-object v0, v1, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0kgx;->F9j(LX/03Pd;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    iget-object v0, v1, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0kgx;->G2Y(LX/03Pd;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    iget-object v0, v1, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0kgx;->G2S(LX/03Pd;)V

    :cond_3
    iget-object v1, v1, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bJ;->A08(Ljava/lang/Integer;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, LX/05Km;->A0G:Ljava/util/Set;

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_5
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Km;

    invoke-direct {v0, v2, v1}, LX/05Km;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02nL;

    invoke-direct {v0, v1}, LX/02nL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Da;

    invoke-direct {v0, v1}, LX/05Da;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Le;

    iget-object v0, v0, LX/02Le;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81068300002075L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01ri;->A05()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Le;

    invoke-direct {v0, v1}, LX/02Le;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b46fe

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03pH;

    iget-object v0, v0, LX/03pH;->A00:LX/03sA;

    iget-object v0, v0, LX/03sA;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03pH;

    iget-object v0, v0, LX/03pH;->A00:LX/03sA;

    iget-object v2, v0, LX/03sA;->A0B:LX/02uj;

    const-string/jumbo v1, "network/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01zv;

    iget-object v0, v0, LX/01zv;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "FEED_REQUEST_START"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01zv;

    iget-object v0, v0, LX/01zv;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03oA;

    new-instance v0, LX/03oa;

    invoke-direct {v0, v1}, LX/03oa;-><init>(LX/03oA;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/08fX;

    invoke-direct {v2, v1, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/01zv;

    invoke-direct {v0, v1}, LX/01zv;-><init>(LX/0VUU;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Da;

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01kH;

    invoke-direct {v0, v1}, LX/01kH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04ng;

    invoke-direct {v0, v1}, LX/04ng;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    const/16 v0, 0xa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iget-object v0, v0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03ce;

    invoke-direct {v1, v0}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/03cf;

    invoke-direct {v0, v1}, LX/03cf;-><init>(LX/03ce;)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x82092300211438L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const/16 v8, 0xbf

    new-array v10, v8, [I

    fill-array-data v10, :array_0

    iget-object v7, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v7, LX/00sT;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :cond_9
    aget v4, v10, v5

    iget-object v3, v7, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    new-instance v9, LX/07fC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    packed-switch v4, :pswitch_data_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104fa001b16a6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/07ec;->A03:LX/07ec;

    :goto_1
    sget-object v0, LX/07ec;->A02:LX/07ec;

    filled-new-array {v0, v1}, [LX/07ec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :cond_a
    sget-object v1, LX/07ec;->A04:LX/07ec;

    goto :goto_1

    :pswitch_21
    sget-object v12, LX/07ec;->A02:LX/07ec;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81062d00111e26L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81086a00062f52L

    goto :goto_2

    :pswitch_22
    const/4 v0, 0x0

    sget-object v12, LX/07ec;->A02:LX/07ec;

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81039600000e91L

    goto :goto_2

    :pswitch_23
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_b

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_24
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x20810f8c000157c1L    # 4.071831594229452E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/07fE;->A00:LX/07fE;

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/07fE;->A01()Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :cond_c
    :pswitch_25
    sget-object v1, LX/03p8;->A03:LX/03p8;

    sget-object v0, LX/03p8;->A02:LX/03p8;

    filled-new-array {v1, v0}, [LX/03p8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_26
    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x2

    new-array v13, v0, [LX/07ec;

    sget-object v0, LX/07ec;->A04:LX/07ec;

    aput-object v0, v13, v1

    sget-object v12, LX/07ec;->A02:LX/07ec;

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c9a000047d6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    goto/16 :goto_3

    :pswitch_27
    const/4 v0, 0x0

    sget-object v12, LX/07ec;->A02:LX/07ec;

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8105f400161c7dL

    :goto_2
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    :cond_d
    invoke-static {v12}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_28
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8112f301a16a24L

    goto/16 :goto_6

    :pswitch_29
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d9700074d1aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/07ec;->A03:LX/07ec;

    sget-object v0, LX/07ec;->A02:LX/07ec;

    filled-new-array {v1, v0}, [LX/07ec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_2a
    const/4 v1, 0x0

    sget-object v0, LX/07fE;->A00:LX/07fE;

    invoke-virtual {v0}, LX/07fE;->A01()Ljava/util/List;

    move-result-object v11

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8107f700002b94L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v11, :cond_16

    goto/16 :goto_b

    :pswitch_2b
    invoke-static {v3, v2}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c1a001e44f5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c1a003444feL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_b

    :cond_e
    :pswitch_2c
    sget-object v0, LX/07ec;->A02:LX/07ec;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_2d
    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c1a001c44f4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c1a002144f7L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const/4 v0, 0x2

    new-array v13, v0, [LX/07ec;

    sget-object v0, LX/07ec;->A04:LX/07ec;

    aput-object v0, v13, v11

    sget-object v12, LX/07ec;->A02:LX/07ec;

    :goto_3
    if-nez p0, :cond_f

    const/4 v12, 0x0

    :cond_f
    aput-object v12, v13, v2

    invoke-static {v13}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_2e
    sget-object v1, LX/07ec;->A04:LX/07ec;

    sget-object v0, LX/07ec;->A02:LX/07ec;

    filled-new-array {v1, v0}, [LX/07ec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_2f
    const/4 v1, 0x0

    sget-object v0, LX/07fE;->A00:LX/07fE;

    invoke-virtual {v0}, LX/07fE;->A01()Ljava/util/List;

    move-result-object v13

    sget-object v12, LX/07ec;->A02:LX/07ec;

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ce100044973L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v12, 0x0

    :cond_10
    invoke-static {v12}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_30
    const/4 v1, 0x0

    sget-object v0, LX/07fE;->A00:LX/07fE;

    invoke-virtual {v0}, LX/07fE;->A01()Ljava/util/List;

    move-result-object v11

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8109fc000c3969L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/07ec;->A02:LX/07ec;

    invoke-static {v0, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_31
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8106ea008623ceL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_b

    :cond_11
    :pswitch_32
    sget-object v0, LX/07ec;->A03:LX/07ec;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_33
    const/4 v11, 0x0

    sget-object v12, LX/07ec;->A02:LX/07ec;

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8105f400131c7cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_12

    move-object v12, p0

    :cond_12
    sget-object v13, LX/07ec;->A04:LX/07ec;

    sget-object p1, LX/07ec;->A03:LX/07ec;

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810d9000004ce9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object p0, p1

    :cond_13
    filled-new-array {v12, v13, p0}, [LX/07ec;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :pswitch_34
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8108df000332c6L

    goto/16 :goto_6

    :pswitch_35
    const/4 v1, 0x0

    sget-object v0, LX/07fE;->A00:LX/07fE;

    invoke-virtual {v0}, LX/07fE;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810aba000e3d21L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v11, LX/07ec;->A03:LX/07ec;

    sget-object v1, LX/07ec;->A02:LX/07ec;

    sget-object v0, LX/07ec;->A04:LX/07ec;

    filled-new-array {v11, v1, v0}, [LX/07ec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :pswitch_36
    invoke-static {v3}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :pswitch_37
    invoke-static {v3}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :pswitch_38
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ea4000051deL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_4

    :pswitch_39
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097c001b36baL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_14

    goto :goto_b

    :pswitch_3a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    sget-object v0, LX/07fE;->A00:LX/07fE;

    invoke-virtual {v0}, LX/07fE;->A01()Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :pswitch_3b
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto :goto_9

    :pswitch_3c
    sget-object v0, LX/03p8;->A02:LX/03p8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    sget-object v0, LX/07fE;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :pswitch_3d
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8112f302386a46L

    :goto_6
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_18

    :cond_15
    sget-object v0, LX/07ec;->A04:LX/07ec;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_16
    :goto_8
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v13, LX/07fF;

    invoke-direct {v13, v3, v4}, LX/07fF;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v12, LX/07z9;

    invoke-direct {v12, v3, v4, v2}, LX/07z9;-><init>(Lcom/instagram/common/session/UserSession;II)V

    new-instance v1, LX/07fG;

    invoke-direct {v1, v4}, LX/07fG;-><init>(I)V

    new-instance v0, LX/07fH;

    invoke-direct {v0, v13, v11, v12, v1}, LX/07fH;-><init>(LX/07fF;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/07fC;->A00:LX/07fH;

    :cond_17
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_9

    return-object v6

    :pswitch_3e
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    :goto_9
    :pswitch_3f
    sget-object v0, LX/07fE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    if-nez v0, :cond_15

    :cond_18
    :goto_b
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_8

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
        0x47
        0x48
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4e
        0x4f
        0x50
        0x51
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7e
        0x7f
        0x80
        0x81
        0x82
        0x83
        0x84
        0x85
        0x86
        0x87
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8d
        0x8e
        0x8f
        0x90
        0x91
        0x92
        0x93
        0x94
        0x95
        0x96
        0x97
        0x98
        0x99
        0x9a
        0x9b
        0x9c
        0x9d
        0x9e
        0x9f
        0xa0
        0xa1
        0xa2
        0xa3
        0xa4
        0xa5
        0xa6
        0xa7
        0xa8
        0xa9
        0xaa
        0xab
        0xac
        0xad
        0xae
        0xaf
        0xb0
        0xb1
        0xb2
        0xb3
        0xb4
        0xb5
        0xb6
        0xb7
        0xb8
        0xb9
        0xba
        0xbb
        0xbc
        0xbd
        0xbe
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_36
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_20
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_21
        :pswitch_22
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_24
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3c
        :pswitch_3c
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_32
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3c
        :pswitch_3f
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_26
        :pswitch_3f
        :pswitch_27
        :pswitch_3f
        :pswitch_28
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_23
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_2c
        :pswitch_37
        :pswitch_29
        :pswitch_3f
        :pswitch_3f
        :pswitch_2a
        :pswitch_3f
        :pswitch_3f
        :pswitch_2b
        :pswitch_2d
        :pswitch_3f
        :pswitch_3f
        :pswitch_3a
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_25
        :pswitch_3f
        :pswitch_3f
        :pswitch_2e
        :pswitch_2e
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_38
        :pswitch_39
        :pswitch_2f
        :pswitch_30
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_31
        :pswitch_33
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_34
        :pswitch_3d
        :pswitch_3f
        :pswitch_3f
        :pswitch_35
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/08fX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/08fX;->A0C(LX/08fX;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    sget-object v0, LX/0PfZ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0alQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0alQ;

    move-result-object v0

    iget-object v0, v0, LX/0alQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08vy;

    invoke-direct {v0, v1}, LX/08vy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d000107864L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    new-instance v0, LX/0PsK;

    invoke-direct {v0, v1}, LX/0PsK;-><init>(Z)V

    return-object v0

    :pswitch_7
    sget-object v3, LX/07ym;->A01:LX/07ym;

    invoke-static {}, LX/08vn;->A00()LX/08vn;

    move-result-object v2

    sput-object v2, LX/07ym;->A00:LX/08vn;

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/08vn;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08vn;->A02:Z

    iget-object v1, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08vn;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const v0, 0x6efd293c

    new-instance v6, LX/02id;

    invoke-direct {v6, v0}, LX/02id;-><init>(I)V

    const/16 v0, 0x38

    new-instance v7, LX/08fX;

    invoke-direct {v7, v2, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v8, LX/08fX;

    invoke-direct {v8, v2, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x33

    new-instance v9, LX/08dG;

    invoke-direct {v9, v0}, LX/08dG;-><init>(I)V

    const/16 v0, 0x22

    new-instance v10, LX/08cU;

    invoke-direct {v10, v2, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v11, LX/08cU;

    invoke-direct {v11, v2, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/011M;

    invoke-direct {v12, v2, v6}, LX/011M;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Executor;)V

    new-instance v4, LX/07zl;

    invoke-direct/range {v4 .. v12}, LX/07zl;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    const/16 v0, 0xa

    new-instance v3, LX/08cC;

    invoke-direct {v3, v4, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v1, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/08cC;

    invoke-direct {v1, v2, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07zk;

    invoke-direct {v0, v3, v1}, LX/07zk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/011K;

    iget-object v0, v0, LX/011K;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3015e69f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/07zH;

    invoke-direct {v0, v2, v1}, LX/07zH;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Uh;

    iget-object v0, v0, LX/03Uh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00zB;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811627000079a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Le;

    iget-object v0, v0, LX/02Le;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4100004acbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dv;

    iget-object v2, v0, LX/04dv;->A01:Landroid/content/Context;

    const-string v1, "historical_app_start_v2"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "HistoricalAppStartManagerImpl"

    new-instance v0, LX/07Tc;

    invoke-direct {v0, v2, v1}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "STORIES_REQUEST_END"

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "STORIES_PREFETCH_REQUEST_START"

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "STORIES_REQUEST_START"

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "STORIES_PREFETCH_REQUEST_SUCCEEDED"

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "FEED_REQUEST_SUCCEEDED"

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "FEED_REQUEST_END"

    :goto_0
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/4 v4, 0x0

    const v0, 0x1e495fd7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0C54;

    invoke-direct {v1, v2, v4, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kH;

    iget-object v0, v0, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001144ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kH;

    iget-object v1, v0, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03cu;->A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v0

    iget-object v1, v0, LX/02xd;->A0B:LX/02xr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02xr;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/02xr;->A00:Ljava/lang/ref/SoftReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/08fX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x82092300221439L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/08fX;->A00(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/08fX;->A04(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/08fX;->A05(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/08fX;->A06(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/08fX;->A07(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/08fX;->A08(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/08fX;->A09(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/08fX;->A0A(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/08fX;->A0B(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/08fX;->A01(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/08fX;->A02(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/08fX;->A03(LX/08fX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1c
        :pswitch_28
        :pswitch_1e
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1f
        :pswitch_27
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_1d
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_25
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_26
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
