.class public final LX/0cjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final synthetic A04:LX/0ftk;


# direct methods
.method public constructor <init>(LX/0ftk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0cjU;->A04:LX/0ftk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0cjU;->A03:Z

    iput-object p2, p0, LX/0cjU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0cjU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0cjU;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final F5h(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F5u(LX/05p2;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGF(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 6

    iget-object v5, p0, LX/0cjU;->A04:LX/0ftk;

    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, LX/0ftk;->A0H:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0cjU;->A03:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0ftk;->A08:LX/0b6i;

    iget-object v4, v0, LX/0b6i;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/0b6i;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_0
    iget-object v0, v5, LX/0ftk;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final synthetic FQk(LX/05q7;)V
    .locals 0

    return-void
.end method

.method public final FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fam(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FfZ(LX/0IAA;)V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fku(LX/0irC;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FuE([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzj()V
    .locals 0

    return-void
.end method

.method public final Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0cjU;->A04:LX/0ftk;

    iget-object v0, p2, LX/05Zg;->A03:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v2, LX/0ftk;->A0T:Ljava/lang/String;

    iget-boolean v0, p0, LX/0cjU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ftk;->A08:LX/0b6i;

    iget-object v2, v0, LX/0b6i;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0WWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WWP;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0WWP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0cjU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final G01(LX/03Ri;FJ)V
    .locals 0

    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G2X()V
    .locals 0

    return-void
.end method

.method public final synthetic GFx(JJ)V
    .locals 0

    return-void
.end method

.method public final GG6(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GKx(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public final GMw(LX/03Ri;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GNB(LX/05j1;)V
    .locals 0

    return-void
.end method

.method public final GNq(Z)V
    .locals 0

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method public final GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0cjU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Gbk(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final Gco(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gcr()V
    .locals 0

    return-void
.end method

.method public final Gct(IIF)V
    .locals 0

    return-void
.end method

.method public final GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 5

    iget-boolean v0, p0, LX/0cjU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cjU;->A04:LX/0ftk;

    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, LX/0ftk;->A08:LX/0b6i;

    iget-object v4, v0, LX/0b6i;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/0b6i;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_0
    iget-object v0, p0, LX/0cjU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0cjU;->A04:LX/0ftk;

    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, LX/0ftk;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gee(ZZ)V
    .locals 0

    return-void
.end method

.method public final Ger(F)V
    .locals 0

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
