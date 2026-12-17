.class public abstract LX/0bFu;
.super LX/09sy;
.source ""

# interfaces
.implements LX/0LtA;


# instance fields
.field public final A00:LX/0Gnm;

.field public final A01:LX/07id;

.field public final A02:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

.field public final A03:LX/08ww;

.field public final A04:LX/07pl;

.field public final A05:LX/0Gnm;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:LX/0fBq;


# direct methods
.method public constructor <init>(LX/08ww;LX/07pl;LX/0Gnm;LX/0Gnm;LX/08sx;LX/004Y;LX/1aA8;)V
    .locals 3

    invoke-direct {p0, p5, p7}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object p6, p0, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0bFu;->A03:LX/08ww;

    iput-object p2, p0, LX/0bFu;->A04:LX/07pl;

    iput-object p3, p0, LX/0bFu;->A00:LX/0Gnm;

    iput-object p4, p0, LX/0bFu;->A05:LX/0Gnm;

    iget-object v1, p1, LX/08ww;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    iput-object v2, p0, LX/0bFu;->A02:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    if-eqz v2, :cond_1

    sget-wide v0, LX/0gMi;->A00:J

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/07id;

    if-nez v0, :cond_0

    sget-object v0, LX/07id;->A03:LX/07id;

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0bFu;->A01:LX/07id;

    const/16 v1, 0x8f

    new-instance v0, LX/0UQt;

    invoke-direct {v0, p0, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bFu;->A06:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A05()V
    .locals 3

    invoke-super {p0}, LX/02CW;->A05()V

    iget-object v2, p0, LX/0bFu;->A07:LX/0fBq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0fBq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fBq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0bFu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Feq;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Dd;->A00(LX/0LtA;)V

    return-void
.end method

.method public abstract A06()LX/0bx8;
.end method

.method public abstract A07()LX/0aAi;
.end method

.method public final A08(LX/08ah;Ljava/util/List;)LX/0aAi;
    .locals 10

    iget-object v1, p0, LX/0bFu;->A03:LX/08ww;

    iget-object v0, v1, LX/08ww;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xAF;

    iget-object v5, p0, LX/0bFu;->A01:LX/07id;

    iget-object v8, p0, LX/0bFu;->A04:LX/07pl;

    sget-wide v0, LX/0gMi;->A00:J

    const/16 v0, 0x8

    new-instance v4, LX/0qjc;

    invoke-direct {v4, v2, v0}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0phd;->A00:LX/0phd;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7001178deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WeZ;

    invoke-static {v0}, LX/0gMi;->A00(LX/0WeZ;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WeZ;

    iget-object v0, v0, LX/0WeZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v7, LX/0Kqj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Kqj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ckT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ckT;->A00:LX/07pl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0sbU;

    invoke-direct {v0, v1, v3, v4, p2}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v2, v7, v0}, LX/0xAF;->G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;

    move-result-object v0

    new-instance v1, LX/0kjy;

    invoke-direct {v1, v0}, LX/0kjy;-><init>(LX/0gnw;)V

    return-object v1

    :cond_4
    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WeZ;

    iget-wide v2, v5, LX/0WeZ;->A00:J

    const/16 v1, 0xa

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v5, v4, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0dqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0dqR;->A00:J

    iput-object v0, v1, LX/0dqR;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v8, v7}, LX/08ah;->G5h(LX/07pl;Ljava/util/List;)LX/0aAi;

    move-result-object v1

    return-object v1
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    iget-object v0, p0, LX/0bFu;->A03:LX/08ww;

    iget-object v1, v0, LX/08ww;->A00:LX/07Bc;

    const/4 v3, 0x0

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0S85;

    invoke-direct {v0, p0, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0A()V
    .locals 3

    iget-object v2, p0, LX/0bFu;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Feq;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/07Dd;->A01(LX/0LtA;Z)V

    return-void
.end method

.method public final A0B(LX/07id;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0bFu;->A02:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, LX/0bFu;->A01:LX/07id;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0fBq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0fBq;->A01:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    iput-object p1, v3, LX/0fBq;->A00:LX/07id;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0fBq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x4

    new-instance v2, LX/0SVH;

    invoke-direct {v2, v3, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    new-instance v0, LX/0C5U;

    invoke-direct {v0, v2, v4, v1}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fBq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0fBq;->A00(LX/0fBq;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0bFu;->A07:LX/0fBq;

    return-void
.end method

.method public final A0C(LX/0Gnm;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v9, p0, LX/02CW;->A03:LX/1aA8;

    iget-object v1, p0, LX/0bFu;->A03:LX/08ww;

    iget-object v2, p0, LX/0bFu;->A04:LX/07pl;

    const/4 v0, 0x3

    new-instance v8, LX/0SVH;

    invoke-direct {v8, p0, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0gfa;->A03(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-void
.end method

.method public final F4L(LX/01za;)V
    .locals 0

    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 1

    iget-object v0, p0, LX/0bFu;->A05:LX/0Gnm;

    invoke-virtual {p0, v0}, LX/0bFu;->A0C(LX/0Gnm;)V

    return-void
.end method
