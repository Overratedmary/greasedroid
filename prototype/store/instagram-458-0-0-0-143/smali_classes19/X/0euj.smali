.class public final LX/0euj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rAH;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0euj;LX/0rAG;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0euj;->A00:LX/0rAH;

    move-object v3, v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0kqZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0kqg;->A00:LX/0kqg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kqZ;

    iget-object v0, p1, LX/0kqZ;->A00:LX/0Pm3;

    new-instance v1, LX/0kqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kqc;->A00:LX/0Pm3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v3, LX/0cfg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cfg;->A01:LX/0rAH;

    :goto_1
    iput-object v2, v3, LX/0cfg;->A00:LX/0Pm3;

    goto/16 :goto_4

    :cond_0
    instance-of v0, v1, LX/0kqc;

    if-nez v0, :cond_6

    sget-object v0, LX/0kqe;->A00:LX/0kqe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0kqd;->A00:LX/0kqd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0kqZ;

    iget-object v2, p1, LX/0kqZ;->A00:LX/0Pm3;

    new-instance v3, LX/0cfg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/0kqb;->A00:LX/0kqb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0kqg;->A00:LX/0kqg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0kqc;

    if-nez v0, :cond_8

    sget-object v0, LX/0kqe;->A00:LX/0kqe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0kqd;->A00:LX/0kqd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    sget-object v0, LX/0kqa;->A00:LX/0kqa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0kqg;->A00:LX/0kqg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0kqd;->A00:LX/0kqd;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0kqc;

    if-eqz v0, :cond_5

    sget-object v1, LX/0kqd;->A00:LX/0kqd;

    check-cast v3, LX/0kqc;

    iget-object v2, v3, LX/0kqc;->A00:LX/0Pm3;

    new-instance v3, LX/0cfg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v1, v3, LX/0cfg;->A01:LX/0rAH;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0kqe;->A00:LX/0kqe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0kqd;->A00:LX/0kqd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v3, LX/0cfg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v1, LX/0kqe;->A00:LX/0kqe;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/0cfg;->A01:LX/0rAH;

    iput-object v0, p0, LX/0euj;->A00:LX/0rAH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v1, v3, LX/0cfg;->A00:LX/0Pm3;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0euj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
