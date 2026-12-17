.class public final Lcom/instagram/projects/data/ProjectsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0arR;

.field public final A05:Lcom/instagram/projects/data/ProjectsDataSource;

.field public final A06:LX/0hl1;

.field public final A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0arR;Lcom/instagram/projects/data/ProjectsDataSource;LX/0hl1;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x72987025

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ProjectsFeature"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput-object p1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iput-object p4, p0, Lcom/instagram/projects/data/ProjectsRepository;->A06:LX/0hl1;

    iput-object v4, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    iput-object p5, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0F:LX/021X;

    const/16 v1, 0x25

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0D:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0E:LX/021X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A02:Landroid/util/LruCache;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    const/16 v1, 0x11

    new-instance v0, LX/0qka;

    invoke-direct {v0, p0, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;
    .locals 13

    iget-object v0, p1, Lcom/instagram/projects/data/ProjectsRepository;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0b8m;

    iget-object v0, v10, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aUY;

    iget-object v0, v6, LX/0aUY;->A02:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0aUY;->A05:Z

    if-nez v0, :cond_1

    iget-object v5, v6, LX/0aUY;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0aUY;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0aUY;->A04:Ljava/lang/String;

    iget v2, v6, LX/0aUY;->A01:I

    iget v1, v6, LX/0aUY;->A00:I

    const/4 v0, 0x1

    invoke-static {v0, v5, v4, v3}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0aUY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0aUY;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0aUY;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0aUY;->A04:Ljava/lang/String;

    iput v2, v6, LX/0aUY;->A01:I

    iput v1, v6, LX/0aUY;->A00:I

    iput-boolean v0, v6, LX/0aUY;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10, v7}, LX/0b8m;->A01(LX/0b8m;Ljava/lang/Iterable;)LX/0b8m;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;
    .locals 10

    iget-object v2, p1, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, p1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0arR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_1
    iget-object v1, p1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0arR;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object p0, p0, LX/0ar0;->A09:LX/02bQ;

    if-nez v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aUQ;

    iget-object v1, v0, LX/0aUQ;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    :cond_6
    iget-object v0, v7, LX/0ar0;->A07:Ljava/util/Set;

    invoke-static {v6, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    const/16 p1, 0x39f

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v5 .. v11}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p4, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0kA5;

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0kA5;

    invoke-direct {v5, p0, p4, v3}, LX/0kA5;-><init>(Lcom/instagram/projects/data/ProjectsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p3, v5, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object p3, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0kA5;->A00:I

    invoke-virtual {v1, v0, p3, v5}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A02(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "store_threw"

    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0kA5;

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0kA5;

    invoke-direct {v5, p0, p2, v3}, LX/0kA5;-><init>(Lcom/instagram/projects/data/ProjectsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0kA5;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A03(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "store_threw"

    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A05(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_teen_projects_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "server_rejected"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "flush_threw"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "client"

    :goto_0
    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mark_reels_viewed"

    const-string v0, "error_source_event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "project_detail"

    const-string v0, "error_screen"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retryable"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "{\"reel_count\":"

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "server"

    goto :goto_0
.end method

.method public static final A06(LX/0b8m;Lcom/instagram/projects/data/ProjectsRepository;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ar0;

    if-eqz v2, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x24

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/00wH;->A0i:Z

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/00tW;

    const-string v0, "ProjectsRepository"

    new-instance v1, LX/00wN;

    invoke-direct {v1, v3, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v1, LX/00wN;->A01:I

    invoke-virtual {v2, v1}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;)LX/0b8m;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar0;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ar0;->A08:LX/02bQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0b8m;

    :cond_2
    return-object v3
.end method

.method public final A0P(Ljava/lang/String;)LX/0b8m;
    .locals 7

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar0;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0ar0;->A08:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0b8m;

    if-eqz v1, :cond_7

    iget v4, v1, LX/0b8m;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8m;

    iget v0, v0, LX/0b8m;->A00:I

    if-le v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0b8m;

    iget v2, v0, LX/0b8m;->A00:I

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8m;

    iget v0, v0, LX/0b8m;->A00:I

    if-le v2, v0, :cond_5

    move-object v6, v1

    move v2, v0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast v6, LX/0b8m;

    :cond_7
    return-object v6
.end method

.method public final A0Q(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A01:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v2, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A03:LX/1aA8;

    iput-object v0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A02:LX/0NaO;

    sget-object v0, LX/0WCx;->A00:LX/0WCx;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A04:LX/021X;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A05:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    return-object v0
.end method

.method public final A0R(Ljava/util/List;)LX/0ljx;
    .locals 11

    iget-object v6, p0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v3, 0x0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v8, v6, Lcom/instagram/projects/data/ProjectsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08FJ;->A00:LX/08FJ;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v0, v8}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iput-boolean v3, v1, LX/06x3;->A0Y:Z

    :cond_1
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const/4 v2, 0x1

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0D8F;

    invoke-direct {v0, v1, v7, v9, v10}, LX/0D8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    const v0, 0x3b17a189

    invoke-static {v3, v0, v2, v2, v4}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ec9003a1b34L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x1e

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_2
    const-wide/16 v1, 0x1e

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const-string v3, "ProjectsDataSource"

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchClipsItemsBlocking timed out after %ds"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0gaA;->A00:LX/0gaA;

    :goto_1
    check-cast v1, LX/0ljx;

    :goto_2
    instance-of v0, v1, LX/0ga9;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0ga9;

    iget-object v0, v0, LX/0ga9;->A00:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0a(Ljava/util/List;)V

    :cond_4
    return-object v1

    :cond_5
    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    if-eqz v2, :cond_6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchClipsItemsBlocking failed: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0ga8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ga8;->A00:LX/05Pp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tkn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    new-instance v1, LX/0ga9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ga9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public final A0S(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0kA5;

    iget v2, v6, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA5;->A00:I

    const-string v3, "ProjectsRepository"

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0kA5;

    invoke-direct {v6, p0, p2, v3}, LX/0kA5;-><init>(Lcom/instagram/projects/data/ProjectsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    const/16 v0, 0x21

    new-instance v2, LX/0kbc;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/0kA5;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0kA5;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "clips items prefetch failed for %d ids"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    const-string v1, "clips items prefetch timed out for %d ids"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    throw v2
.end method

.method public final A0T(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x3

    instance-of v0, p2, LX/0jxm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jxm;

    iget v1, v0, LX/0jxm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0jxm;

    iget v2, v3, LX/0jxm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jxm;->A00:I

    :goto_0
    iget-object v8, v3, LX/0jxm;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0jxm;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_8

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0jxm;

    invoke-direct {v3, p0, p2, v7, v0}, LX/0jxm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v3, LX/0jxm;->A04:Z

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v3, LX/0jxm;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput-object p1, v3, LX/0jxm;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0jxm;->A00:I

    invoke-virtual {v0, v1, p1, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A0E(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v3, LX/0jxm;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0jxm;->A04:Z

    if-eqz v2, :cond_7

    iput v7, v3, LX/0jxm;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/projects/data/ProjectsRepository;->A03(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_7
    iput v6, v3, LX/0jxm;->A00:I

    const-string v0, "server_rejected"

    invoke-static {p0, v0, v1, p1, v3}, Lcom/instagram/projects/data/ProjectsRepository;->A02(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jxm;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0jxm;->A00:I

    const-string v0, "flush_threw"

    invoke-static {p0, v0, v1, p1, v3}, Lcom/instagram/projects/data/ProjectsRepository;->A02(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0U(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p1, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA3;

    iget v1, v0, LX/0kA3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0kA3;

    iget v2, v6, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA3;->A00:I

    :goto_0
    iget-object v5, v6, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA3;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0kA3;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput v2, v6, LX/0kA3;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/018H;->A00:LX/018H;

    return-object v5

    :cond_6
    iget-object v2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0F:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "drain_threw"

    invoke-direct {p0, v3, v0, v1}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :catch_1
    move-exception v1

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_8
    sget-object v5, LX/018H;->A00:LX/018H;

    return-object v5
.end method

.method public final A0V(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/instagram/projects/data/ProjectsRepository;->A0R(Ljava/util/List;)LX/0ljx;

    move-result-object v2

    instance-of v0, v2, LX/0ga9;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ga9;

    iget-object v0, v2, LX/0ga9;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0ga8;

    const-string v1, "ProjectsRepository"

    if-eqz v0, :cond_1

    const-string v0, "fetchClipsItemsBlocking failed; returning empty list"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    sget-object v0, LX/0gaA;->A00:LX/0gaA;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fetchClipsItemsBlocking timed out; returning empty list"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(Ljava/util/List;)LX/017L;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A02:Landroid/util/LruCache;

    const v0, -0x10862dd4

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(LX/0ar0;)V
    .locals 3

    iget-object v2, p1, LX/0ar0;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A06:LX/0hl1;

    iget-object v1, v0, LX/0hl1;->A00:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-static {p1, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A00(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0E:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0Z(Ljava/lang/String;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar0;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ar0;->A08:LX/02bQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0b8m;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0b8m;->A06:LX/02bQ;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0aUY;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    new-instance v5, LX/0Zgb;

    invoke-direct/range {v5 .. v10}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v5, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x24

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, p0, v9, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void
.end method

.method public final A0a(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0b(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Zk6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/projects/data/ProjectsRepository;->A0W(Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec9003b5338L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v3, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0UUv;

    invoke-direct {v0, p0, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x25

    invoke-static {v2, p0, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
