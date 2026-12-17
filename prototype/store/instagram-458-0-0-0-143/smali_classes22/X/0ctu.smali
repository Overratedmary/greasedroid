.class public final LX/0ctu;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/04np;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/0VUU;

.field public A06:LX/01uh;


# direct methods
.method public static final A00(LX/0ctu;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p3, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Ksk;

    iget v0, v5, LX/1Ksk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksk;->A01:I

    :goto_0
    iget-object v4, v5, LX/1Ksk;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Ksk;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/1Ksk;

    invoke-direct {v5, p0, p3, v3, v0}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ctu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiG;

    iput-object p2, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    iput p4, v5, LX/1Ksk;->A00:I

    iput v1, v5, LX/1Ksk;->A01:I

    invoke-virtual {v0, p1, v5, p4}, LX/0iiG;->A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget p4, v5, LX/1Ksk;->A00:I

    iget-object p2, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, LX/0dI5;->A07:LX/0dI5;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x3b3f0001

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p4, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p2}, LX/0ctu;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/0ctu;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V7u;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v4, LX/0dI5;->A05:LX/0dI5;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0dI5;->A06:LX/0dI5;

    goto :goto_1

    :cond_6
    sget-object v4, LX/0dI5;->A04:LX/0dI5;

    goto :goto_1

    :cond_7
    sget-object v4, LX/0dI5;->A03:LX/0dI5;

    goto :goto_1
.end method

.method public static final A01(LX/0ctu;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p2, LX/0cfW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0cfW;

    iget v1, v0, LX/0cfW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0cfW;

    iget v2, v4, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfW;->A00:I

    :goto_0
    iget-object v3, v4, LX/0cfW;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0cfW;

    invoke-direct {v4, p0, p2, v3}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/0cfW;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0cfW;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fII;

    iget-object v0, v1, LX/0fII;->A01:Ljava/lang/String;

    iget-wide v2, v1, LX/0fII;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fID;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0fID;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A03(LX/0ctu;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0ctu;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0ctu;->A06:LX/01uh;

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0ckL;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0ctu;->A06:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 3

    iget-object v2, p0, LX/0ctu;->A00:LX/04np;

    const-class v1, LX/07pT;

    iget-object v0, p0, LX/0ctu;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void
.end method
