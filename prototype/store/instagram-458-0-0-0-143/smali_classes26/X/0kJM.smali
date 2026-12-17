.class public final LX/0kJM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kJM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kJM;->A00:LX/0kJM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Dg9;Ljava/util/Set;J)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05oB;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {v6, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, v1, p2

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0, v4}, LX/0kTG;->A04(LX/0Dg9;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v3, p2, p3, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Dg9;LX/0jvY;Ljava/util/Set;JJJ)Ljava/util/List;
    .locals 21

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    if-eqz p1, :cond_a

    invoke-virtual/range {p2 .. p2}, LX/0jvY;->A0x()Z

    move-result v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    move-wide/from16 v17, p4

    move-wide/from16 v19, p6

    if-eqz v0, :cond_5

    cmp-long v14, p6, p8

    if-lez v14, :cond_4

    sub-long v0, p6, p8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v0, v1}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v6

    :goto_0
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, LX/05oB;

    invoke-direct/range {v15 .. v20}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v2}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05oB;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    invoke-virtual {v15, v1}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v0, v11, v7

    if-gtz v0, :cond_9

    invoke-virtual {v10, v1}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    invoke-virtual {v15, v1}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v0, v11, v7

    if-gez v0, :cond_1

    if-gtz v14, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v9}, LX/0kTG;->A04(LX/0Dg9;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v15, v0}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_0

    invoke-virtual {v10, v6, v1}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05oB;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v9}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const/4 v7, 0x1

    cmp-long v0, p6, v1

    const/4 v6, 0x0

    if-gez v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-virtual {v10, v9}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-gtz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    if-nez v6, :cond_6

    if-nez v7, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-eqz p3, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_d
    return-object v3
.end method
