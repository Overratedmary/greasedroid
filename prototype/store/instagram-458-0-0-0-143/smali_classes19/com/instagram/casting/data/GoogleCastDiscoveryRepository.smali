.class public final Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0xOc;

.field public A01:LX/0xLx;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x3280aae4

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "GoogleCastDiscovery"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A02:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A0O(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0lsM;
    .locals 9

    const/4 v6, 0x0

    iget-object v5, p0, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A00:LX/0xOc;

    iget-object v2, p0, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A01:LX/0xLx;

    const/4 v8, 0x0

    const-string v3, "GoogleCastDiscovery"

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/07p6;->A01:LX/1aA8;

    const v1, 0x3280aae4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    sget-object v0, LX/0orc;->A00:LX/0orc;

    invoke-static {v1, v0}, LX/0fjh;->A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;

    move-result-object v0

    invoke-static {v0, v4}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    new-instance v0, LX/0pkt;

    invoke-direct {v0, p0, v6}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0dHN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0dHN;->A04:LX/1aA8;

    iput-object v0, v7, LX/0dHN;->A03:LX/1aXn;

    iput-object p1, v7, LX/0dHN;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0dHN;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0dHN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0UVY;

    invoke-direct {v4, v7, p2}, LX/0UVY;-><init>(LX/0dHN;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-virtual {v2}, LX/0xLx;->A03()LX/0wnV;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Cast mergedSelector is null"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v5, v1, v4, v0}, LX/0xOc;->A06(LX/0wnV;LX/0uAs;I)V

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBl;

    iget-object v1, v0, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-virtual {v7, v1, v0}, LX/0dHN;->A00(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/0SqR;

    invoke-direct {v0, v7, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lsM;->A01:LX/0xOc;

    iput-object v4, v1, LX/0lsM;->A00:LX/0uAs;

    iput-object v0, v1, LX/0lsM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0lsM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to start discovery: %s"

    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_2
    return-object v8
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0U1p;

    iget v0, v7, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U1p;->A00:I

    :goto_0
    iget-object v4, v7, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0U1p;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0U1p;

    invoke-direct {v7, p0, p1, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v7, LX/0U1p;->A00:I

    sget-object v0, LX/0egq;->A00:Lcom/instagram/casting/data/MainThreadTaskLoader;

    invoke-virtual {v0, v7}, Lcom/instagram/casting/data/MainThreadTaskLoader;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0omp;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0U1p;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
.end method
