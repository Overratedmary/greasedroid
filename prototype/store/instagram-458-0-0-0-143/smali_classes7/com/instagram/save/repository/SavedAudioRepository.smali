.class public final Lcom/instagram/save/repository/SavedAudioRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0fk9;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/save/api/SavedAudioServiceImpl;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A05:LX/07Cf;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/api/SavedAudioServiceImpl;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x593bde5c

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "Reels"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A02:Lcom/instagram/save/api/SavedAudioServiceImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v2}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A05:LX/07Cf;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/repository/SavedAudioRepository;

    return-object v0
.end method

.method public static final A01(LX/0cMG;LX/0vaH;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p4, LX/0RES;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0RES;

    iget v0, v5, LX/0RES;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RES;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RES;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RES;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0RES;

    invoke-direct {v5, p2, p4, v3}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/save/repository/SavedAudioRepository;->A05:LX/07Cf;

    const/4 p4, 0x0

    new-instance v6, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;-><init>(LX/0cMG;LX/0vaH;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0NAF;J)V

    iput v1, v5, LX/0RES;->A00:I

    invoke-virtual {v0, p3, v5, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A07:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/021X;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A06:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingSource;

    invoke-virtual {v0}, Landroidx/paging/PagingSource;->A02()V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    move-object v6, p4

    move/from16 v4, p7

    invoke-static {p0, p3, p4, v4}, Lcom/instagram/save/repository/SavedAudioRepository;->A02(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0b9a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0b9a;->A01:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/0b9a;->A04:Z

    iput-object p3, v3, LX/0b9a;->A00:Ljava/lang/Integer;

    iput-object p4, v3, LX/0b9a;->A03:Ljava/lang/String;

    iput-object p5, v3, LX/0b9a;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v8, 0xc8

    move-object v4, p1

    move-object/from16 v7, p6

    invoke-static/range {v3 .. v9}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(LX/0cMG;LX/0vaH;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p0

    move-object v5, p3

    invoke-static {p0, v0, p3, p5}, Lcom/instagram/save/repository/SavedAudioRepository;->A02(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0b9W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0b9W;->A00:Ljava/lang/Integer;

    iput-boolean p5, v2, LX/0b9W;->A02:Z

    iput-object p3, v2, LX/0b9W;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v7, 0xc8

    move-object v3, p1

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(LX/0cMG;LX/0vaH;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0Q()LX/0q8D;
    .locals 7

    const/4 v6, 0x0

    const/16 v5, 0x14

    const/4 v4, 0x0

    const/16 v2, 0x3c

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    new-instance v3, Landroidx/paging/PagingConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Landroidx/paging/PagingConfig;->A03:I

    iput v5, v3, Landroidx/paging/PagingConfig;->A04:I

    iput-boolean v4, v3, Landroidx/paging/PagingConfig;->A05:Z

    iput v2, v3, Landroidx/paging/PagingConfig;->A00:I

    iput v1, v3, Landroidx/paging/PagingConfig;->A02:I

    iput v0, v3, Landroidx/paging/PagingConfig;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    new-instance v2, LX/0BR3;

    invoke-direct {v2, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0oaf;

    invoke-direct {v1, v2, v6, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v3, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Landroidx/paging/PageFetcher;->A03:LX/0q8D;

    return-object v0
.end method

.method public final A0R(Ljava/lang/String;)LX/03xf;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method

.method public final A0S(Ljava/lang/String;Z)LX/03xf;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method

.method public final A0T(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x1

    return v6
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    invoke-virtual {p0}, LX/07p6;->close()V

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
