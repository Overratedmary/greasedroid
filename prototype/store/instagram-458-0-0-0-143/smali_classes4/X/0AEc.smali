.class public final LX/0AEc;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0AEc;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p0

    iget v3, p0, LX/0AEc;->$t:I

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    iput-object p1, p0, LX/0AEc;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0AEc;->A00:I

    const/high16 v2, -0x80000000

    or-int/2addr v4, v2

    iput v4, p0, LX/0AEc;->A00:I

    iget-object v7, p0, LX/0AEc;->A01:Ljava/lang/Object;

    check-cast v7, LX/01DF;

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    move-object v3, p0

    and-int v0, v4, v2

    if-eqz v0, :cond_1

    sub-int/2addr v4, v2

    iput v4, p0, LX/0AEc;->A00:I

    :goto_0
    iget-object v2, v3, LX/0AEc;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0AEc;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v3, LX/0AEc;

    invoke-direct {v3, v7, p0, v1}, LX/0AEc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, LX/0AEc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JuQ;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "failed"

    const-string v0, "exception_thrown"

    invoke-static {v3, v2, v1, v0, v4}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v7, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "joinId"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iput-object p1, p0, LX/0AEc;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0AEc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEc;->A00:I

    iget-object v1, p0, LX/0AEc;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DF;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/01DF;->A05(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_5
    iput-object p1, p0, LX/0AEc;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0AEc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEc;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_6
    iput-object p1, p0, LX/0AEc;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0AEc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEc;->A00:I

    iget-object v1, p0, LX/0AEc;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/02Y7;->A01(LX/04nw;LX/02Y7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_7
    iput-object p1, p0, LX/0AEc;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0AEc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEc;->A00:I

    iget-object v3, p0, LX/0AEc;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Y7;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v2 .. v10}, LX/02Y7;->A04(LX/0Zco;LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6
.end method
