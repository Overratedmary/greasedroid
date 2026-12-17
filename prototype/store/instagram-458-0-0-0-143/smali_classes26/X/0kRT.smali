.class public abstract LX/0kRT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0n9B;

.field public static final A0I:LX/0n9B;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Z

.field public A02:[LX/0gxB;

.field public A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Queue;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0n9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0n9B;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kRT;->A0I:LX/0n9B;

    new-instance v1, LX/0n9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0n9B;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kRT;->A0H:LX/0n9B;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;JZZZZ)V
    .locals 10

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0kRT;->A0D:Z

    iput-boolean p5, p0, LX/0kRT;->A0F:Z

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0kRT;->A0G:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0kRT;->A0E:Z

    new-array v0, v7, [LX/0gxB;

    iput-object v0, p0, LX/0kRT;->A02:[LX/0gxB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kRT;->A0A:Ljava/util/List;

    sget-object v2, LX/0kRT;->A0I:LX/0n9B;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/0kRT;->A0B:Ljava/util/Queue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kRT;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kRT;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kRT;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kRT;->A08:Ljava/util/List;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, LX/0kRT;->A03:J

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0kRT;->A01:Z

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oB;

    iget-object v2, p0, LX/0kRT;->A0A:Ljava/util/List;

    iget-boolean v0, p0, LX/0kRT;->A0G:Z

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gxB;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0gxB;->A02:LX/05oB;

    iput-boolean v0, v1, LX/0gxB;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0kRT;->A05:J

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0kRT;->A0C:Ljava/util/Set;

    iget-object v0, p0, LX/0kRT;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gxB;

    invoke-virtual {v0}, LX/0gxB;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, p0, LX/0kRT;->A04:J

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxB;

    invoke-virtual {v0}, LX/0gxB;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxB;

    invoke-virtual {v0}, LX/0gxB;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0kRT;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kRT;->A08:Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WW1;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0WW1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0kRT;->A07(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0kRT;->A05(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0kRT;->A04(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/0kRT;->A06(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0kRT;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxB;

    iget-object v1, v0, LX/0gxB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0kRT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0kRT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0kRT;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, LX/0kRT;->A08(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0kRT;->A0B:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v3, p0, LX/0kRT;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(J)V
    .locals 23

    move-object/from16 v14, p0

    iget-wide v1, v14, LX/0kRT;->A03:J

    move-wide/from16 v7, p1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-virtual {v14}, LX/0kRT;->A02()V

    :cond_0
    iget-boolean v0, v14, LX/0kRT;->A01:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, v14, LX/0kRT;->A05:J

    :goto_0
    iget-boolean v0, v14, LX/0kRT;->A0E:Z

    if-eqz v0, :cond_3

    iget-wide v15, v14, LX/0kRT;->A05:J

    :goto_1
    iget-boolean v0, v14, LX/0kRT;->A0D:Z

    if-eqz v0, :cond_2

    iget-wide v0, v14, LX/0kRT;->A04:J

    cmp-long v4, v0, v11

    if-lez v4, :cond_2

    add-long v20, p1, v2

    sub-long v20, v20, v0

    :cond_1
    :goto_2
    iget-object v6, v14, LX/0kRT;->A0B:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    add-long v9, p1, v2

    invoke-interface {v6}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0gxB;

    invoke-virtual {v0}, LX/0gxB;->A01()J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-ltz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, LX/0gxB;

    invoke-virtual {v6}, LX/0gxB;->A00()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    iget-object v1, v14, LX/0kRT;->A0C:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v14, LX/0kRT;->A02:[LX/0gxB;

    iget-object v1, v6, LX/0gxB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v14, v1, v0}, LX/0kRT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    const-wide/16 v20, -0x1

    goto :goto_2

    :cond_3
    move-wide v15, v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    cmp-long v19, v20, v11

    if-ltz v19, :cond_9

    iget-object v5, v14, LX/0kRT;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_9

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gxB;

    invoke-virtual {v6}, LX/0gxB;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-gtz v0, :cond_8

    iget-object v1, v14, LX/0kRT;->A0C:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v14, LX/0kRT;->A02:[LX/0gxB;

    iget-object v1, v6, LX/0gxB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v14, v1, v0}, LX/0kRT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget-object v13, v14, LX/0kRT;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v12, v14, LX/0kRT;->A09:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v11, v14, LX/0kRT;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v2, v14, LX/0kRT;->A02:[LX/0gxB;

    if-nez v2, :cond_a

    iget-object v1, v14, LX/0kRT;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0gxB;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0gxB;

    iput-object v2, v14, LX/0kRT;->A02:[LX/0gxB;

    :cond_a
    array-length v0, v2

    move/from16 v22, v0

    const/4 v10, 0x0

    :goto_4
    move/from16 v0, v22

    if-ge v10, v0, :cond_12

    aget-object v9, v2, v10

    invoke-virtual {v9}, LX/0gxB;->A01()J

    move-result-wide v5

    invoke-virtual {v9}, LX/0gxB;->A00()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/05oB;->A04(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/0kRT;->A00:Ljava/util/Set;

    move-object/from16 v17, v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0gxB;->A03:Ljava/lang/String;

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    iget-boolean v0, v9, LX/0gxB;->A04:Z

    if-eqz v0, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    if-ltz v19, :cond_e

    cmp-long v0, v5, v20

    if-gtz v0, :cond_e

    :cond_d
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_e
    sub-long v17, p1, v15

    cmp-long v0, v17, v3

    if-gtz v0, :cond_f

    add-long v3, p1, v15

    cmp-long v0, v3, v5

    if-gez v0, :cond_d

    :cond_f
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    cmp-long v0, p1, v5

    if-ltz v0, :cond_b

    cmp-long v0, p1, v3

    if-gez v0, :cond_b

    iget-boolean v0, v9, LX/0gxB;->A04:Z

    if-nez v0, :cond_c

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v4, LX/0kRT;->A0H:LX/0n9B;

    invoke-static {v11, v4}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_13

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gxB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gxB;->A04:Z

    iget-object v1, v1, LX/0gxB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v14, v1, v0}, LX/0kRT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    sget-object v0, LX/0kRT;->A0I:LX/0n9B;

    invoke-static {v13, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_14

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gxB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gxB;->A04:Z

    iget-object v1, v1, LX/0gxB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v14, v1, v0}, LX/0kRT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    invoke-static {v12, v4}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_15

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxB;

    iget-object v1, v0, LX/0gxB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {v14, v1, v0}, LX/0kRT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_16

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v14, LX/0kRT;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v14, LX/0kRT;->A02:[LX/0gxB;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    iget-object v1, v14, LX/0kRT;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v14, v0}, LX/0kRT;->A08(Ljava/util/List;)V

    :cond_17
    iput-wide v7, v14, LX/0kRT;->A03:J

    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0Z3p;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Z3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Z3p;->A01:LX/0kL6;

    iget-object v0, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nZn;->GVI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0Z36;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z36;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iw7;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0Z36;->A01:LX/0kL6;

    iget-object v2, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0iw7;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-interface {v2, v0, v1, p1}, LX/0nZn;->Fnv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A05(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Z3p;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Z3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z3p;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0grg;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Z3p;->A01:LX/0kL6;

    iget-object v3, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0grg;->A00:I

    iget-object v1, v4, LX/0grg;->A01:LX/05oI;

    iget-object v0, v4, LX/0grg;->A02:LX/0gx5;

    invoke-interface {v3, v1, v0, p1, v2}, LX/0nZn;->GVJ(LX/05oI;LX/0gx5;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0Z36;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z36;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iw7;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Z36;->A01:LX/0kL6;

    iget-object v3, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0iw7;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v0, v4, LX/0iw7;->A00:I

    invoke-interface {v3, v1, v2, p1, v0}, LX/0nZn;->Fnx(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public A06(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Z3p;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Z3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z3p;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0grg;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Z3p;->A01:LX/0kL6;

    iget-object v3, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0grg;->A00:I

    iget-object v1, v4, LX/0grg;->A01:LX/05oI;

    iget-object v0, v4, LX/0grg;->A02:LX/0gx5;

    invoke-interface {v3, v1, v0, p1, v2}, LX/0nZn;->GVK(LX/05oI;LX/0gx5;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0Z36;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z36;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iw7;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Z36;->A01:LX/0kL6;

    iget-object v1, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-interface {v1, v0, p1}, LX/0nZn;->Fny(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/0Z3p;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Z3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Z3p;->A01:LX/0kL6;

    iget-object v0, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nZn;->GVM(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0Z36;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z36;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iw7;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Z36;->A01:LX/0kL6;

    iget-object v1, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-interface {v1, v0, p1}, LX/0nZn;->Fnz(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
.end method

.method public A08(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final A09(Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0kRT;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0kRT;->A00:Ljava/util/Set;

    iget-wide v3, p0, LX/0kRT;->A03:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0kRT;->A03(J)V

    :cond_0
    return-void
.end method
