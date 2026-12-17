.class public final Lcom/meta/arfx/ems/core/EMSHostBinding;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0slD;

.field public A01:LX/0sZx;

.field public A02:LX/0shX;

.field public A03:Ljava/util/Set;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x36

    instance-of v0, p5, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/0V2U;

    iget v0, v6, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V2U;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V2U;

    invoke-direct {v6, p1, p5, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0V2U;->A00:I

    invoke-virtual {p0, p2, p3, p4, v6}, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0vmT;

    instance-of v0, v4, LX/0v3A;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v3, v0, LX/0shX;->A04:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v4, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/0V2U;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_4
    instance-of v0, v4, LX/0v2A;

    if-eqz v0, :cond_8

    check-cast v4, LX/0v2A;

    iget-object v0, v4, LX/0v2A;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_7

    const-string v0, "local_file_missing"

    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0uzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uzf;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v1, LX/0v0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0v0A;->A00:Ljava/io/File;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/Integer;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x37

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0W7C;

    iget v2, v7, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v7, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0W7C;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0W7C;

    invoke-direct {v7, p0, p2, v3}, LX/0W7C;-><init>(Lcom/meta/arfx/ems/core/EMSHostBinding;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p3, v7, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v4, v0, LX/0shX;->A04:LX/0NaO;

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0V9C;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p3, v7, LX/0W7C;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0W7C;->A00:I

    invoke-static {v7, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    if-nez v1, :cond_7
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v2

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v7, LX/0W7C;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0W7C;->A00:I

    invoke-interface {p3, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v1

    check-cast v2, LX/0vmV;

    instance-of v0, v2, LX/0vAQ;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0vAQ;

    iget-object v1, v0, LX/0vAQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v0, v0, LX/0shX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catch_0
    move-exception v3

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0sjm;Ljava/lang/Integer;)LX/0tgM;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v4, v0, LX/0shX;->A03:LX/0ctG;

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00:LX/0slD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0sjm;->A00:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v1, v2, LX/0slD;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0slD;->A00:LX/0X29;

    invoke-static {v3, v1, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0szY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0szY;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0szY;->A03:Ljava/lang/String;

    iput-object p1, v2, LX/0szY;->A01:LX/0sjm;

    iput-object v0, v2, LX/0szY;->A00:LX/0X29;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0tgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0tgM;->A02:LX/0ctG;

    iput-object p2, v1, LX/0tgM;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0tgM;->A01:LX/0szY;

    sget-object v0, LX/0ctG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0tgM;->A00:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0tgM;->A05:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0tgM;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0tgM;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/16 v3, 0x36

    instance-of v0, p4, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v10, p4

    check-cast v10, LX/0W7C;

    iget v2, v10, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v10, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0W7C;->A00:I

    const/4 v1, 0x1

    const-string v4, "effect_manager_unavailable"

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0W7C;

    invoke-direct {v10, p0, p4, v3}, LX/0W7C;-><init>(Lcom/meta/arfx/ems/core/EMSHostBinding;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v10, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object p1, v10, LX/0W7C;->A01:Ljava/lang/Object;

    iput v1, v10, LX/0W7C;->A00:I

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v5 .. v10}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v5

    check-cast v3, LX/0vmK;

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v4, "asset_fetch_error"

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v3

    :goto_2
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSHostBinding"

    const-string v0, "fetchAsset failed for %s: %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0uzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0uzf;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p3, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0V2U;

    iget v0, v5, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p3, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v1, v0, LX/0shX;->A01:LX/0shU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0suF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0suF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03:Ljava/util/Set;

    iput v3, v5, LX/0V2U;->A00:I

    iget-object v3, v1, LX/0shU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X29;

    invoke-static {v0}, LX/0mcT;->A01(LX/0X29;)LX/0h0P;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnY;

    invoke-interface {v0, v4, p2, v5}, LX/0vnY;->EgP(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, LX/0vmY;

    instance-of v0, v1, LX/0vAZ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0vAZ;

    iget-object v1, v1, LX/0vAZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v0, v0, LX/0shX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x35

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p1, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v7, v1, LX/0shX;->A02:LX/0AWQ;

    iget-object v0, v7, LX/0AWQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0sUD;->A06:LX/0sUD;

    invoke-virtual {v0}, LX/0sUD;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0v1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0v1A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, v1, LX/0shX;->A00:LX/0VR6;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0AWQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0uLx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    if-nez v2, :cond_5

    const/16 v11, 0x2d

    new-instance v10, LX/0TY6;

    invoke-direct {v10, v0, v11}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    new-instance v9, LX/0UQt;

    invoke-direct {v9, v7, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A09:LX/0tNV;

    const/16 v0, 0x20

    new-instance v1, LX/0ro9;

    invoke-direct {v1, v2, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v11}, LX/0e2c;-><init>(I)V

    new-instance v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A05:LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A06:LX/0qph;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_5
    :goto_1
    iput v4, v5, LX/0V2U;->A00:I

    invoke-virtual {v2, v5}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_6
    :try_start_0
    const/16 v1, 0x5b

    new-instance v0, LX/0URR;

    invoke-direct {v0, v3, v2, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0AWQ;->A00(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0AWQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0uLx;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0vmU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0vA5;

    if-eqz v0, :cond_9

    check-cast v2, LX/0vA5;

    iget-object v0, v2, LX/0vA5;->A00:LX/0wpX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0v0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0v0z;->A00:LX/0wpX;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v2, LX/0vAL;

    if-eqz v0, :cond_a

    check-cast v2, LX/0vAL;

    iget-object v0, v2, LX/0vAL;->A00:LX/0sUD;

    invoke-virtual {v0}, LX/0sUD;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0v1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0v1A;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/0uLx;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    throw v0
.end method
