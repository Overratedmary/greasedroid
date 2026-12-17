.class public final LX/06ME;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A04:LX/06ME;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:LX/02bQ;

.field public final A03:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/06ME;->A03:LX/0qph;

    return-void
.end method

.method public static final A00()LX/06ME;
    .locals 2

    sget-object v0, LX/06ME;->A04:LX/06ME;

    if-nez v0, :cond_1

    const-class v1, LX/06ME;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06ME;->A04:LX/06ME;

    if-nez v0, :cond_0

    new-instance v0, LX/06ME;

    invoke-direct {v0}, LX/06ME;-><init>()V

    sput-object v0, LX/06ME;->A04:LX/06ME;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LEq;

    iget v1, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0LEq;

    iget v2, v6, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LEq;->A00:I

    :goto_0
    iget-object v5, v6, LX/0LEq;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0LEq;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0LEq;

    invoke-direct {v6, p0, p2, v3}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v6, LX/0LEq;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06ME;->A03:LX/0qph;

    iput-object p1, v6, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0LEq;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0LEq;->A00:I

    invoke-interface {v4, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, LX/06ME;->A02:LX/02bQ;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06ME;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/06ME;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    iput-object v3, p0, LX/06ME;->A02:LX/02bQ;

    iput-object v3, p0, LX/06ME;->A01:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06ME;->A00:J

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/06ME;->A02:LX/02bQ;

    goto :goto_3

    :cond_7
    :goto_2
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;LX/02bQ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Xln;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Xln;

    iget v1, v0, LX/0Xln;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Xln;

    iget v2, v6, LX/0Xln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Xln;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Xln;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Xln;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0Xln;

    invoke-direct {v6, p0, p2, v3}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0Xln;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0Xln;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p3, v6, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast p3, LX/02bQ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06ME;->A03:LX/0qph;

    iput-object p3, v6, LX/0Xln;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0Xln;->A03:Ljava/lang/Object;

    iput v0, v6, LX/0Xln;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iput-object p3, p0, LX/06ME;->A02:LX/02bQ;

    iput-object p1, p0, LX/06ME;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06ME;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0xa

    move-object v8, p1

    instance-of v0, p1, LX/0jyn;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0jyn;

    iget v1, v0, LX/0jyn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0jyn;

    iget v2, v6, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jyn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0jyn;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jyn;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0jyn;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06ME;->A03:LX/0qph;

    iput-object v2, v6, LX/0jyn;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0jyn;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iput-object v3, p0, LX/06ME;->A02:LX/02bQ;

    iput-object v3, p0, LX/06ME;->A01:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06ME;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
