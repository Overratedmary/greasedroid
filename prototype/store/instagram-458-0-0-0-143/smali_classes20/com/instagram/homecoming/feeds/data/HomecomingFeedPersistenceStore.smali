.class public final Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02pp;

.field public final A02:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/09tq;->A07:LX/09tq;

    sget-object v1, LX/09tq;->A08:LX/09tq;

    sget-object v0, LX/09tq;->A09:LX/09tq;

    filled-new-array {v2, v1, v0}, [LX/09tq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ":"

    const/16 v0, 0x56

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02pp;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01:LX/02pp;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A02:LX/0qph;

    return-void
.end method

.method public static final A00(Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;)LX/09tq;
    .locals 7

    iget-object p0, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01:LX/02pp;

    sget-object v6, LX/02pq;->A1V:LX/02pq;

    invoke-virtual {p0, v6}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "current_feed_pill"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/09tq;->values()[LX/09tq;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget-object v1, v0, LX/09tq;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v6}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    sget-object v2, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    const-string v0, "feed_pill_ordering"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, ":"

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/09tq;->values()[LX/09tq;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/09tq;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tq;

    if-nez v0, :cond_5

    sget-object v0, LX/09tq;->A07:LX/09tq;

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final A01()LX/09tq;
    .locals 5

    iget-object v2, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0pxj;->A00:LX/0pxj;

    const-class v0, LX/0kwv;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kwv;

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0kwv;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0kwv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v1, v4, LX/0kwv;->A01:LX/0hqL;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0hqL;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v2, v1, LX/0hqL;->A01:Ljava/lang/Object;

    check-cast v2, LX/09tq;

    return-object v2

    :cond_0
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6900194c18L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0kwv;->A02:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00(Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;)LX/09tq;

    move-result-object v2

    new-instance v1, LX/0hqL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0hqL;->A00:I

    iput-object v2, v1, LX/0hqL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0kwv;->A01:LX/0hqL;

    return-object v2

    :cond_2
    invoke-static {p0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00(Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;)LX/09tq;

    move-result-object v2

    return-object v2
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x17

    move-object v9, p1

    instance-of v0, p1, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0puh;

    iget v2, v7, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0puh;->A00:I

    :goto_0
    iget-object v6, v7, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0puh;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0puh;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v4, v7, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A02:LX/0qph;

    iput-object v4, v7, LX/0puh;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0puh;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01:LX/02pp;

    sget-object v0, LX/02pq;->A1V:LX/02pq;

    invoke-virtual {v1, v0, v3}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "feed_pill_ordering"

    invoke-interface {v1, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    const-string v0, "current_feed_pill"

    invoke-interface {v1, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput-object v4, v7, LX/0puh;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0puh;->A00:I

    invoke-interface {v1, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0pxj;->A00:LX/0pxj;

    const-class v0, LX/0kwv;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwv;

    iget-object v0, v0, LX/0kwv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
