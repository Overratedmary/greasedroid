.class public final LX/0BMB;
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

    iput p2, p0, LX/0BMB;->$t:I

    iput-object p1, p0, LX/0BMB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0BMB;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v5, p0, LX/0BMB;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Aq;

    iget-object v0, v5, LX/05Aq;->A0H:LX/0J2p;

    if-nez v0, :cond_1

    iget-object v3, v5, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8312b2000206ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_assisted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/0Q2h;

    invoke-direct {v0, v5}, LX/0Q2h;-><init>(LX/05Aq;)V

    new-instance v1, LX/0J2p;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0J2p;->A00:LX/0Q2h;

    iput-boolean v2, v1, LX/0J2p;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/05Aq;->A0H:LX/0J2p;

    iget-object v0, v5, LX/05Aq;->A0D:LX/05LZ;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A03(LX/0Mzd;)I

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/05Aq;->A0Y(Z)V

    invoke-static {v5}, LX/05Aq;->A01(LX/05Aq;)LX/02Qx;

    move-result-object v1

    iget-object v0, v5, LX/05Aq;->A0Y:LX/0C6e;

    new-instance v4, LX/0AZ3;

    invoke-direct {v4, v0, v3}, LX/0AZ3;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v5, LX/05Aq;->A0B:LX/0AZ3;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v3

    :goto_0
    invoke-static {v5}, LX/05Aq;->A02(LX/05Aq;)LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v0, v2, v3}, LX/0AZ3;->A01(LX/03ZE;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/05Aq;->A0X:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0BOd;

    invoke-direct {v1, v5, v6, v0}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/05Aq;->A0N:LX/01uh;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0BMB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0R:LX/02pq;

    const-class v0, LX/0JGF;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v5

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0JGF;

    invoke-direct {v2, v0}, LX/0bdx;-><init>(Ljava/util/List;)V

    iput-object v5, v2, LX/0JGF;->A00:LX/0lrz;

    iput-object v4, v2, LX/0JGF;->A02:LX/1aA8;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0JGF;->A01:LX/02qy;

    const/16 v1, 0x42

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v2, v3, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-object v3, p0, LX/0BMB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0R:LX/02pq;

    const-class v0, LX/0JGE;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v5

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0JGE;

    invoke-direct {v2, v0}, LX/0QeE;-><init>(Ljava/util/List;)V

    iput-object v5, v2, LX/0JGE;->A00:LX/0lrz;

    iput-object v4, v2, LX/0JGE;->A02:LX/1aA8;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0JGE;->A01:LX/02qy;

    const/16 v1, 0x41

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v2, v3, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    iget-object v2, p0, LX/0BMB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/08Z6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/08Z6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06td;->A00(Lcom/instagram/common/session/UserSession;)LX/06td;

    move-result-object v0

    iput-object v0, v4, LX/08Z6;->A04:LX/014G;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/08Z6;->A07:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, v4, LX/08Z6;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/08Z6;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/01yK;->A00(Lcom/instagram/common/session/UserSession;)LX/01yK;

    move-result-object v0

    iput-object v0, v4, LX/08Z6;->A02:LX/01yK;

    const/4 v0, 0x7

    new-instance v1, LX/0D3K;

    invoke-direct {v1, v2, v0}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Z7;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z7;

    iput-object v0, v4, LX/08Z6;->A03:LX/08Z7;

    const-string v0, "FxIGAccountsCenterServiceCacheHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v4, LX/08Z6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v3, 0x0

    const v0, 0xef36d5d    # 6.0009438E-30f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    iput-object v2, v4, LX/08Z6;->A08:LX/1aA8;

    const/16 v1, 0x2d

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    iget-object v0, p0, LX/0BMB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0X6M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0X6M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0P:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v3, LX/0X6M;->A01:LX/0lrz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0X6M;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/4 v4, 0x0

    const v0, 0x5181d8f6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v2, LX/0Rz3;

    invoke-direct/range {v2 .. v7}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
