.class public final LX/0HIw;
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

    iput p2, p0, LX/0HIw;->$t:I

    iput-object p1, p0, LX/0HIw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0HIw;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/093S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/093S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v3, LX/093S;->A07:LX/004Q;

    new-instance v0, LX/093T;

    invoke-direct {v0}, LX/093T;-><init>()V

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    iput-object p0, v3, LX/093S;->A01:LX/02kA;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810107000502f8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/093S;->A0I:Z

    sget-object v6, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v6}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, LX/093W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/093W;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/093W;->A01:LX/02kA;

    iput-object v0, v5, LX/093W;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf00100fcaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/093W;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/093S;->A04:LX/093W;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81015800040506L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/093S;->A0H:Z

    invoke-virtual {v6}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, v3, LX/093S;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/093n;

    invoke-direct {v0, v3}, LX/093n;-><init>(LX/093S;)V

    iput-object v0, v3, LX/093S;->A03:LX/093n;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf00030fc4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/093s;->A00(Lcom/instagram/common/session/UserSession;)LX/093s;

    move-result-object v0

    iput-object v0, v3, LX/093S;->A05:LX/093s;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/0HIw;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bke;

    iget-object v5, v6, LX/0Bke;->A07:LX/0BkI;

    iget-boolean v0, v5, LX/0BkI;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Bke;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0XGs;

    iget-object v7, v1, LX/0XGs;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/0BkI;->A0B:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0XGs;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M2H;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Bke;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Bke;->A03:LX/000X;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget v0, v6, LX/0Bke;->A02:I

    if-eq v9, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v0, v6, LX/0Bke;->A08:LX/0BkG;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0BlB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0BlB;->A06:Z

    iput-boolean v3, v1, LX/0BlB;->A07:Z

    iput-object v7, v1, LX/0BlB;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0BlB;->A00:LX/0BkG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public static A02(LX/0HIw;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BkH;

    sget-wide v0, LX/0BkH;->A0b:J

    iget-object v0, p0, LX/0BkH;->A02:LX/0XIt;

    iget-object p0, p0, LX/0BkH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0XIt;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1
.end method

.method public static A03(LX/0HIw;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 p0, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0Eh8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Eh8;->A00:Landroid/os/Handler;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc4001a4e42L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Eh7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v1, LX/0Eh7;->A01:LX/0Eh8;

    iput-boolean v0, v1, LX/0Eh7;->A06:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Eh7;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Eh7;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Eh7;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Eh7;->A03:Ljava/util/Map;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0HIw;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 p0, 0xa

    invoke-static {v1, p0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0, p0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v2}, LX/0EEs;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;)LX/0EEs;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static A05(LX/0HIw;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/093s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/093s;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x43

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/093s;->A0E:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/093s;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/093s;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/093s;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/093s;->A0B:Ljava/util/Set;

    sget-object v0, LX/093u;->A00:LX/093u;

    iput-object v0, p0, LX/093s;->A0D:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/0U9p;

    invoke-direct {v0, p0, v1}, LX/0U9p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/093s;->A03:LX/0U9p;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A06(LX/0HIw;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/053J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/053J;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/053J;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/053J;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/053J;->A0B:Ljava/lang/ThreadLocal;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/053J;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/053J;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/053J;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/053J;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/053J;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/053J;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/053J;->A08:Ljava/lang/Integer;

    invoke-static {}, LX/018K;->A00()Ljava/util/TreeSet;

    move-result-object v0

    iput-object v0, p0, LX/053J;->A0C:Ljava/util/TreeSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A07(LX/0HIw;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BlT;

    iget-boolean v0, v1, LX/0BlT;->A06:Z

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/0BlT;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    new-array v1, v2, [I

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0BlT;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static A08(LX/0HIw;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8e00003c1cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070500012481L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0HIw;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "answer_receipt_reporting failed ("

    invoke-static {v0, p0}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MaisaSendToResponseQpl"

    invoke-static {v0, p0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0HIw;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EHr;

    iget-boolean v0, p0, LX/0EHr;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EHr;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0EHr;->A0E:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0EHr;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0EHr;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0EHr;->A0F:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0B()Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8e00003c1cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070500012481L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0HIw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ErW;

    iget-object v0, v1, LX/0ErW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ErW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EHr;

    iget-boolean v0, v1, LX/0EHr;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0EHr;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0EHr;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0HIw;->A00:Ljava/lang/Object;

    const/16 v0, 0x244

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0x4025

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/043q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/043q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/043q;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/043q;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cy;

    iget-object v0, v0, LX/06cy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06di;

    iget-object v0, v0, LX/06di;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea00a623daL

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea004c0f4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea004e0f4eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/037J;->A00(Lcom/instagram/common/session/UserSession;)LX/037J;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNV;

    iget-object v3, v0, LX/0NNV;->A02:LX/0rNh;

    iget v2, v0, LX/0NNV;->A00:I

    const/4 v1, 0x4

    const v0, 0x8b00fa2

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/093O;

    invoke-direct {v0, v1}, LX/093O;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000878ecL

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9001522a9L

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111f9001a65daL

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a0d000e39c4L

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3500023a7dL

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073000012582L

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f600002b90L

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081009a000001deL    # 4.057898190035332E-152

    goto/16 :goto_1

    :pswitch_18
    invoke-virtual {p0}, LX/0HIw;->A0B()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8e00013c1dL

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810718000024f4L

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038400620e5cL

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef00041638L

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105d2000b1b26L

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081000200000002L

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106fc00072458L

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810531000017ffL

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038400300e4eL

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104530000122dL

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81007500020101L

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811134002c622cL

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102bd00000a39L

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x48026

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811556000d7682L

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/092u;

    iget-object v0, v0, LX/092u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06dd;

    iget-object v0, v0, LX/06dd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIO;

    iget-object v0, v0, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0bJz;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0bJz;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HEj;

    invoke-direct {v0, v1}, LX/0HEj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXw;

    iget-object v0, v0, LX/0NXw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_32
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba200054210L

    goto :goto_1

    :pswitch_34
    const-wide/16 v0, 0x4b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0HIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e1a00024f89L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0HIw;->A00(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0HIw;->A01(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0HIw;->A03(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0HIw;->A04(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0HIw;->A05(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0HIw;->A06(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0HIw;->A07(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0HIw;->A08(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0HIw;->A09(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0HIw;->A0A(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0HIw;->A02(LX/0HIw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_36
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_37
        :pswitch_3b
        :pswitch_27
        :pswitch_26
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_25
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
        :pswitch_3e
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2e
        :pswitch_1
        :pswitch_f
        :pswitch_3a
        :pswitch_3c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_40
        :pswitch_3
        :pswitch_39
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_41
        :pswitch_2
        :pswitch_38
        :pswitch_3d
    .end packed-switch
.end method
