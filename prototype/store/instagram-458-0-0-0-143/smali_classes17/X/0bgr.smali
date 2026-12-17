.class public final LX/0bgr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;

.field public volatile A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0bgr;->A02:Ljava/util/Map;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bgr;->A00:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bgr;->A01:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0bhF;LX/0bgr;Ljava/util/Map;)LX/0bhF;
    .locals 9

    move-object v5, p0

    iget-object v2, p0, LX/0bhF;->A08:LX/0bNM;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0bhF;->A0A:LX/0bMJ;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0bMJ;->A03:J

    :goto_0
    invoke-static {v2, v0, v1}, LX/0bgr;->A01(LX/0bNM;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v8

    iget-object v0, p0, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0bgr;->A00(LX/0bhF;LX/0bgr;Ljava/util/Map;)LX/0bhF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const p1, 0x6ff7fff

    const/4 p0, 0x0

    const/4 p2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v11}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bNM;J)Ljava/util/List;
    .locals 3

    iget-object p0, p0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0bNM;LX/0bgr;LX/0NAF;J)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x16

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hzk;

    iget v0, v3, LX/0hzk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hzk;->A00:I

    :goto_0
    iget-object v4, v3, LX/0hzk;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0hzk;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hzk;

    invoke-direct {v3, p1, p2, v4}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0bgr;->A03(LX/0bgr;LX/017L;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0bgr;->A02:Ljava/util/Map;

    invoke-static {p0, p3, p4}, LX/0bgr;->A01(LX/0bNM;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final declared-synchronized A03(LX/0bgr;LX/017L;)V
    .locals 5

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0bgr;->A02:Ljava/util/Map;

    invoke-static {p1, v1, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgr;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0bgr;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/0bgr;->A00:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A04(LX/0bNM;J)LX/0WK6;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bgr;->A02:Ljava/util/Map;

    invoke-static {p1, p2, p3}, LX/0bgr;->A01(LX/0bNM;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0bNM;J)LX/0q8D;
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, LX/0bgr;->A01:LX/1aYm;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v2, LX/0icM;

    move-wide/from16 v7, p2

    invoke-direct/range {v2 .. v8}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    const/16 v0, 0x9

    new-instance v12, LX/09Lu;

    invoke-direct {v12, v2, v1, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v9, LX/0hnN;

    move-object v10, v3

    move-object v11, p0

    move-wide v13, v7

    invoke-direct/range {v9 .. v14}, LX/0hnN;-><init>(LX/0bNM;LX/0bgr;LX/0q8D;J)V

    invoke-static {v9}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method
