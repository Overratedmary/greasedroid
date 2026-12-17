.class public final LX/00wT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/02Sb;
    .locals 23

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v14

    const/16 v18, 0x0

    const/4 v9, 0x2

    if-ge v14, v9, :cond_0

    return-object v18

    :cond_0
    add-int/lit8 v10, v14, -0x1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v14}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-array v8, v10, [D

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    move-object/from16 v4, v18

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    if-eqz v4, :cond_2

    move-object v3, v15

    check-cast v3, LX/017L;

    check-cast v4, LX/017L;

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-ltz v0, :cond_2

    add-int/lit8 v4, v6, 0x1

    long-to-double v0, v2

    aput-wide v0, v8, v6

    move v6, v4

    :cond_2
    move-object v4, v15

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v14, v0

    int-to-long v4, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v4, v12

    int-to-long v0, v14

    div-long/2addr v4, v0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v2, v0

    mul-long/2addr v2, v12

    int-to-long v0, v10

    div-long/2addr v2, v0

    if-lez v6, :cond_9

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    :cond_4
    aget-wide v0, v8, v10

    add-double/2addr v14, v0

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v6, :cond_4

    int-to-double v0, v6

    div-double/2addr v14, v0

    if-lt v6, v9, :cond_6

    cmpl-double v10, v14, v16

    if-lez v10, :cond_6

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    :cond_5
    aget-wide v9, v8, v11

    sub-double/2addr v9, v14

    mul-double/2addr v9, v9

    add-double/2addr v12, v9

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v6, :cond_5

    div-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    div-double/2addr v9, v14

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, LX/03if;->A02(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_2
    div-int/lit8 v11, v6, 0x2

    const-wide/16 v12, 0x0

    :goto_3
    if-ge v7, v11, :cond_7

    aget-wide v0, v8, v7

    add-double/2addr v12, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v19, v18

    if-lt v6, v9, :cond_a

    goto :goto_2

    :cond_7
    move v7, v11

    const-wide/16 v9, 0x0

    :goto_4
    if-ge v7, v6, :cond_8

    aget-wide v0, v8, v7

    add-double/2addr v9, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    int-to-double v0, v11

    div-double/2addr v12, v0

    sub-int/2addr v6, v11

    int-to-double v0, v6

    div-double/2addr v9, v0

    cmpl-double v0, v12, v16

    if-lez v0, :cond_a

    div-double/2addr v9, v12

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, LX/03if;->A02(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_5

    :cond_9
    move-object/from16 v19, v18

    :cond_a
    :goto_5
    new-instance v17, LX/02Sb;

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    invoke-direct/range {v17 .. v23}, LX/02Sb;-><init>(Ljava/lang/Long;Ljava/lang/Long;JJ)V

    return-object v17
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-le v1, v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/Long;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v7, 0x0

    if-lt v1, v0, :cond_3

    invoke-static {p0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    div-long/2addr v3, v1

    add-long/2addr v5, v3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-long v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v7
.end method
