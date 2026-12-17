.class public final LX/0ong;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Gf;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ong;->$t:I

    iput-object p1, p0, LX/0ong;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0cj9;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ong;->$t:I

    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-object p1, p0, LX/0ong;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ong;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0ong;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    if-eq v2, v1, :cond_0

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/0ong;

    invoke-direct {v1, v0, p3, v2}, LX/0ong;-><init>(LX/05Gf;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ong;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0ong;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ong;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    if-eq v2, v1, :cond_0

    iget-object v3, v0, LX/05Gf;->A0R:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Gf;->A0B:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    const/4 v2, 0x0

    iget-object v3, v0, LX/05Gf;->A0R:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v1, v0, LX/05Gf;->A0J:Z

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, LX/05Gf;->A0J:Z

    const/4 v1, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-static {v0, v2}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
