.class public final LX/0owp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/081j;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/1aXn;


# direct methods
.method public static final A00(LX/0AFE;LX/0owp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0jPL;
    .locals 7

    const/4 v4, 0x2

    invoke-static {p5, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v4, p1, LX/0owp;->A00:LX/081j;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v4, LX/081j;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/081j;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/081j;->A04:LX/0AFE;

    if-ne v0, p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0jPL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0jPL;->A04:Ljava/lang/String;

    iput-object p0, v3, LX/0jPL;->A01:LX/0AFE;

    iput v0, v3, LX/0jPL;->A00:I

    iput-object p3, v3, LX/0jPL;->A02:Ljava/lang/String;

    iput-object p4, v3, LX/0jPL;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0jPL;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0AFE;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(LX/0AFE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v4, 0x20

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0VTx;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0VTx;

    iget v0, v3, LX/0VTx;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0VTx;->A00:I

    :goto_0
    iget-object v1, v3, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0VTx;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11, v5, v4}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0owp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    invoke-static/range {v10 .. v15}, LX/0owp;->A00(LX/0AFE;LX/0owp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0jPL;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v5, v11, LX/0owp;->A00:LX/081j;

    invoke-virtual {v5, v6}, LX/081j;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lOi;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :cond_2
    return-object v1

    :cond_3
    iget v10, v6, LX/0jPL;->A00:I

    const/16 v0, 0x21a

    invoke-static {v6, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    new-instance v9, LX/1LA1;

    invoke-direct {v9, v6, v11, v7}, LX/1LA1;-><init>(LX/0jPL;LX/0owp;LX/0NAF;)V

    iput v4, v3, LX/0VTx;->A00:I

    const-wide/32 v11, 0x800000

    invoke-virtual {v5, v6}, LX/081j;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, v5, LX/081j;->A07:LX/0NaO;

    new-instance v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionLocalFrameStore$getOrCreateImages$3;-><init>(LX/081j;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJ)V

    invoke-static {v3, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, LX/0lOi;

    if-eqz v0, :cond_7

    if-nez v1, :cond_2

    :cond_7
    sget-object v1, LX/0lOi;->A02:LX/0lOi;

    return-object v1
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0owp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
