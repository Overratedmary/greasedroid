.class public final LX/0pWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toM;


# instance fields
.field public A00:LX/0iP4;


# virtual methods
.method public final AVu()Ljava/lang/String;
    .locals 14

    iget-object v9, p0, LX/0pWA;->A00:LX/0iP4;

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/0iP4;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v12

    iget-object v7, v9, LX/0iP4;->A03:LX/0iFC;

    iget v6, v7, LX/0iFC;->A02:I

    iget v5, v7, LX/0iFC;->A00:I

    move v4, v5

    if-gt v6, v5, :cond_0

    move v5, v6

    :cond_0
    sub-int v0, v4, v5

    add-int/2addr v6, v0

    rem-int/2addr v6, v4

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    iget-object v1, v7, LX/0iFC;->A01:[Ljava/lang/String;

    add-int v0, v6, v2

    rem-int/2addr v0, v4

    aget-object v0, v1, v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ","

    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v9, LX/0iP4;->A01:J

    sub-long v2, v12, v0

    iget-object v0, v9, LX/0iP4;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/0iP4;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v12, v0

    :goto_1
    iget-wide v0, v9, LX/0iP4;->A00:J

    add-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_1

    :goto_3
    move-object v10, v11

    :cond_4
    iget-object v0, v9, LX/0iP4;->A04:LX/0lRU;

    iget v4, v0, LX/0lRU;->A02:I

    iget v1, v0, LX/0lRU;->A00:I

    iget v0, v0, LX/0lRU;->A01:I

    new-instance v6, LX/0vQJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0vQJ;->A00:I

    iput v4, v6, LX/0vQJ;->A02:I

    iput v0, v6, LX/0vQJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0iP4;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0iP4;->A05:LX/0lRU;

    iget v1, v0, LX/0lRU;->A02:I

    iget v0, v0, LX/0lRU;->A00:I

    new-instance v5, LX/0vPy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0vPy;->A00:I

    iput v1, v5, LX/0vPy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v4, v9, LX/0iP4;->A06:LX/0lRU;

    iget v1, v4, LX/0lRU;->A02:I

    if-gtz v1, :cond_5

    iget v0, v4, LX/0lRU;->A00:I

    if-lez v0, :cond_6

    :cond_5
    iget v0, v4, LX/0lRU;->A00:I

    new-instance v7, LX/0vPy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0vPy;->A00:I

    iput v1, v7, LX/0vPy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iput-object v10, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0vQJ;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0vPy;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0vPy;

    goto :goto_5

    :cond_7
    move-object v5, v11

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DPL()LX/03me;
    .locals 1

    sget-object v0, LX/03me;->A25:LX/03me;

    return-object v0
.end method
