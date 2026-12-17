.class public final LX/0bHa;
.super LX/0jvS;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0DX1;

.field public A06:LX/0j8p;

.field public A07:LX/0itV;

.field public A08:LX/0ld4;

.field public A09:LX/0itd;

.field public A0A:LX/0ix4;

.field public A0B:LX/0gtS;

.field public A0C:LX/0kL2;

.field public A0D:LX/0lx2;

.field public A0E:LX/0kSH;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Ljava/util/Map;

.field public A0O:[I


# direct methods
.method public static A00(LX/0bHa;)J
    .locals 3

    iget-object v0, p0, LX/0bHa;->A09:LX/0itd;

    iget-object v1, v0, LX/0itd;->A01:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    invoke-static {v1}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method private final A01(I)Ljava/lang/Integer;
    .locals 9

    iget-object v2, p0, LX/0bHa;->A06:LX/0j8p;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v2, LX/0j8p;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0j8p;->A01:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jRu;

    iget-wide v1, v6, LX/0jRu;->A0F:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, LX/0jRu;->A01(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0jRu;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRu;

    if-eqz v0, :cond_2

    iget-wide v3, v6, LX/0jRu;->A00:J

    iget-wide v1, v0, LX/0jRu;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_2
    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRu;

    invoke-virtual {v0, p1}, LX/0jRu;->A01(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0bHa;->A0O:[I

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v0, LX/0d4d;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v6, v0

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x7c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v5
.end method

.method public static final A03(LX/0bHa;)V
    .locals 29

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0bHa;->A0D:LX/0lx2;

    move-object/from16 p0, v0

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lx2;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nTR;

    if-eqz v6, :cond_48

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lx2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v5, v7, LX/0bHa;->A0C:LX/0kL2;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lx2;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v5, LX/0kL2;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, v5, LX/0kL2;->A0B:J

    iget-object v1, v5, LX/0kL2;->A0Z:LX/0jJ3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jJ3;->A0J:Z

    iput-boolean v0, v1, LX/0jJ3;->A0K:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, LX/0kL2;->A0D:J

    :cond_1
    instance-of v0, v6, LX/0lwq;

    if-eqz v0, :cond_16

    check-cast v6, LX/0lwq;

    iget-object v12, v7, LX/0bHa;->A0A:LX/0ix4;

    iget v1, v6, LX/0lwq;->A00:I

    iget-wide v4, v6, LX/0lwq;->A02:J

    iget-boolean v0, v12, LX/0ix4;->A03:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0ix4;->A03:Z

    iget-wide v0, v12, LX/0ix4;->A01:J

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_2

    sub-long v2, v4, v0

    const-wide/32 v10, 0xf4240

    div-long/2addr v2, v10

    iget-wide v8, v12, LX/0ix4;->A00:J

    cmp-long v0, v8, v13

    if-nez v0, :cond_15

    const/4 v8, 0x0

    :goto_1
    iget-boolean v1, v12, LX/0ix4;->A02:Z

    iget-object v0, v7, LX/0bHa;->A05:LX/0DX1;

    invoke-virtual {v0, v8, v2, v3, v1}, LX/0DX1;->EkE(Ljava/lang/Long;JZ)V

    :cond_2
    iget-object v10, v7, LX/0bHa;->A07:LX/0itV;

    iget-wide v2, v10, LX/0itV;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0itV;->A01:Ljava/lang/Long;

    if-nez v0, :cond_3

    sub-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0itV;->A01:Ljava/lang/Long;

    :cond_3
    iget-object v2, v7, LX/0bHa;->A09:LX/0itd;

    iget-object v3, v2, LX/0itd;->A00:LX/0lYp;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    iput-object v0, v2, LX/0itd;->A00:LX/0lYp;

    iget-wide v0, v3, LX/0lYp;->A00:J

    sub-long/2addr v4, v0

    iget-object v9, v3, LX/0lYp;->A02:Ljava/lang/String;

    const-string v0, "update_media_composition"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0itd;->A01:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v5}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_5
    iget-wide v1, v3, LX/0lYp;->A01:J

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0bHa;->A05:LX/0DX1;

    const-wide/16 v12, 0x0

    const-wide/32 v10, 0xf4240

    cmp-long v0, v1, v12

    if-ltz v0, :cond_14

    div-long/2addr v1, v10

    :goto_2
    div-long/2addr v4, v10

    iget-object v0, v7, LX/0bHa;->A08:LX/0ld4;

    invoke-static {v0}, LX/0k0q;->A00(LX/0ld4;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, LX/0bHa;->A00(LX/0bHa;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x160

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v0, 0x7e6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v0, 0x1990

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7ee

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/0DX1;->A01(LX/0DX1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v5, v7, LX/0bHa;->A0C:LX/0kL2;

    iget v0, v6, LX/0lwq;->A00:I

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0kL2;->A0Z:LX/0jJ3;

    const/4 v10, 0x0

    iget-wide v2, v6, LX/0lwq;->A05:J

    const/16 v26, 0x1

    const-wide/16 v24, 0x0

    cmp-long v0, v2, v24

    if-ltz v0, :cond_7

    iget-wide v0, v4, LX/0jJ3;->A0B:J

    cmp-long v8, v0, v24

    if-ltz v8, :cond_7

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    cmp-long v8, v2, v0

    const/4 v0, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-wide v2, v4, LX/0jJ3;->A0B:J

    invoke-static {v4}, LX/0jJ3;->A00(LX/0jJ3;)V

    if-eqz v0, :cond_9

    iput-boolean v10, v4, LX/0jJ3;->A0K:Z

    :cond_9
    iget-wide v0, v4, LX/0jJ3;->A0C:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v8, v0, v2

    if-nez v8, :cond_d

    iget-wide v8, v4, LX/0jJ3;->A0H:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_a

    iget-wide v0, v6, LX/0lwq;->A01:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_a

    cmp-long v11, v0, v8

    if-lez v11, :cond_a

    iput-wide v2, v4, LX/0jJ3;->A0H:J

    :cond_a
    iget-boolean v0, v6, LX/0lwq;->A08:Z

    if-eqz v0, :cond_13

    iget-wide v12, v6, LX/0lwq;->A06:J

    cmp-long v0, v12, v2

    if-eqz v0, :cond_13

    iget-wide v0, v6, LX/0lwq;->A07:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_13

    iget-wide v8, v6, LX/0lwq;->A01:J

    cmp-long v11, v8, v2

    if-eqz v11, :cond_13

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-wide v0, v4, LX/0jJ3;->A0D:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_b

    cmp-long v11, v22, v0

    if-lez v11, :cond_13

    iput-wide v2, v4, LX/0jJ3;->A0D:J

    iput-boolean v10, v4, LX/0jJ3;->A0K:Z

    :cond_b
    iget-wide v10, v6, LX/0lwq;->A02:J

    iput-wide v10, v4, LX/0jJ3;->A08:J

    iget-wide v0, v6, LX/0lwq;->A03:J

    move-wide/from16 v27, v0

    iput-wide v0, v4, LX/0jJ3;->A09:J

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v20, v10, v0

    iget-boolean v0, v4, LX/0jJ3;->A0K:Z

    if-eqz v0, :cond_c

    iget-wide v14, v4, LX/0jJ3;->A00:J

    cmp-long v0, v14, v2

    if-eqz v0, :cond_c

    iget-wide v0, v4, LX/0jJ3;->A0E:J

    move-wide/from16 v18, v0

    add-long v16, v0, v14

    iget-wide v2, v4, LX/0jJ3;->A0G:J

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    sub-long v0, v10, v14

    const-wide/32 v12, 0x4c4b40

    cmp-long v2, v0, v12

    if-ltz v2, :cond_c

    move/from16 v2, v26

    iput-boolean v2, v4, LX/0jJ3;->A0J:Z

    iput-wide v0, v4, LX/0jJ3;->A07:J

    sub-long/2addr v8, v14

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0jJ3;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0jJ3;->A06:J

    move-wide/from16 v0, v27

    iput-wide v0, v4, LX/0jJ3;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0jJ3;->A03:J

    iput-wide v10, v4, LX/0jJ3;->A02:J

    iget-wide v0, v6, LX/0lwq;->A04:J

    iput-wide v0, v4, LX/0jJ3;->A04:J

    :cond_c
    move/from16 v0, v26

    iput-boolean v0, v4, LX/0jJ3;->A0K:Z

    iput-wide v10, v4, LX/0jJ3;->A0E:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0jJ3;->A0G:J

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/0jJ3;->A0F:J

    :cond_d
    :goto_3
    iget-boolean v0, v5, LX/0kL2;->A0V:Z

    iput-boolean v0, v5, LX/0kL2;->A0X:Z

    iget v0, v5, LX/0kL2;->A02:I

    if-ltz v0, :cond_e

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0kL2;->A02:I

    :cond_e
    iput v0, v5, LX/0kL2;->A05:I

    iget v0, v5, LX/0kL2;->A01:I

    if-ltz v0, :cond_f

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0kL2;->A01:I

    :cond_f
    iput v0, v5, LX/0kL2;->A04:I

    iget-boolean v0, v5, LX/0kL2;->A0W:Z

    if-nez v0, :cond_10

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, LX/0kL2;->A0D:J

    goto/16 :goto_0

    :cond_10
    iget-wide v8, v5, LX/0kL2;->A08:J

    const-wide/16 v10, -0x1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v8, v10

    if-eqz v0, :cond_12

    iget-wide v10, v6, LX/0lwq;->A07:J

    cmp-long v0, v10, v2

    if-eqz v0, :cond_12

    iget-wide v0, v6, LX/0lwq;->A01:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v0, v5, LX/0kL2;->A0E:J

    cmp-long v4, v10, v0

    if-lez v4, :cond_12

    iget-wide v10, v6, LX/0lwq;->A03:J

    iget-wide v0, v5, LX/0kL2;->A0D:J

    sub-long v14, v10, v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_11

    const-wide/16 v12, 0x2

    mul-long v3, v14, v12

    const-wide/16 v1, 0x3

    mul-long/2addr v1, v8

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    iget-wide v0, v5, LX/0kL2;->A0P:J

    div-long v2, v8, v12

    add-long/2addr v14, v2

    div-long/2addr v14, v8

    const-wide/16 v2, 0x1

    sub-long/2addr v14, v2

    add-long/2addr v0, v14

    iput-wide v0, v5, LX/0kL2;->A0P:J

    :cond_11
    iput-wide v10, v5, LX/0kL2;->A0D:J

    :goto_4
    iget-wide v0, v5, LX/0kL2;->A0O:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0kL2;->A0O:J

    iget-wide v2, v5, LX/0kL2;->A0N:J

    iget-wide v0, v6, LX/0lwq;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0kL2;->A0N:J

    iget-wide v0, v5, LX/0kL2;->A0M:J

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0kL2;->A0M:J

    goto/16 :goto_0

    :cond_12
    iput-wide v2, v5, LX/0kL2;->A0D:J

    goto :goto_4

    :cond_13
    iput-boolean v10, v4, LX/0jJ3;->A0K:Z

    goto :goto_3

    :cond_14
    const-wide/16 v1, -0x1

    goto/16 :goto_2

    :cond_15
    sub-long v0, v4, v8

    div-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1

    :cond_16
    instance-of v0, v6, LX/0lZT;

    if-eqz v0, :cond_1f

    iget-object v8, v7, LX/0bHa;->A0E:LX/0kSH;

    check-cast v6, LX/0lZT;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0kSH;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    iget-wide v9, v6, LX/0lZT;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-eqz v0, :cond_1d

    iget-wide v4, v6, LX/0lZT;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    :goto_5
    iget-object v11, v8, LX/0kSH;->A0R:LX/02xy;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvQ;

    iget-wide v1, v0, LX/0lvQ;->A03:J

    cmp-long v0, v1, v9

    if-gtz v0, :cond_1c

    invoke-virtual {v11}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lvQ;

    iget-wide v0, v6, LX/0lvQ;->A03:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_1a

    iget v0, v8, LX/0kSH;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kSH;->A03:I

    iget-wide v0, v8, LX/0kSH;->A0B:J

    sub-long v2, v4, v0

    const-wide/32 v13, 0xf4240

    div-long/2addr v2, v13

    iget-wide v0, v8, LX/0kSH;->A0E:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0kSH;->A0E:J

    const-wide/16 v11, 0x1f4

    cmp-long v0, v2, v11

    if-ltz v0, :cond_19

    iget v0, v8, LX/0kSH;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kSH;->A01:I

    iget-wide v0, v8, LX/0kSH;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0kSH;->A07:J

    :cond_17
    :goto_6
    iput-wide v4, v8, LX/0kSH;->A0B:J

    iget-wide v0, v8, LX/0kSH;->A0K:J

    const-wide/16 v11, -0x1

    cmp-long v2, v0, v11

    if-nez v2, :cond_18

    iget-wide v2, v8, LX/0kSH;->A08:J

    sub-long v0, v4, v2

    div-long/2addr v0, v13

    iput-wide v0, v8, LX/0kSH;->A0K:J

    :cond_18
    iget-wide v0, v6, LX/0lvQ;->A01:J

    invoke-static {v8, v0, v1, v4, v5}, LX/0kSH;->A01(LX/0kSH;JJ)V

    :goto_7
    const/4 v3, 0x1

    goto :goto_5

    :cond_19
    const-wide/16 v11, 0xc8

    cmp-long v0, v2, v11

    if-ltz v0, :cond_17

    iget v0, v8, LX/0kSH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kSH;->A02:I

    iget-wide v0, v8, LX/0kSH;->A09:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0kSH;->A09:J

    goto :goto_6

    :cond_1a
    iget-wide v2, v6, LX/0lvQ;->A01:J

    invoke-virtual {v11}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvQ;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/0lvQ;->A01:J

    :goto_8
    invoke-static {v8, v2, v3, v0, v1}, LX/0kSH;->A01(LX/0kSH;JJ)V

    goto :goto_7

    :cond_1b
    move-wide v0, v4

    goto :goto_8

    :cond_1c
    if-eqz v3, :cond_1d

    iput-wide v4, v8, LX/0kSH;->A0A:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v3, v8, LX/0kSH;->A0C:J

    iget-wide v1, v8, LX/0kSH;->A0D:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v8, LX/0kSH;->A0M:Ljava/lang/Integer;

    :cond_1d
    iget-object v3, v7, LX/0bHa;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v3}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xc8

    iget-object v0, v7, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v3, v1, v2}, LX/0nZ6;->Gkr(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    instance-of v0, v6, LX/0liI;

    if-eqz v0, :cond_26

    check-cast v6, LX/0liI;

    iget v5, v6, LX/0liI;->A00:I

    const/4 v0, 0x3

    if-ne v5, v0, :cond_20

    iget-object v3, v7, LX/0bHa;->A0C:LX/0kL2;

    iget-wide v1, v6, LX/0liI;->A01:J

    iget-object v0, v3, LX/0kL2;->A0Z:LX/0jJ3;

    invoke-virtual {v0, v1, v2}, LX/0jJ3;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0kL2;->A00(LX/0kL2;J)V

    :cond_20
    iget-object v4, v7, LX/0bHa;->A0C:LX/0kL2;

    iget-boolean v0, v4, LX/0kL2;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0liI;->A04:Z

    const-wide/16 v8, -0x1

    if-nez v0, :cond_21

    iput-wide v8, v4, LX/0kL2;->A0C:J

    iput-wide v8, v4, LX/0kL2;->A0J:J

    goto/16 :goto_0

    :cond_21
    if-eqz v5, :cond_22

    iput-wide v8, v4, LX/0kL2;->A0C:J

    iget-wide v0, v6, LX/0liI;->A01:J

    iput-wide v0, v4, LX/0kL2;->A0J:J

    goto/16 :goto_0

    :cond_22
    iget-wide v2, v4, LX/0kL2;->A0C:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_23

    iget-wide v2, v4, LX/0kL2;->A0J:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_24

    :cond_23
    iget-wide v8, v4, LX/0kL2;->A0L:J

    iget-wide v0, v6, LX/0liI;->A01:J

    sub-long/2addr v0, v2

    add-long/2addr v8, v0

    iput-wide v8, v4, LX/0kL2;->A0L:J

    :cond_24
    iget-object v0, v6, LX/0liI;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0kL2;->A06:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0kL2;->A06:J

    :cond_25
    iget-wide v0, v6, LX/0liI;->A01:J

    iput-wide v0, v4, LX/0kL2;->A0C:J

    goto/16 :goto_0

    :cond_26
    instance-of v0, v6, LX/0lg4;

    if-eqz v0, :cond_2e

    check-cast v6, LX/0lg4;

    iget-wide v3, v6, LX/0lg4;->A01:J

    iget-object v2, v6, LX/0lg4;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "current_state"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v7}, LX/0bHa;->A00(LX/0bHa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0lg4;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v5, v7, LX/0bHa;->A0C:LX/0kL2;

    iget-wide v3, v6, LX/0lg4;->A00:J

    iget-object v2, v5, LX/0kL2;->A0Z:LX/0jJ3;

    invoke-virtual {v2, v3, v4}, LX/0jJ3;->A01(J)V

    invoke-static {v5, v3, v4}, LX/0kL2;->A00(LX/0kL2;J)V

    invoke-static {v2}, LX/0jJ3;->A00(LX/0jJ3;)V

    iget-wide v0, v2, LX/0jJ3;->A0C:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0jJ3;->A0C:J

    const/4 v0, -0x1

    iput v0, v5, LX/0kL2;->A02:I

    iput v0, v5, LX/0kL2;->A01:I

    iget-object v1, v7, LX/0bHa;->A05:LX/0DX1;

    const/16 v0, 0x7ed

    goto/16 :goto_a

    :cond_28
    iget-object v15, v7, LX/0bHa;->A0C:LX/0kL2;

    iget-wide v10, v6, LX/0lg4;->A00:J

    const-string v0, "PAUSED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v15, LX/0kL2;->A0Z:LX/0jJ3;

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v6}, LX/0jJ3;->A00(LX/0jJ3;)V

    iget-wide v0, v6, LX/0jJ3;->A0C:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v2, v0, v12

    if-nez v2, :cond_29

    iput-wide v10, v6, LX/0jJ3;->A0C:J

    if-eqz v3, :cond_29

    iget-wide v2, v6, LX/0jJ3;->A0H:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_29

    iget-wide v8, v6, LX/0jJ3;->A08:J

    cmp-long v0, v8, v12

    if-eqz v0, :cond_29

    iget-wide v0, v6, LX/0jJ3;->A00:J

    cmp-long v4, v0, v12

    if-eqz v4, :cond_29

    add-long v4, v8, v0

    iget-wide v0, v6, LX/0jJ3;->A0A:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v4, v10, v0

    const-wide/32 v1, 0x4c4b40

    cmp-long v0, v4, v1

    if-ltz v0, :cond_29

    iget-object v0, v6, LX/0jJ3;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-wide v12, v6, LX/0jJ3;->A09:J

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    new-instance v6, LX/0gug;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0gug;->A06:J

    iput-wide v4, v6, LX/0gug;->A00:J

    iput-wide v2, v6, LX/0gug;->A05:J

    iput-wide v12, v6, LX/0gug;->A04:J

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0gug;->A07:Ljava/lang/Integer;

    iput-wide v8, v6, LX/0gug;->A02:J

    iput-wide v10, v6, LX/0gug;->A01:J

    iput-wide v0, v6, LX/0gug;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v15, LX/0kL2;->A0D:J

    const/4 v0, -0x1

    iput v0, v15, LX/0kL2;->A02:I

    iput v0, v15, LX/0kL2;->A01:I

    iget-object v0, v7, LX/0bHa;->A05:LX/0DX1;

    invoke-virtual {v0, v14}, LX/0DX1;->Emp(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v7, LX/0bHa;->A0A:LX/0ix4;

    iget-wide v3, v6, LX/0lg4;->A00:J

    iget-boolean v0, v1, LX/0ix4;->A03:Z

    if-nez v0, :cond_2b

    iput-wide v3, v1, LX/0ix4;->A00:J

    :cond_2b
    iget-object v9, v7, LX/0bHa;->A0C:LX/0kL2;

    iget-object v8, v9, LX/0kL2;->A0Z:LX/0jJ3;

    iget-wide v5, v8, LX/0jJ3;->A0C:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2c

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2c

    iput-wide v1, v8, LX/0jJ3;->A0C:J

    :cond_2c
    invoke-virtual {v8, v3, v4}, LX/0jJ3;->A01(J)V

    invoke-static {v9, v3, v4}, LX/0kL2;->A00(LX/0kL2;J)V

    iget-object v0, v7, LX/0bHa;->A05:LX/0DX1;

    invoke-virtual {v0, v14}, LX/0DX1;->Emw(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v7, LX/0bHa;->A08:LX/0ld4;

    invoke-static {v0}, LX/0k0q;->A00(LX/0ld4;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, LX/0bHa;->A05:LX/0DX1;

    const/16 v0, 0x7e9

    :goto_a
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0DX1;->A01(LX/0DX1;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v6, LX/0lf4;

    if-eqz v0, :cond_2f

    iget-object v4, v7, LX/0bHa;->A05:LX/0DX1;

    check-cast v6, LX/0lf4;

    iget-boolean v3, v6, LX/0lf4;->A03:Z

    iget-wide v1, v6, LX/0lf4;->A01:J

    iget-object v5, v6, LX/0lf4;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "current_state"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v7}, LX/0bHa;->A00(LX/0bHa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, LX/0DX1;->EoE(ZLjava/util/Map;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v6, LX/0lXi;

    if-eqz v0, :cond_34

    iget-object v3, v7, LX/0bHa;->A0A:LX/0ix4;

    check-cast v6, LX/0lXi;

    iget-wide v1, v6, LX/0lXi;->A00:J

    iget-boolean v5, v6, LX/0lXi;->A01:Z

    iput-wide v1, v3, LX/0ix4;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ix4;->A03:Z

    iput-boolean v5, v3, LX/0ix4;->A02:Z

    if-eqz v5, :cond_30

    iput-wide v1, v3, LX/0ix4;->A00:J

    :cond_30
    iget-object v4, v7, LX/0bHa;->A0C:LX/0kL2;

    iget-object v0, v4, LX/0kL2;->A0Z:LX/0jJ3;

    invoke-virtual {v0, v1, v2}, LX/0jJ3;->A01(J)V

    invoke-static {v4, v1, v2}, LX/0kL2;->A00(LX/0kL2;J)V

    const-wide/16 v2, 0x1

    if-eqz v5, :cond_33

    iget-wide v0, v4, LX/0kL2;->A0H:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0kL2;->A0H:J

    :goto_b
    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_31

    const/4 v0, -0x1

    :cond_31
    iput v0, v4, LX/0kL2;->A02:I

    if-eqz v5, :cond_32

    const/4 v1, 0x0

    :cond_32
    iput v1, v4, LX/0kL2;->A01:I

    goto/16 :goto_0

    :cond_33
    iget-wide v0, v4, LX/0kL2;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0kL2;->A0K:J

    goto :goto_b

    :cond_34
    instance-of v0, v6, LX/0lX5;

    if-eqz v0, :cond_35

    iget-object v8, v7, LX/0bHa;->A07:LX/0itV;

    check-cast v6, LX/0lX5;

    iget-wide v5, v6, LX/0lX5;->A00:J

    iget-wide v3, v8, LX/0itV;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v8, LX/0itV;->A00:J

    goto/16 :goto_0

    :cond_35
    instance-of v0, v6, LX/0lY1;

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/0bHa;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    iget-object v5, v7, LX/0bHa;->A0E:LX/0kSH;

    check-cast v6, LX/0lY1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0kSH;->A0C:J

    iget-wide v0, v6, LX/0lY1;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v5, LX/0kSH;->A0C:J

    iget-object v1, v5, LX/0kSH;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/0kSH;->A0D:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0kSH;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_36
    instance-of v0, v6, LX/0lvQ;

    if-eqz v0, :cond_3b

    iget-object v3, v7, LX/0bHa;->A0C:LX/0kL2;

    check-cast v6, LX/0lvQ;

    iget-wide v1, v6, LX/0lvQ;->A01:J

    iget-object v0, v3, LX/0kL2;->A0Z:LX/0jJ3;

    invoke-virtual {v0, v1, v2}, LX/0jJ3;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0kL2;->A00(LX/0kL2;J)V

    iget-object v0, v7, LX/0bHa;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    iget-object v8, v7, LX/0bHa;->A0E:LX/0kSH;

    iget-object v0, v8, LX/0kSH;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    if-eqz v1, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v8, v6}, LX/0kSH;->A02(LX/0kSH;LX/0lvQ;)V

    :cond_38
    const/4 v9, 0x0

    goto :goto_c

    :cond_39
    iget-wide v3, v6, LX/0lvQ;->A02:J

    iget-wide v1, v8, LX/0kSH;->A0A:J

    const-wide/16 v9, -0x1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_3a

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_38

    :cond_3a
    invoke-static {v8}, LX/0kSH;->A00(LX/0kSH;)LX/0gwW;

    move-result-object v9

    invoke-static {v8, v6}, LX/0kSH;->A02(LX/0kSH;LX/0lvQ;)V

    :goto_c
    iget-wide v2, v8, LX/0kSH;->A0D:J

    iget-wide v0, v6, LX/0lvQ;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0kSH;->A0D:J

    iget-object v0, v8, LX/0kSH;->A0R:LX/02xy;

    invoke-virtual {v0, v6}, LX/02xy;->addLast(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v8, LX/0kSH;->A0M:Ljava/lang/Integer;

    iget v0, v8, LX/0kSH;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kSH;->A04:I

    iget-wide v4, v8, LX/0kSH;->A0G:J

    iget-wide v2, v6, LX/0lvQ;->A00:J

    iget-wide v0, v6, LX/0lvQ;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/0kSH;->A0G:J

    if-eqz v9, :cond_0

    invoke-static {v7, v9}, LX/0bHa;->A05(LX/0bHa;LX/0gwW;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v6, LX/0lYp;

    if-eqz v0, :cond_3c

    iget-object v3, v7, LX/0bHa;->A0C:LX/0kL2;

    check-cast v6, LX/0lYp;

    iget-wide v1, v6, LX/0lYp;->A00:J

    iget-object v0, v3, LX/0kL2;->A0Z:LX/0jJ3;

    invoke-virtual {v0, v1, v2}, LX/0jJ3;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0kL2;->A00(LX/0kL2;J)V

    iget-object v0, v7, LX/0bHa;->A09:LX/0itd;

    iput-object v6, v0, LX/0itd;->A00:LX/0lYp;

    goto/16 :goto_0

    :cond_3c
    instance-of v0, v6, LX/0ld4;

    if-eqz v0, :cond_3d

    check-cast v6, LX/0ld4;

    iput-object v6, v7, LX/0bHa;->A08:LX/0ld4;

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v6, LX/0lXI;

    if-eqz v0, :cond_41

    check-cast v6, LX/0lXI;

    iget-object v2, v6, LX/0lXI;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "active_editing_tool"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v7, LX/0bHa;->A0M:Z

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    iput-boolean v0, v7, LX/0bHa;->A0M:Z

    iget-object v0, v7, LX/0bHa;->A0C:LX/0kL2;

    iput-boolean v1, v0, LX/0kL2;->A0V:Z

    :cond_40
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0bHa;->A05:LX/0DX1;

    invoke-virtual {v0, v2}, LX/0DX1;->Gol(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_41
    instance-of v0, v6, LX/0lfY;

    if-eqz v0, :cond_42

    check-cast v6, LX/0lfY;

    iget-object v5, v7, LX/0bHa;->A05:LX/0DX1;

    iget-object v4, v6, LX/0lfY;->A03:Ljava/lang/Throwable;

    const-string v1, "error_type"

    iget-object v0, v6, LX/0lfY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "current_state"

    iget-object v0, v6, LX/0lfY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v7}, LX/0bHa;->A00(LX/0bHa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0DX1;->Eju(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_42
    instance-of v0, v6, LX/0lYR;

    if-eqz v0, :cond_43

    check-cast v6, LX/0lYR;

    iget-object v8, v6, LX/0lYR;->A02:Ljava/lang/Throwable;

    invoke-static {v8}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v2

    iget-object v5, v7, LX/0bHa;->A05:LX/0DX1;

    const-string v1, "audio_decoder_fallback"

    const-string v0, "media_codec"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/4 v4, 0x0

    const-string v1, "error_type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "current_state"

    iget-object v0, v6, LX/0lYR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v7}, LX/0bHa;->A00(LX/0bHa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v8, v0, v4}, LX/0DX1;->Eq1(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v6, LX/0lZR;

    if-eqz v0, :cond_44

    check-cast v6, LX/0lZR;

    invoke-direct {v7, v6}, LX/0bHa;->A07(LX/0lZR;)V

    goto/16 :goto_0

    :cond_44
    instance-of v0, v6, LX/0lX9;

    if-eqz v0, :cond_45

    iget-object v5, v7, LX/0bHa;->A0C:LX/0kL2;

    check-cast v6, LX/0lX9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0kL2;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0kL2;->A09:J

    iget-wide v2, v5, LX/0kL2;->A0A:J

    iget-wide v0, v6, LX/0lX9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0kL2;->A0A:J

    iget-wide v3, v6, LX/0lX9;->A01:J

    iget-object v2, v5, LX/0kL2;->A0Z:LX/0jJ3;

    :goto_d
    invoke-virtual {v2, v3, v4}, LX/0jJ3;->A01(J)V

    invoke-static {v5, v3, v4}, LX/0kL2;->A00(LX/0kL2;J)V

    goto/16 :goto_0

    :cond_45
    instance-of v0, v6, LX/0lYQ;

    if-eqz v0, :cond_46

    iget-object v5, v7, LX/0bHa;->A0C:LX/0kL2;

    check-cast v6, LX/0lYQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0lYQ;->A00:J

    iput-wide v0, v5, LX/0kL2;->A08:J

    iget-object v2, v5, LX/0kL2;->A0Z:LX/0jJ3;

    iget-wide v3, v6, LX/0lYQ;->A01:J

    iput-wide v0, v2, LX/0jJ3;->A00:J

    goto :goto_d

    :cond_46
    instance-of v0, v6, LX/0lXo;

    if-eqz v0, :cond_47

    iget-object v0, v7, LX/0bHa;->A0C:LX/0kL2;

    check-cast v6, LX/0lXo;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kL2;->A0Z:LX/0jJ3;

    iget-wide v0, v6, LX/0lXo;->A01:J

    iput-wide v0, v2, LX/0jJ3;->A0H:J

    goto/16 :goto_0

    :cond_47
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_48
    return-void
.end method

.method public static synthetic A04(LX/0bHa;J)V
    .locals 7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, p0, LX/0bHa;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0bHa;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0bHa;->A04:J

    :cond_0
    iget-object v0, p0, LX/0bHa;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-direct {p0, v6}, LX/0bHa;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0bHa;->A0F:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0jvS;->A0E(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(LX/0bHa;LX/0gwW;)V
    .locals 8

    iget-object v3, p0, LX/0bHa;->A05:LX/0DX1;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget v0, p1, LX/0gwW;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_seek_calls"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_seek_duration"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0gwW;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_time_to_seek_ms"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/0gwW;->A0E:LX/0jY3;

    iget v0, v4, LX/0jY3;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "good_seeks"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0jY3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acceptable_seeks"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0jY3;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad_seeks"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0jY3;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "very_bad_seeks"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x244

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seek_reason"

    iget-object v0, p1, LX/0gwW;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x906

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "100"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "200"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bad_seek_ceiling_ms"

    const-string v0, "500"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LX/0gwW;->A08:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x306

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0gwW;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x307

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LX/0gwW;->A0B:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p1, LX/0gwW;->A01:I

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, LX/0gwW;->A00:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x273

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0gwW;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x274

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-static {p0}, LX/0bHa;->A00(LX/0bHa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DX1;->EoA(Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(LX/0bHa;LX/0gug;IIZ)V
    .locals 62

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bHa;->A0C:LX/0kL2;

    iget-wide v0, v0, LX/0kL2;->A08:J

    move-wide/from16 v17, v0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v49, 0x0

    sget v27, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bHa;->A06:LX/0j8p;

    const/16 v32, 0x0

    move-object/from16 v11, p1

    if-eqz v0, :cond_3c

    :try_start_0
    iget-object v1, v11, LX/0gug;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LX/0j8p;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v31

    :goto_0
    iget-object v1, v0, LX/0j8p;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0j8p;->A01:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0gug;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sget-object v31, LX/018H;->A00:LX/018H;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jRu;

    iget-wide v0, v10, LX/0jRu;->A0F:J

    iget-wide v2, v11, LX/0gug;->A02:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v2, v11, LX/0gug;->A01:J

    cmp-long v4, v0, v2

    const/16 v28, 0x1

    if-lez v4, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    if-eqz v30, :cond_8

    move-object/from16 v0, v31

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v11, LX/0gug;->A01:J

    iget-wide v4, v10, LX/0jRu;->A0C:J

    if-eqz v2, :cond_3

    iget-wide v2, v10, LX/0jRu;->A0F:J

    cmp-long v6, v2, v19

    const/4 v12, 0x1

    if-eqz v6, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    const-wide/16 v6, -0x1

    if-eqz v12, :cond_5

    iget-object v2, v10, LX/0jRu;->A0G:LX/0fsg;

    if-nez v2, :cond_5

    iget-wide v8, v10, LX/0jRu;->A00:J

    cmp-long v2, v8, v0

    if-gtz v2, :cond_5

    sub-long v2, v0, v8

    cmp-long v8, v2, v19

    if-gez v8, :cond_6

    goto :goto_3

    :cond_5
    const-wide/16 v2, -0x1

    if-eqz v12, :cond_7

    :goto_3
    const-wide/16 v12, 0x1

    cmp-long v8, v12, v4

    if-gtz v8, :cond_6

    cmp-long v8, v4, v0

    if-gtz v8, :cond_6

    sub-long v6, v0, v4

    :cond_6
    cmp-long v0, v2, v19

    if-gez v0, :cond_14

    cmp-long v0, v6, v19

    if-gez v0, :cond_14

    :cond_7
    if-nez v28, :cond_14

    goto :goto_2

    :cond_8
    iget-wide v0, v11, LX/0gug;->A04:J

    const-wide/16 v15, -0x1

    cmp-long v2, v0, v19

    if-ltz v2, :cond_a

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    iget-object v2, v10, LX/0jRu;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v3, 0x1

    :goto_4
    iget-object v4, v10, LX/0jRu;->A09:Ljava/util/concurrent/atomic/AtomicLongArray;

    sub-int v2, v6, v3

    and-int/lit8 v2, v2, 0xf

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v8

    cmp-long v2, v8, v15

    if-eqz v2, :cond_9

    const/16 v2, 0x18

    ushr-long v4, v8, v2

    cmp-long v2, v4, v0

    if-nez v2, :cond_9

    const-wide/32 v6, 0xffffff

    and-long/2addr v6, v8

    mul-long/2addr v6, v12

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0x11

    if-ge v3, v2, :cond_a

    goto :goto_4

    :cond_a
    const-wide/16 v6, -0x1

    :goto_5
    iget-object v0, v10, LX/0jRu;->A0G:LX/0fsg;

    if-eqz v0, :cond_b

    iget-wide v4, v0, LX/0fsg;->A00:J

    :goto_6
    iget-wide v0, v11, LX/0gug;->A02:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_c

    iget-wide v0, v11, LX/0gug;->A01:J

    cmp-long v2, v4, v0

    const/4 v12, 0x1

    if-lez v2, :cond_d

    goto :goto_7

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_c
    :goto_7
    const/4 v12, 0x0

    :cond_d
    iget-wide v8, v10, LX/0jRu;->A0D:J

    iget-wide v13, v10, LX/0jRu;->A0E:J

    iget-wide v0, v11, LX/0gug;->A02:J

    move-wide/from16 v24, v0

    cmp-long v0, v8, v0

    if-lez v0, :cond_e

    iget-wide v0, v11, LX/0gug;->A01:J

    cmp-long v2, v8, v0

    if-gtz v2, :cond_e

    sub-long v0, v8, v13

    move-wide v2, v0

    move-wide/from16 v0, v24

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v24, v8, v0

    const-wide/32 v1, 0xf4240

    cmp-long v0, v24, v1

    const/4 v2, 0x1

    if-gez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    cmp-long v0, v6, v19

    if-gez v0, :cond_10

    if-nez v12, :cond_11

    if-nez v2, :cond_12

    if-nez v28, :cond_12

    goto/16 :goto_2

    :cond_10
    if-eqz v12, :cond_12

    :cond_11
    iget-wide v0, v10, LX/0jRu;->A00:J

    sub-long/2addr v4, v0

    goto :goto_8

    :cond_12
    const-wide/16 v4, -0x1

    :goto_8
    if-nez v2, :cond_13

    const-wide/16 v13, -0x1

    const-wide/16 v8, -0x1

    :cond_13
    new-instance v12, LX/0fx7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0fx7;->A06:LX/0jRu;

    iput-wide v6, v12, LX/0fx7;->A05:J

    iput-wide v4, v12, LX/0fx7;->A01:J

    move/from16 v0, v28

    iput-boolean v0, v12, LX/0fx7;->A07:Z

    iput-wide v15, v12, LX/0fx7;->A00:J

    iput-wide v15, v12, LX/0fx7;->A02:J

    iput-wide v13, v12, LX/0fx7;->A04:J

    iput-wide v8, v12, LX/0fx7;->A03:J

    goto :goto_9

    :cond_14
    const-wide/16 v0, -0x1

    new-instance v12, LX/0fx7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0fx7;->A06:LX/0jRu;

    iput-wide v0, v12, LX/0fx7;->A05:J

    iput-wide v0, v12, LX/0fx7;->A01:J

    move/from16 v4, v28

    iput-boolean v4, v12, LX/0fx7;->A07:Z

    iput-wide v6, v12, LX/0fx7;->A00:J

    iput-wide v2, v12, LX/0fx7;->A02:J

    iput-wide v0, v12, LX/0fx7;->A04:J

    iput-wide v0, v12, LX/0fx7;->A03:J

    :goto_9
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    if-nez v30, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fx7;

    iget-boolean v0, v0, LX/0fx7;->A07:Z

    if-nez v0, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fx7;

    iget-object v2, v4, LX/0fx7;->A06:LX/0jRu;

    iget-object v7, v2, LX/0jRu;->A05:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fx7;

    if-eqz v5, :cond_1b

    iget-wide v0, v4, LX/0fx7;->A05:J

    cmp-long v3, v0, v19

    if-ltz v3, :cond_19

    const/4 v3, 0x2

    goto :goto_c

    :cond_19
    iget-wide v0, v4, LX/0fx7;->A04:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    cmp-long v3, v0, v19

    invoke-static {v3}, LX/0T45;->A0n(I)Z

    move-result v3

    :goto_c
    :try_start_2
    iget-wide v0, v5, LX/0fx7;->A05:J

    cmp-long v8, v0, v19

    if-ltz v8, :cond_1a

    const/4 v0, 0x2

    goto :goto_d

    :cond_1a
    iget-wide v0, v5, LX/0fx7;->A04:J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long v8, v0, v19

    invoke-static {v8}, LX/0T45;->A0n(I)Z

    move-result v0

    if-gt v3, v0, :cond_1b

    :goto_d
    if-ne v3, v0, :cond_18

    :try_start_3
    iget-wide v2, v2, LX/0jRu;->A00:J

    iget-object v0, v5, LX/0fx7;->A06:LX/0jRu;

    iget-wide v0, v0, LX/0jRu;->A00:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_18

    :cond_1b
    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0fx7;

    iget-boolean v0, v1, LX/0fx7;->A07:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0fx7;->A06:LX/0jRu;

    iget-object v0, v0, LX/0jRu;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    :cond_1e
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    move-object/from16 v26, v3

    :cond_20
    move-object/from16 v7, v26

    iget-wide v2, v11, LX/0gug;->A00:J

    const/4 v4, 0x0

    cmp-long v0, v2, v19

    if-lez v0, :cond_28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0fx7;

    iget-boolean v0, v0, LX/0fx7;->A07:Z

    if-eqz v0, :cond_21

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    move-object v7, v1

    :cond_23
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v0, v4

    check-cast v0, LX/0fx7;

    invoke-static {v0, v11}, LX/0huv;->A00(LX/0fx7;LX/0gug;)J

    move-result-wide v7

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fx7;

    invoke-static {v0, v11}, LX/0huv;->A00(LX/0fx7;LX/0gug;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-gez v0, :cond_25

    move-object v4, v1

    move-wide v7, v5

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_26
    check-cast v4, LX/0fx7;

    if-eqz v4, :cond_28

    iget-boolean v0, v4, LX/0fx7;->A07:Z

    if-nez v0, :cond_27

    iget-wide v0, v4, LX/0fx7;->A02:J

    cmp-long v5, v0, v19

    if-gez v5, :cond_27

    invoke-static {v4, v11}, LX/0huv;->A00(LX/0fx7;LX/0gug;)J

    move-result-wide v5

    invoke-static {v2, v3}, LX/0C37;->A0B(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_28

    :cond_27
    invoke-static {v4, v11}, LX/0huv;->A00(LX/0fx7;LX/0gug;)J

    move-result-wide v19

    iget-object v0, v4, LX/0fx7;->A06:LX/0jRu;

    move-object/from16 v22, v0

    move-object v1, v0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    goto :goto_10

    :cond_28
    const/4 v13, 0x0

    :goto_10
    new-instance v3, LX/05HN;

    invoke-direct {v3}, LX/05HN;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fx7;

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    iget-object v5, v4, LX/0fx7;->A06:LX/0jRu;

    const-string v1, "track_name"

    iget-object v0, v5, LX/0jRu;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "track_type"

    const-string v0, "VIDEO"

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-boolean v0, v5, LX/0jRu;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uses_proxy_video"

    invoke-static {v1, v0, v2}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    const-string v1, "resolution"

    iget-object v0, v5, LX/0jRu;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "fps"

    iget-object v0, v5, LX/0jRu;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "codec_info"

    iget-object v0, v5, LX/0jRu;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "track_speeds"

    iget-object v6, v5, LX/0jRu;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, v6}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v2, v1, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :catch_0
    :cond_29
    iget-object v1, v5, LX/0jRu;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v6, "effect_names"

    if-nez v0, :cond_32

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :goto_12
    invoke-virtual {v2, v6, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :catch_1
    iget-object v0, v5, LX/0jRu;->A0G:LX/0fsg;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0fsg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const/16 v0, 0xa15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_2a
    move/from16 v0, v27

    invoke-virtual {v5, v0}, LX/0jRu;->A01(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "decoder_is_software"

    invoke-static {v1, v0, v2}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    :cond_2b
    iget-wide v0, v4, LX/0fx7;->A01:J

    const-wide/32 v9, 0xf4240

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-ltz v6, :cond_2c

    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_ms"

    invoke-static {v1, v0, v2}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    :cond_2c
    iget-wide v0, v4, LX/0fx7;->A04:J

    cmp-long v6, v0, v7

    if-ltz v6, :cond_2d

    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seek_ms"

    invoke-static {v1, v0, v2}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    :cond_2d
    iget-boolean v0, v5, LX/0jRu;->A0H:Z

    if-eqz v0, :cond_2e

    const-string v1, "recovered"

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    :cond_2e
    iget-boolean v0, v4, LX/0fx7;->A07:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    :cond_2f
    iget-wide v0, v4, LX/0fx7;->A00:J

    cmp-long v5, v0, v7

    if-ltz v5, :cond_30

    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "decoding_for_ms"

    invoke-static {v1, v0, v2}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    :cond_30
    iget-wide v0, v4, LX/0fx7;->A02:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_31

    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_for_ms"

    invoke-static {v1, v0, v2}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    :cond_31
    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_32
    :try_start_6
    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto/16 :goto_12
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_33
    :try_start_7
    iget-object v1, v3, LX/05HN;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fx7;

    iget-wide v0, v6, LX/0fx7;->A05:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-ltz v2, :cond_34

    iget-object v1, v6, LX/0fx7;->A06:LX/0jRu;

    iget-object v7, v1, LX/0jRu;->A05:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fx7;

    if-eqz v0, :cond_35

    iget-wide v2, v1, LX/0jRu;->A00:J

    iget-object v0, v0, LX/0fx7;->A06:LX/0jRu;

    iget-wide v0, v0, LX/0jRu;->A00:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_34

    :cond_35
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_36
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    if-nez v13, :cond_37

    const/4 v0, 0x0

    goto :goto_15

    :cond_37
    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const-wide/32 v8, 0xf4240

    if-nez v0, :cond_3a

    new-instance v6, LX/07dz;

    invoke-direct {v6}, LX/07dz;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fx7;

    iget-object v0, v1, LX/0fx7;->A06:LX/0jRu;

    iget-object v3, v0, LX/0jRu;->A05:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    iget-wide v0, v1, LX/0fx7;->A05:J

    div-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    goto :goto_14

    :cond_39
    invoke-virtual {v6}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "active_tracks"

    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3a
    if-eqz v13, :cond_3b

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0jRu;->A05:Ljava/lang/String;

    const-string v0, "track_name"

    invoke-static {v0, v1, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    div-long v19, v19, v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "slowest_track"

    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3b
    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    goto :goto_16
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0bHa;->A0L:Z

    if-nez v0, :cond_3c

    move/from16 v1, v23

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/0bHa;->A0L:Z

    const-string v1, "Stall attribution failed"

    const/16 v0, 0x10c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    move-object/from16 v4, v49

    :goto_16
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0bHa;->A05:LX/0DX1;

    iget-wide v2, v11, LX/0gug;->A01:J

    iget-wide v0, v11, LX/0gug;->A02:J

    sub-long/2addr v2, v0

    const-wide/32 v12, 0xf4240

    div-long/2addr v2, v12

    if-eqz p4, :cond_3f

    const-string v14, "XL"

    :goto_17
    if-eqz v4, :cond_3e

    iget-object v9, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_18
    iget-wide v0, v11, LX/0gug;->A04:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v52

    const-wide/16 v54, 0x0

    cmp-long v0, v17, v54

    if-lez v0, :cond_3d

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    move-wide/from16 v0, v17

    long-to-double v4, v0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v21

    :cond_3d
    iget-wide v6, v11, LX/0gug;->A00:J

    div-long/2addr v6, v12

    iget-wide v4, v11, LX/0gug;->A05:J

    div-long/2addr v4, v12

    iget-object v0, v11, LX/0gug;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    move-object/from16 v9, v49

    move-object v8, v9

    goto :goto_18

    :cond_3f
    const-string v14, "L"

    goto :goto_17

    :cond_40
    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_41
    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    :goto_19
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-wide v0, v11, LX/0gug;->A06:J

    div-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    iget-wide v0, v11, LX/0gug;->A03:J

    cmp-long v11, v0, v54

    if-ltz v11, :cond_42

    div-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    :cond_42
    const-wide/16 v58, -0x1

    new-instance v31, LX/0Dmc;

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v50, v32

    move/from16 v51, v21

    move-wide/from16 v56, v6

    move-wide/from16 v60, v4

    invoke-direct/range {v31 .. v61}, LX/0Dmc;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bHa;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    move-object/from16 v13, v31

    move-object v12, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    invoke-virtual/range {v12 .. v19}, LX/0DX1;->Eom(LX/0Dmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method private final A07(LX/0lZR;)V
    .locals 3

    iget-object v0, p1, LX/0lZR;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0bHa;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bHa;->A01:I

    return-void

    :cond_1
    iget v0, p0, LX/0bHa;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bHa;->A02:I

    iget-object v1, p1, LX/0lZR;->A01:LX/0d4d;

    if-nez v1, :cond_2

    sget-object v1, LX/0d4d;->A03:LX/0d4d;

    :cond_2
    iget-object v2, p0, LX/0bHa;->A0O:[I

    if-nez v2, :cond_3

    sget-object v0, LX/0d4d;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    iput-object v2, p0, LX/0bHa;->A0O:[I

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-void

    :cond_4
    iget v0, p0, LX/0bHa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bHa;->A00:I

    return-void
.end method

.method public static A08(Ljava/lang/String;LX/07dz;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method private final A09(Ljava/util/Map;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-object v3, p0, LX/0bHa;->A0D:LX/0lx2;

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0lx2;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nTR;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0lx2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    instance-of v1, v2, LX/0lZR;

    if-eqz v1, :cond_0

    check-cast v2, LX/0lZR;

    invoke-direct {p0, v2}, LX/0bHa;->A07(LX/0lZR;)V

    goto :goto_0

    :cond_1
    iget v4, p0, LX/0bHa;->A00:I

    iget v3, p0, LX/0bHa;->A02:I

    add-int v2, v4, v3

    iget v1, p0, LX/0bHa;->A01:I

    add-int/2addr v2, v1

    if-nez v2, :cond_4

    const/4 v1, 0x0

    :goto_1
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v1, :cond_2

    invoke-static {v2, v8, v7, v5, v6}, LX/0bHa;->A0A(LX/02ke;IIII)V

    if-eqz v0, :cond_2

    const/16 v1, 0x2ea

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0bHa;->A0J:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0k0q;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0bHa;->A0D:LX/0lx2;

    iget-object v0, v0, LX/0lx2;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-string v1, "telemetry_dropped"

    const-string v0, "1"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v2, p0, LX/0bHa;->A03:J

    iget-wide v0, p0, LX/0bHa;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bHa;->A05:LX/0DX1;

    invoke-virtual {v0, p1}, LX/0DX1;->EnS(Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0bHa;->A02()Ljava/lang/String;

    move-result-object v0

    move v8, v2

    move v7, v4

    move v5, v3

    move v6, v1

    const/4 v1, 0x1

    goto :goto_1
.end method

.method public static A0A(LX/02ke;IIII)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x865

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x866

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x868

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x867

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0K()V
    .locals 2

    iget-object v1, p0, LX/0bHa;->A05:LX/0DX1;

    const-string v0, "mediaprism"

    invoke-virtual {v1, v0}, LX/0DX1;->EjG(Ljava/lang/String;)V

    return-void
.end method

.method public final A0L()V
    .locals 3

    invoke-static {p0}, LX/0bHa;->A03(LX/0bHa;)V

    iget-object v1, p0, LX/0bHa;->A0A:LX/0ix4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ix4;->A03:Z

    iget-object v2, p0, LX/0bHa;->A0C:LX/0kL2;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0kL2;->A01(J)V

    return-void
.end method

.method public final A0M()V
    .locals 5

    iget-object v4, p0, LX/0bHa;->A0C:LX/0kL2;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0kL2;->A0W:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0kL2;->A0C:J

    iput-wide v2, v4, LX/0kL2;->A0J:J

    return-void
.end method

.method public final A0N()V
    .locals 39

    const/16 v37, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0bHa;->A03(LX/0bHa;)V

    iget-object v6, v7, LX/0bHa;->A0C:LX/0kL2;

    iget-object v0, v6, LX/0kL2;->A0Z:LX/0jJ3;

    invoke-static {v0}, LX/0jJ3;->A00(LX/0jJ3;)V

    iget-object v0, v7, LX/0bHa;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    iget-object v2, v7, LX/0bHa;->A0E:LX/0kSH;

    invoke-static {v2}, LX/0kSH;->A00(LX/0kSH;)LX/0gwW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0bHa;->A05(LX/0bHa;LX/0gwW;)V

    :cond_0
    iget-object v1, v7, LX/0bHa;->A06:LX/0j8p;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v8, v7, LX/0bHa;->A0G:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v7, LX/0bHa;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v7, v0}, LX/0bHa;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v35, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v8

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v38

    iget-object v0, v1, LX/0j8p;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v37

    iget-object v0, v1, LX/0j8p;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v36

    iget-object v0, v1, LX/0j8p;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v34

    const/16 v35, 0x1

    :goto_1
    iget v0, v2, LX/0kSH;->A05:I

    const-wide/16 v10, 0x0

    if-lez v0, :cond_8

    iget-wide v14, v2, LX/0kSH;->A0H:J

    int-to-long v0, v0

    div-long/2addr v14, v0

    :goto_2
    iget-wide v0, v2, LX/0kSH;->A0J:J

    cmp-long v3, v0, v10

    if-lez v3, :cond_3

    iget-wide v10, v2, LX/0kSH;->A0I:J

    const-wide/16 v8, 0x3e8

    mul-long/2addr v10, v8

    div-long/2addr v10, v0

    :cond_3
    iget-object v0, v2, LX/0kSH;->A0Q:LX/0j7p;

    iget v5, v0, LX/0j7p;->A02:I

    iget v3, v0, LX/0j7p;->A00:I

    iget v2, v0, LX/0j7p;->A01:I

    iget v1, v0, LX/0j7p;->A03:I

    new-instance v29, LX/0jY3;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput v5, v0, LX/0jY3;->A02:I

    iput v3, v0, LX/0jY3;->A00:I

    iput v2, v0, LX/0jY3;->A01:I

    iput v1, v0, LX/0jY3;->A03:I

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0bHa;->A00(LX/0bHa;)J

    move-result-wide v12

    iget-object v0, v7, LX/0bHa;->A08:LX/0ld4;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0ld4;->A03:Ljava/lang/String;

    :cond_4
    iget-object v0, v7, LX/0bHa;->A0D:LX/0lx2;

    iget-object v0, v0, LX/0lx2;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v24

    iget-boolean v0, v7, LX/0bHa;->A0M:Z

    move/from16 v25, v0

    iget-object v0, v7, LX/0bHa;->A07:LX/0itV;

    iget-object v0, v0, LX/0itV;->A01:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget v2, v7, LX/0bHa;->A00:I

    iget v1, v7, LX/0bHa;->A02:I

    add-int v3, v2, v1

    iget v0, v7, LX/0bHa;->A01:I

    add-int/2addr v3, v0

    if-nez v3, :cond_7

    const/16 v28, 0x0

    :goto_3
    iget-object v0, v7, LX/0bHa;->A0J:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    iget-wide v0, v6, LX/0kL2;->A0L:J

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0I:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stuck_frames_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v6, LX/0kL2;->A0M:J

    const-wide/16 v0, 0x0

    cmp-long v19, v8, v16

    if-lez v19, :cond_5

    iget-wide v0, v6, LX/0kL2;->A0N:J

    div-long/2addr v0, v8

    :cond_5
    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v5, v12, v13}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    if-eqz v4, :cond_6

    const/16 v0, 0x91

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-object v8, v6, LX/0kL2;->A0U:LX/0jUj;

    iget-object v0, v8, LX/0jUj;->A02:LX/0kGZ;

    iget-wide v0, v0, LX/0kGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d2

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0jUj;->A02:LX/0kGZ;

    iget-wide v0, v0, LX/0kGZ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, LX/0jUj;->A01:LX/0kGZ;

    iget-wide v0, v9, LX/0kGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0kGZ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, LX/0jUj;->A00:LX/0kGZ;

    iget-wide v0, v8, LX/0kGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/0kGZ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x277

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, LX/0kL2;->A0T:LX/0jUj;

    iget-object v0, v8, LX/0jUj;->A02:LX/0kGZ;

    iget-wide v0, v0, LX/0kGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0jUj;->A02:LX/0kGZ;

    iget-wide v0, v0, LX/0kGZ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v8, LX/0jUj;->A01:LX/0kGZ;

    iget-wide v0, v13, LX/0kGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v13, LX/0kGZ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, LX/0jUj;->A00:LX/0kGZ;

    iget-wide v0, v8, LX/0kGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x276

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/0kGZ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x278

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string v19, "stuck_frame_stats"

    iget-object v8, v6, LX/0kL2;->A0U:LX/0jUj;

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    iget-object v0, v8, LX/0jUj;->A02:LX/0kGZ;

    iget-wide v0, v0, LX/0kGZ;->A00:J

    invoke-static {v12, v4, v0, v1}, LX/0bHa;->A08(Ljava/lang/String;LX/07dz;J)V

    iget-object v0, v8, LX/0jUj;->A02:LX/0kGZ;

    iget-wide v0, v0, LX/0kGZ;->A01:J

    div-long/2addr v0, v2

    move-object/from16 v12, v23

    invoke-static {v12, v4, v0, v1}, LX/0bHa;->A08(Ljava/lang/String;LX/07dz;J)V

    iget-object v13, v8, LX/0jUj;->A01:LX/0kGZ;

    iget-wide v0, v13, LX/0kGZ;->A00:J

    move-object/from16 v12, v22

    invoke-static {v12, v4, v0, v1}, LX/0bHa;->A08(Ljava/lang/String;LX/07dz;J)V

    iget-wide v0, v13, LX/0kGZ;->A01:J

    div-long/2addr v0, v2

    move-object/from16 v12, v21

    invoke-static {v12, v4, v0, v1}, LX/0bHa;->A08(Ljava/lang/String;LX/07dz;J)V

    iget-object v12, v8, LX/0jUj;->A00:LX/0kGZ;

    iget-wide v0, v12, LX/0kGZ;->A00:J

    move-object/from16 v8, v20

    invoke-static {v8, v4, v0, v1}, LX/0bHa;->A08(Ljava/lang/String;LX/07dz;J)V

    iget-wide v0, v12, LX/0kGZ;->A01:J

    div-long/2addr v0, v2

    invoke-static {v9, v4, v0, v1}, LX/0bHa;->A08(Ljava/lang/String;LX/07dz;J)V

    invoke-virtual {v4}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0kL2;->A0a:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v4, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_7
    invoke-direct {v7}, LX/0bHa;->A02()Ljava/lang/String;

    move-result-object v18

    move/from16 v33, v3

    move/from16 v32, v2

    move/from16 v30, v1

    move/from16 v31, v0

    const/16 v28, 0x1

    goto/16 :goto_3

    :cond_8
    const-wide/16 v14, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stuck_times_list"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x751

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x752

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A06:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x935

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A07:J

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "plays_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loops_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_hold_l_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_hold_xl_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_hold_l_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kL2;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_hold_xl_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v35, :cond_a

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "software_decoder_count"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "proxy_video_used"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    if-eqz v28, :cond_b

    move/from16 v6, v33

    move/from16 v4, v32

    move/from16 v1, v30

    move/from16 v0, v31

    invoke-static {v8, v6, v4, v1, v0}, LX/0bHa;->A0A(LX/02ke;IIII)V

    if-eqz v18, :cond_b

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static/range {v27 .. v27}, LX/0k0q;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    cmp-long v0, v14, v16

    if-lez v0, :cond_c

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x240

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    cmp-long v0, v10, v16

    if-lez v0, :cond_d

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x241

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v0, v29

    iget v0, v0, LX/0jY3;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "good_seek_fps"

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v29

    iget v0, v0, LX/0jY3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "acceptable_seek_fps"

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v29

    iget v0, v0, LX/0jY3;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bad_seek_fps"

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v29

    iget v0, v0, LX/0jY3;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "very_bad_seek_fps"

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    if-eqz v26, :cond_e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0I(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v2, "1"

    if-eqz v25, :cond_10

    move-object v1, v2

    :goto_5
    const-string v0, "active_editing_tool"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v24, :cond_f

    const-string v0, "telemetry_dropped"

    invoke-virtual {v5, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v8, v7, LX/0bHa;->A0G:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_6

    :cond_10
    const-string v1, "0"

    goto :goto_5

    :goto_6
    :try_start_1
    iget-wide v1, v7, LX/0bHa;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0bHa;->A05:LX/0DX1;

    invoke-virtual {v0, v5}, LX/0DX1;->EnS(Ljava/util/Map;)V

    goto :goto_7

    :cond_11
    iget-wide v1, v7, LX/0bHa;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_12

    invoke-direct {v7, v5}, LX/0bHa;->A09(Ljava/util/Map;)V

    goto :goto_7

    :cond_12
    iput-object v5, v7, LX/0bHa;->A0N:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A0O(J)V
    .locals 3

    invoke-static {p0}, LX/0bHa;->A03(LX/0bHa;)V

    iget-object v1, p0, LX/0bHa;->A0A:LX/0ix4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ix4;->A03:Z

    iget-object v2, p0, LX/0bHa;->A0C:LX/0kL2;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0kL2;->A01(J)V

    return-void
.end method

.method public final A0P(J)V
    .locals 6

    iget-object v5, p0, LX/0bHa;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, LX/0bHa;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0bHa;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0bHa;->A03:J

    iget-object v1, p0, LX/0bHa;->A0N:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bHa;->A0N:Ljava/util/Map;

    invoke-direct {p0, v1}, LX/0bHa;->A09(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
