.class public final LX/0nyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJp;


# instance fields
.field public A00:LX/1AJp;

.field public A01:LX/10XT;

.field public A02:Ljava/lang/Exception;

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final synthetic A05:LX/0mUQ;


# direct methods
.method public constructor <init>(LX/0mUQ;)V
    .locals 1

    iput-object p1, p0, LX/0nyM;->A05:LX/0mUQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nyM;->A04:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(LX/1AMM;LX/0nyM;Lkotlin/jvm/functions/Function1;)LX/19wk;
    .locals 2

    new-instance v1, LX/0ny9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ny9;->A00:LX/1AMM;

    iput-object p2, v1, LX/0ny9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p1, v1}, LX/0nyM;->A01(LX/0ny9;)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0ny9;)LX/19wk;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0nyM;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0nyM;->A02:Ljava/lang/Exception;

    iget-object v0, p0, LX/0nyM;->A00:LX/1AJp;

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0nyM;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    move-object v2, v0

    goto :goto_1

    :goto_0
    move-object v1, v2

    :cond_2
    :goto_1
    monitor-exit p0

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    const-string v0, "transport closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, LX/0ny9;->A01(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    invoke-virtual {p1, v2}, LX/0ny9;->A00(LX/1AJp;)LX/19wk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;
    .locals 10

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v0, LX/0scu;

    move v4, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LX/0scu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-static {p1, p0, v0}, LX/0nyM;->A00(LX/1AMM;LX/0nyM;Lkotlin/jvm/functions/Function1;)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Dax()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FIq(JJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nyM;->A00:LX/1AJp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AJp;->FIq(JJ)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 0

    return-void
.end method

.method public final Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v0, LX/0SQ3;

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, p0, v0}, LX/0nyM;->A00(LX/1AMM;LX/0nyM;Lkotlin/jvm/functions/Function1;)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v0, LX/0qnI;

    move-object v2, p0

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0qnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, p0, v0}, LX/0nyM;->A00(LX/1AMM;LX/0nyM;Lkotlin/jvm/functions/Function1;)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v0, LX/0T6w;

    move v4, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, LX/0T6w;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {p1, p0, v0}, LX/0nyM;->A00(LX/1AMM;LX/0nyM;Lkotlin/jvm/functions/Function1;)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0nyM;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nyM;->A03:Z

    iget-object v0, p0, LX/0nyM;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0nyM;->A00:LX/1AJp;

    iget-object v3, p0, LX/0nyM;->A01:LX/10XT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v2, p0, LX/0nyM;->A05:LX/0mUQ;

    iget-object v1, v2, LX/0mUQ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0mUQ;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v0, v2, LX/0mUQ;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0mUQ;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ny9;

    const-string v0, "transport closed before its decision"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ny9;->A01(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/10XT;->close()V

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/1AJp;->close()V

    return-void

    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
