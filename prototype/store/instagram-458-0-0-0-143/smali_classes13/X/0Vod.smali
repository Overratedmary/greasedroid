.class public final LX/0Vod;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/WeakHashMap;

.field public A03:LX/02xy;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:I

.field public A06:I

.field public A07:I


# direct methods
.method public static final A00(LX/0Vod;LX/0TmD;)LX/0TdQ;
    .locals 8

    iget v0, p0, LX/0Vod;->A07:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0Vod;->A07:I

    iget-object v6, p0, LX/0Vod;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/0TmD;->A0K:Ljava/lang/String;

    iget-object v4, p1, LX/0TmD;->A0B:Ljava/lang/String;

    iget-object v3, p1, LX/0TmD;->A0L:Ljava/lang/String;

    iget v1, p1, LX/0TmD;->A01:I

    iget v0, p1, LX/0TmD;->A00:I

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0TzZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0TzZ;->A00:I

    iput-object v6, v2, LX/0TzZ;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0TzZ;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0TzZ;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0TzZ;->A04:Ljava/lang/String;

    iput v1, v2, LX/0TzZ;->A02:I

    iput v0, v2, LX/0TzZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TdQ;->A01:LX/0TzZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Vod;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A01(LX/0a3x;LX/0TdQ;LX/0Vod;)V
    .locals 6

    iget-object v5, p2, LX/0Vod;->A03:LX/02xy;

    iget v4, p2, LX/0Vod;->A06:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p2, LX/0Vod;->A06:I

    iget-object v0, p2, LX/0Vod;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, p1, LX/0TdQ;->A01:LX/0TzZ;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0TuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0TuP;->A00:I

    iput-wide v2, v1, LX/0TuP;->A01:J

    iput-object v0, v1, LX/0TuP;->A03:LX/0TzZ;

    iput-object p0, v1, LX/0TuP;->A02:LX/0a3x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p2, LX/0Vod;->A00:I

    if-le v1, v0, :cond_0

    invoke-virtual {v5}, LX/02xy;->removeFirst()Ljava/lang/Object;

    iget v0, p2, LX/0Vod;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0Vod;->A05:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()LX/0Tup;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0Vod;->A01:Ljava/lang/String;

    iget v3, p0, LX/0Vod;->A00:I

    iget v2, p0, LX/0Vod;->A05:I

    iget-object v0, p0, LX/0Vod;->A03:LX/02xy;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Tup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tup;->A02:Ljava/lang/String;

    iput v3, v1, LX/0Tup;->A00:I

    iput v2, v1, LX/0Tup;->A01:I

    iput-object v0, v1, LX/0Tup;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Vod;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TdQ;

    iget-boolean v0, v0, LX/0TdQ;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TdQ;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v4, LX/0TdQ;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/0XkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0XkE;->A00:I

    iput-object v0, v1, LX/0XkE;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-boolean v2, v4, LX/0TdQ;->A02:Z

    invoke-static {v1, v4, p0}, LX/0Vod;->A01(LX/0a3x;LX/0TdQ;LX/0Vod;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0TmD;LX/0Tlq;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Vod;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TdQ;

    if-nez v5, :cond_0

    invoke-static {p0, p1}, LX/0Vod;->A00(LX/0Vod;LX/0TmD;)LX/0TdQ;

    move-result-object v5

    :cond_0
    iget-boolean v0, v5, LX/0TdQ;->A02:Z

    if-nez v0, :cond_8

    iget-object v7, p2, LX/0Tlq;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v2, :cond_1

    iget v2, v5, LX/0TdQ;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0XkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XkE;->A00:I

    iput-object v0, v1, LX/0XkE;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    :try_start_1
    iget v6, v5, LX/0TdQ;->A00:I

    const/4 v1, 0x1

    iget-object v3, p2, LX/0Tlq;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/0Tlq;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v4, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_4

    move-object v4, v2

    goto :goto_1

    :cond_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    if-nez v3, :cond_6

    goto :goto_1

    :cond_4
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iget-object v3, p2, LX/0Tlq;->A05:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v7}, LX/0azA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, p2, LX/0Tlq;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, p2, LX/0Tlq;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, p2, LX/0Tlq;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0azA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0XkI;->A00:I

    iput-object v4, v1, LX/0XkI;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0XkI;->A04:Ljava/lang/String;

    iput v2, v1, LX/0XkI;->A01:I

    iput-object v0, v1, LX/0XkI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TdQ;->A02:Z

    invoke-static {v1, v5, p0}, LX/0Vod;->A01(LX/0a3x;LX/0TdQ;LX/0Vod;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/0TmD;Ljava/util/List;Z)V
    .locals 21

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v6, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Vod;->A02:Ljava/util/WeakHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TdQ;

    if-nez v5, :cond_0

    invoke-static {v4, v2}, LX/0Vod;->A00(LX/0Vod;LX/0TmD;)LX/0TdQ;

    move-result-object v5

    :cond_0
    iget-boolean v0, v5, LX/0TdQ;->A02:Z

    if-nez v0, :cond_c

    iget v10, v5, LX/0TdQ;->A00:I

    add-int/lit8 v0, v10, 0x1

    iput v0, v5, LX/0TdQ;->A00:I

    iget-boolean v9, v2, LX/0TmD;->A0S:Z

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v7, LX/0GRG;

    invoke-virtual {v7}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v1

    sget-object v0, LX/0Ssz;->A07:LX/0Ssz;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_9

    invoke-virtual {v7}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    invoke-virtual {v7}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_1
    const-string v11, "unknown"

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRw;

    invoke-virtual {v0}, LX/0GRw;->A00()LX/06H8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v0, 0x1

    if-ltz v0, :cond_a

    check-cast v17, LX/06H8;

    if-eqz v17, :cond_6

    invoke-static/range {v17 .. v17}, LX/0C7K;->A01(LX/06H8;)LX/0QYU;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    move-object v15, v2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static/range {v17 .. v17}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0TnI;->A01:Ljava/lang/String;

    iput v0, v1, LX/0TnI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-eqz v15, :cond_6

    new-instance v1, LX/0TnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0TnH;->A01:Ljava/lang/String;

    iput v0, v1, LX/0TnH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    :goto_5
    move/from16 v0, v16

    goto :goto_4

    :cond_7
    move-object v7, v2

    goto :goto_6

    :cond_8
    new-instance v2, LX/0TqO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0TqO;->A00:I

    iput-object v14, v2, LX/0TqO;->A01:Ljava/util/List;

    iput-object v13, v2, LX/0TqO;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v1, LX/0Tua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0Tua;->A00:I

    iput-object v11, v1, LX/0Tua;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Tua;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Tua;->A01:LX/0TqO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v19

    goto/16 :goto_0

    :cond_9
    move-object v3, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v1, LX/0XkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0XkK;->A00:I

    move/from16 v2, p3

    iput-boolean v2, v1, LX/0XkK;->A03:Z

    iput-boolean v9, v1, LX/0XkK;->A02:Z

    iput-object v8, v1, LX/0XkK;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v5, v4}, LX/0Vod;->A01(LX/0a3x;LX/0TdQ;LX/0Vod;)V

    if-eqz p3, :cond_c

    iget v0, v5, LX/0TdQ;->A00:I

    new-instance v1, LX/0XkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0XkD;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-boolean v6, v5, LX/0TdQ;->A02:Z

    invoke-static {v1, v5, v4}, LX/0Vod;->A01(LX/0a3x;LX/0TdQ;LX/0Vod;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
