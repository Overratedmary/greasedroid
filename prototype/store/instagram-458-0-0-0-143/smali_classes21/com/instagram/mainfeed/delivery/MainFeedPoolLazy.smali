.class public final Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fan;
.implements LX/0Mvl;


# static fields
.field public static final A08:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:LX/0VUU;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/util/List;

.field public final A07:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/04xf;->values()[LX/04xf;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A08:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A05:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A04:LX/0VUU;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x159

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A07:LX/1aA8;

    invoke-static {p1, p2}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-static {p2, v0}, LX/04QB;->A00(Lcom/instagram/common/session/UserSession;LX/011K;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A06:Ljava/util/List;

    sget-object v1, LX/04QC;->A00:LX/04QC;

    const-class v0, LX/04QE;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QE;

    iput-object p0, v0, LX/04QE;->A00:LX/0Mvl;

    return-void
.end method

.method public static final A00(LX/0Aai;Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ovB;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0ovB;

    iget v0, v5, LX/0ovB;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0ovB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ovB;->A00:I

    :goto_0
    iget-object v9, v5, LX/0ovB;->A09:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ovB;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ovB;

    invoke-direct {v5, p1, v3}, LX/0ovB;-><init>(Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p1, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04yA;->A02(Lcom/instagram/common/session/UserSession;)LX/049l;

    move-result-object v0

    new-instance v6, LX/049y;

    invoke-direct {v6, v0}, LX/049y;-><init>(LX/049l;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810828007b2c69L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    iget-boolean v9, p0, LX/0Aai;->A05:Z

    invoke-static {v10}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f17002a549dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget v3, p0, LX/0Aai;->A01:I

    invoke-static {v10}, LX/04yA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iget v2, p0, LX/0Aai;->A00:I

    invoke-static {v10}, LX/04yA;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    new-instance v10, LX/0fuR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/0fuR;->A01:Z

    iput-boolean v7, v10, LX/0fuR;->A02:Z

    iput-boolean v11, v10, LX/0fuR;->A03:Z

    if-lt v3, v0, :cond_2

    const/4 v0, 0x1

    if-ge v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v10, LX/0fuR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qp1;

    invoke-interface {v1}, LX/0qp1;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aai;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0qp1;->Bv7()LX/04xf;

    move-result-object v12

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/04xf;->A0e:LX/04xf;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v11, v9, v0}, LX/0fuR;->A00(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    if-ge v2, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    iput-object p0, v5, LX/0ovB;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/0ovB;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/0ovB;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0ovB;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0ovB;->A07:Ljava/lang/Object;

    iput-object v1, v5, LX/0ovB;->A08:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0ovB;->A0A:Z

    iput v2, v5, LX/0ovB;->A01:I

    const/4 v0, 0x1

    iput v0, v5, LX/0ovB;->A00:I

    invoke-interface {v1, v5}, LX/0qp1;->H2c(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    return-object v4

    :cond_5
    iget v2, v5, LX/0ovB;->A01:I

    iget-boolean v8, v5, LX/0ovB;->A0A:Z

    iget-object v1, v5, LX/0ovB;->A08:Ljava/lang/Object;

    check-cast v1, LX/0qp1;

    iget-object v3, v5, LX/0ovB;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v5, LX/0ovB;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v10, v5, LX/0ovB;->A05:Ljava/lang/Object;

    check-cast v10, LX/0fuR;

    iget-object v6, v5, LX/0ovB;->A04:Ljava/lang/Object;

    check-cast v6, LX/049y;

    iget-object p0, v5, LX/0ovB;->A03:Ljava/lang/Object;

    check-cast p0, LX/0Aai;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/07pk;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06Aw;->A00(LX/06oj;)LX/05z4;

    move-result-object v11

    invoke-virtual {v11}, LX/05z4;->A09()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A06:Ljava/util/List;

    invoke-static {v9, v0}, LX/04QB;->A01(LX/07pk;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v9}, LX/049y;->A00(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_9

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aai;->A04:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, LX/0qp1;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, LX/07pk;->A08()LX/04xf;

    move-result-object v11

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v11

    invoke-virtual {v9}, LX/07pk;->A08()LX/04xf;

    move-result-object v13

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v12, v11, v0}, LX/0fuR;->A00(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0qp1;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fGO;->A00:LX/07pk;

    iput-object v7, v1, LX/0fGO;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/05z4;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/05z4;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0e:LX/04xf;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_2

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810649000f1efbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public final BFK()Ljava/util/Map;
    .locals 8

    iget-object v5, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qp1;

    invoke-interface {v2}, LX/0qp1;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0qp1;->ERQ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "main_feed_cache_connected_candidate_count"

    invoke-static {v0, v4}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    const-string v0, "main_feed_cache_ifr_candidate_count"

    invoke-static {v0, v3}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v0, "main_feed_cache_rec_candidate_count"

    invoke-static {v0, v6}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_cache_total_candidate_count"

    invoke-static {v0, v1, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final E9N()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qp1;

    invoke-interface {v0}, LX/0qp1;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final EAS()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qp1;

    invoke-interface {v2}, LX/0qp1;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/04xf;->A0e:LX/04xf;

    if-eq v1, v0, :cond_3

    invoke-interface {v2}, LX/0qp1;->ERQ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public final synthetic H0m(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/07eT;LX/0aGo;LX/049l;Ljava/util/List;IZ)V
    .locals 0

    return-void
.end method

.method public final H44(Lcom/instagram/common/session/UserSession;LX/07pk;LX/05z4;)V
    .locals 4

    invoke-static {p1, p2, p3}, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/05z4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v3, LX/0qkj;

    invoke-direct {v3, p2, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v3, v1}, LX/0oMm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HC6(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Aw;->A00(LX/06oj;)LX/05z4;

    move-result-object v0

    :goto_1
    invoke-static {p2, v1, v0}, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/05z4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81082800952c75L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, p2}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    new-instance v0, LX/0lKG;

    invoke-direct {v0, v1}, LX/0lKG;-><init>(LX/07pk;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810828007c2c6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_5
    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    return-void
.end method

.method public final HN9(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lKE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lKE;->A01:Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00:LX/05vx;

    iget-object v0, v1, LX/05vx;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0lKE;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/05vx;->A07:Ljava/lang/String;

    sget-object v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xf;

    if-nez v0, :cond_0

    sget-object v0, LX/04xf;->A1C:LX/04xf;

    :cond_0
    iput-object v0, v2, LX/0lKE;->A00:LX/04xf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810828007c2c6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    return-void
.end method

.method public final Hq0(LX/0Aai;LX/0qOx;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0C37;->A0D(J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A07:LX/1aA8;

    const/4 v8, 0x0

    const/16 v9, 0x13

    new-instance v4, LX/0pHd;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
