.class public final LX/0ysC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAB;


# instance fields
.field public final synthetic A00:LX/0vd7;


# direct methods
.method public constructor <init>(LX/0vd7;)V
    .locals 0

    iput-object p1, p0, LX/0ysC;->A00:LX/0vd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H7C(LX/0mVl;Z)Ljava/util/List;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move/from16 v8, p2

    if-nez p2, :cond_18

    iget-object v7, v9, LX/0mVl;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXM;

    invoke-static {v0, v7}, LX/0wqP;->A02(LX/0lXM;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0lXM;

    iget-object v1, v2, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0lXM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    :goto_3
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lXM;

    iget-object v10, v12, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v1, v12, LX/0lXM;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    iget-object v0, v12, LX/0lXM;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v11

    iget-object v0, v12, LX/0lXM;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v12, LX/0lXM;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v12, LX/0lXM;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    invoke-static {v0, v11, v3, v2, v1}, LX/0wqP;->A00(FIIII)J

    move-result-wide v2

    new-instance v1, LX/0tDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0tDk;->A02:Ljava/lang/String;

    iput v6, v1, LX/0tDk;->A00:I

    iput-wide v2, v1, LX/0tDk;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v5, :cond_18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ysC;->A00:LX/0vd7;

    sget-object v0, LX/0NR5;->A00:LX/0NR5;

    new-instance v9, LX/0xMd;

    invoke-direct {v9, v1, v5, v0}, LX/0xMd;-><init>(LX/0vd7;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const/4 v3, 0x0

    iget-object v0, v9, LX/0xMd;->A0O:LX/0vd7;

    iget v1, v0, LX/0vd7;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    sget-object v16, LX/0wwi;->A04:LX/0wwi;

    iget-object v0, v9, LX/0xMd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    monitor-enter v16

    :try_start_0
    sget-wide v0, LX/0wwi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-wide v11, LX/0wwi;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_a

    sub-long v5, v14, v11

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v4

    :goto_7
    sget-wide v0, LX/0wwi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v15}, LX/0wwi;->A00(J)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v4

    :cond_b
    if-nez v13, :cond_c

    if-nez v1, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v16

    if-eqz v10, :cond_d

    invoke-static {v9, v8, v3}, LX/0xMd;->A01(LX/0xMd;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_c
    const/4 v10, 0x1

    move-object v8, v13

    move-object v3, v1

    goto :goto_8

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_d
    iget-object v0, v9, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_e
    iget-object v0, v9, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, LX/0tDk;

    iget-object v5, v0, LX/0tDk;->A02:Ljava/lang/String;

    :goto_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v4

    check-cast v1, LX/0lXM;

    iget-object v0, v1, LX/0lXM;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0lXM;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_16

    const v3, 0x7fffffff

    :cond_11
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lXM;

    iget-object v0, v1, LX/0lXM;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0lXM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_13

    move-object v4, v2

    move v3, v0

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXM;

    iget-object v0, v1, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v4, LX/0lXM;

    filled-new-array {v1, v4}, [LX/0lXM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_c

    :cond_17
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    sget-object v0, LX/0uAB;->A00:LX/0uAB;

    invoke-interface {v0, v9, v8}, LX/0uAB;->H7C(LX/0mVl;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
