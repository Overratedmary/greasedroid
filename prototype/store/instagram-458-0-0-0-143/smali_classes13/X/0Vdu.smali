.class public final LX/0Vdu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VmJ;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/01BK;

.field public A03:LX/01BK;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0VmJ;->A01:LX/0VmJ;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Vdu;->A00:LX/0VmJ;

    iput-object v0, p0, LX/0Vdu;->A02:LX/01BK;

    iput-object v0, p0, LX/0Vdu;->A03:LX/01BK;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vdu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0Vdu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A01(Ljava/lang/Class;LX/1aXn;)V
    .locals 12

    const-class v0, LX/0Wev;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SxP;->values()[LX/0SxP;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_2

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v8, v5, v3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x0

    new-instance v2, LX/0Zet;

    invoke-direct {v2, v1, v0}, LX/0Zet;-><init>(LX/03lk;I)V

    const/4 v10, 0x0

    new-instance v1, LX/01uj;

    invoke-direct {v1, v10}, LX/01uj;-><init>(LX/01uh;)V

    move-object v9, p0

    iget-object v0, p0, LX/0Vdu;->A02:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v11, 0x6

    new-instance v6, LX/0CT4;

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, p0, LX/0Vdu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const-class v0, LX/0Wex;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SxN;->values()[LX/0SxN;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-class v0, LX/0Wew;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Sxa;->values()[LX/0Sxa;

    move-result-object v5

    goto :goto_0

    :cond_2
    return-void
.end method
