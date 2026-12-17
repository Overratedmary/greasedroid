.class public abstract LX/0m3e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tce;LX/0tmA;Ljava/lang/Integer;)LX/0tcf;
    .locals 4

    instance-of v0, p0, LX/0pUN;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    check-cast p0, LX/0pUN;

    iget-object v3, p0, LX/0pUN;->A00:Ljava/lang/Throwable;

    :goto_0
    new-instance v1, LX/0pUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0pUl;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0pUh;->A00:LX/0pUh;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0pUf;

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p0, LX/0pUf;

    iget-object v0, p0, LX/0pUf;->A01:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0tmA;->Gpg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0pUf;->A00:Ljava/lang/Long;

    new-instance v1, LX/0pUm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUm;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0pUm;->A01:Ljava/lang/Long;

    iput-object p2, v1, LX/0pUm;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0pUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0pUl;->A01:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0pUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUl;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0pUl;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0tcf;Lkotlin/jvm/functions/Function1;J)Z
    .locals 6

    instance-of v0, p0, LX/0pUm;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    new-instance v5, LX/0jcM;

    invoke-direct {v5, v0, v1, p2, p3}, LX/0jcM;-><init>(JJ)V

    check-cast p0, LX/0pUm;

    iget-object v0, p0, LX/0pUm;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/0fxk;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0fxk;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0pUm;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
