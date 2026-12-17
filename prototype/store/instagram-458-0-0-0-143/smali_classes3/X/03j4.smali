.class public final LX/03j4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:LX/03f4;

.field public final A01:LX/03j7;

.field public final A02:LX/03j5;

.field public final A03:LX/03j6;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;

.field public final A07:LX/03dS;

.field public final A08:LX/03dN;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/08fc;->A06:LX/08fc;

    sget-object v1, LX/08fc;->A04:LX/08fc;

    sget-object v0, LX/08fc;->A0D:LX/08fc;

    filled-new-array {v2, v1, v0}, [LX/08fc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03j4;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/03dS;LX/03dN;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03j4;->A07:LX/03dS;

    iput-object p5, p0, LX/03j4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/03j4;->A08:LX/03dN;

    iput-object p8, p0, LX/03j4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/03j4;->A06:LX/1aXn;

    iput-object p10, p0, LX/03j4;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03j5;

    invoke-direct {v0, p3, p5, p6, p7}, LX/03j5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/03j4;->A02:LX/03j5;

    const/16 v0, 0x12

    new-instance v1, LX/08B7;

    invoke-direct {v1, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03j6;

    invoke-direct {v0, p2, p9, v1}, LX/03j6;-><init>(LX/03dN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/03j4;->A03:LX/03j6;

    const/16 v0, 0x28

    new-instance v2, LX/080z;

    invoke-direct {v2, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/08B7;

    invoke-direct {v1, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03j7;

    invoke-direct {v0, p4, v2, v1}, LX/03j7;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/03j4;->A01:LX/03j7;

    return-void
.end method


# virtual methods
.method public final A00(LX/03f4;)LX/0GaU;
    .locals 8

    iget-object v6, p0, LX/03j4;->A02:LX/03j5;

    iget-object v3, v6, LX/03j5;->A01:Ljava/util/List;

    iget-object v0, v6, LX/03j5;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03l5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/04ZX;->A00(LX/03f4;LX/03l5;)LX/03jS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/03j5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03j1;

    invoke-static {p1, v3, v6}, LX/03j5;->A02(LX/03f4;LX/03j1;LX/03j5;)LX/03k2;

    move-result-object v2

    iget-object v1, v6, LX/03j5;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/03j1;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jZ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/03jZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0GaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GaT;->A00:LX/03j1;

    iput-object v2, v1, LX/0GaT;->A01:LX/03k2;

    iput-object v0, v1, LX/0GaT;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    new-instance v1, LX/0GaU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GaU;->A00:LX/03f4;

    iput-object v5, v1, LX/0GaU;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0GaU;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/03f4;)V
    .locals 19

    move-object/from16 v5, p1

    iget-wide v1, v5, LX/03f4;->A02:J

    iget v11, v5, LX/03f4;->A00:I

    invoke-static {v1, v2, v11}, LX/03j8;->A00(JI)J

    move-result-wide v14

    const-wide/32 v3, 0x5265c00

    mul-long/2addr v14, v3

    int-to-long v3, v11

    const-wide/32 v6, 0xea60

    mul-long/2addr v3, v6

    sub-long/2addr v14, v3

    iget-wide v6, v5, LX/03f4;->A01:J

    sub-long v8, v1, v14

    sub-long/2addr v6, v8

    iget-object v0, v5, LX/03f4;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    new-instance v10, LX/03f4;

    move-object v12, v0

    move v13, v11

    move-wide/from16 v16, v6

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, LX/03f4;-><init>(Ljava/lang/String;IJJ)V

    move-object/from16 v13, p0

    iput-object v10, v13, LX/03j4;->A00:LX/03f4;

    const/4 v12, 0x0

    :try_start_0
    iget-object v14, v13, LX/03j4;->A01:LX/03j7;

    sget-object v11, LX/08fc;->A0B:LX/08fc;

    iget-object v0, v14, LX/03j7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LX/03l5;

    iget-object v6, v6, LX/03l5;->A00:LX/03f4;

    iget-wide v8, v6, LX/03f4;->A01:J

    iget-wide v6, v10, LX/03f4;->A01:J

    cmp-long v16, v8, v6

    if-gez v16, :cond_0

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03l5;

    iget-object v0, v0, LX/03l5;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v11, v14, v6, v12}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03f9;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v14, LX/03j7;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v10, v11, v14, v6, v0}, LX/03j7;->A06(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-object v12, v13, LX/03j4;->A00:LX/03f4;

    iget-object v6, v13, LX/03j4;->A02:LX/03j5;

    iget-object v0, v6, LX/03j5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03f7;

    iget-object v8, v6, LX/03j5;->A01:Ljava/util/List;

    iget-object v7, v6, LX/03j5;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03l5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04ZX;->A00(LX/03f4;LX/03l5;)LX/03jS;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v10, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/03jS;

    iget-object v9, v0, LX/03jS;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v6, LX/03j5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/03j1;

    iget-object v9, v0, LX/03j1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_8

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v12, 0x7fffffffffffffffL

    :goto_7
    add-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    invoke-static {v1, v2, v3, v4}, LX/03h6;->A00(JJ)J

    move-result-wide v14

    new-instance v9, LX/0Lfp;

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v9 .. v15}, LX/0Lfp;-><init>(LX/03f4;LX/03j5;JJ)V

    invoke-static {v8, v9}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    invoke-virtual {v0}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j1;

    invoke-static {v5, v12, v0, v6, v11}, LX/03j5;->A00(LX/03f4;LX/03f7;LX/03j1;LX/03j5;Ljava/util/List;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_b
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j1;

    invoke-static {v5, v12, v0, v6, v11}, LX/03j5;->A00(LX/03f4;LX/03f7;LX/03j1;LX/03j5;Ljava/util/List;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_b

    move-object v13, v9

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03l5;

    iget-object v0, v1, LX/03l5;->A00:LX/03f4;

    iget-object v4, v1, LX/03l5;->A04:Ljava/lang/String;

    iget-wide v2, v0, LX/03f4;->A02:J

    iget-object v1, v0, LX/03f4;->A03:Ljava/lang/String;

    new-instance v0, LX/03jU;

    invoke-direct {v0, v4, v2, v3, v1}, LX/03jU;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v8, v9}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v6, LX/03j5;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/03j5;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/09NF;

    invoke-direct {v0, v5, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v5, v6}, LX/03j5;->A03(LX/03f4;LX/03j5;)V

    return-void

    :catchall_0
    move-exception v0

    iput-object v12, v13, LX/03j4;->A00:LX/03f4;

    throw v0
.end method

.method public final A02(LX/03f4;LX/08fc;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p0, LX/03j4;->A00:LX/03f4;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LX/03j4;->A01:LX/03j7;

    sget-object v0, LX/03l4;->$redex_init_class:LX/03l4;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "VOIP"

    invoke-static {p1, p2, v2, v0, v1}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "VOIP"

    invoke-static {p1, p2, v2, v0, v1}, LX/03j7;->A06(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, v2}, LX/03j7;->A03(LX/03f4;LX/08fc;LX/03j7;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2, v2}, LX/03j7;->A02(LX/03f4;LX/08fc;LX/03j7;)V

    goto :goto_0

    :pswitch_4
    iput-boolean v3, v2, LX/03j7;->A02:Z

    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "FOREGROUND"

    invoke-static {p1, p2, v2, v0, v1}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/03j7;->A01(LX/03f4;LX/08fc;LX/03j7;)V

    :goto_0
    :pswitch_5
    sget-object v0, LX/03j4;->A0A:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03j4;->A03:LX/03j6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03j6;->A00(LX/03f4;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v1, p0, LX/03j4;->A00:LX/03f4;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/03j4;->A00:LX/03f4;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A03(LX/03f4;LX/03j4;Ljava/util/List;Ljava/util/Set;)V
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v6, v8, LX/03j4;->A02:LX/03j5;

    iget-object v2, v0, LX/03j4;->A02:LX/03j5;

    iget-object v0, v2, LX/03j5;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/03j5;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/03j5;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03j1;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03j1;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03j1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/03j5;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/03j5;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v3, v8, LX/03j4;->A03:LX/03j6;

    if-eqz v3, :cond_5

    new-instance v0, LX/03c6;

    invoke-direct {v0, v4}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/03j6;->A01:LX/02xy;

    invoke-virtual {v0, v1}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/03j6;->A01:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit16 v2, v0, -0x1f4

    const/4 v0, 0x0

    if-ge v2, v7, :cond_6

    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-static {v4, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_5
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_6
    :goto_3
    if-ge v0, v2, :cond_7

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    if-lez v2, :cond_4

    iget-object v1, v3, LX/03j6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    :goto_4
    :try_start_0
    iget-object v4, v8, LX/03j4;->A08:LX/03dN;

    iget-wide v0, v15, LX/03f4;->A02:J

    iget v2, v15, LX/03f4;->A00:I

    invoke-static {v0, v1, v2}, LX/03j8;->A00(JI)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x3010b00

    sub-long/2addr v2, v0

    iget-object v0, v8, LX/03j4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03f7;

    iget-object v0, v0, LX/03f7;->A00:LX/03f4;

    iget-wide v0, v0, LX/03f4;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/03dN;->A00(J)Ljava/util/List;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v8, LX/03j4;->A06:LX/1aXn;

    const-string/jumbo v0, "seed read"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03jS;

    invoke-virtual {v0}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    :try_start_1
    iget-object v0, v8, LX/03j4;->A08:LX/03dN;

    iget-object v0, v0, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pz;

    iget-object v2, v0, LX/02Pz;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/09Lv;

    invoke-direct {v0, v1}, LX/09Lv;-><init>(I)V

    invoke-static {v2, v0, v1, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j9;

    invoke-static {v0}, LX/03jP;->A00(LX/03j9;)LX/03jS;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v8, LX/03j4;->A06:LX/1aXn;

    const-string/jumbo v0, "open rows read"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03jS;

    iget-boolean v0, v0, LX/03jS;->A0C:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03jS;

    invoke-virtual {v0}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    :try_start_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v10, v8, LX/03j4;->A08:LX/03dN;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03jS;

    iget-object v5, v13, LX/03jS;->A0A:Ljava/lang/String;

    iget-wide v0, v13, LX/03jS;->A06:J

    move-wide/from16 v28, v0

    iget-wide v3, v13, LX/03jS;->A05:J

    iget-wide v1, v13, LX/03jS;->A04:J

    iget v0, v13, LX/03jS;->A02:I

    move/from16 v22, v0

    iget v0, v13, LX/03jS;->A00:I

    move/from16 v23, v0

    iget-object v0, v13, LX/03jS;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/03jS;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v13, LX/03jS;->A03:I

    move/from16 v24, v0

    iget v0, v13, LX/03jS;->A01:I

    move/from16 v16, v0

    iget-object v0, v13, LX/03jS;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/03jS;->A07:Ljava/lang/String;

    move-object v13, v0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, LX/03jS;

    move/from16 v25, v16

    move-wide/from16 v26, v28

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move/from16 v32, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v32}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v10, v9}, LX/03dN;->A01(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_10
    iget-object v0, v8, LX/03j4;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catch_2
    move-exception v2

    iget-object v1, v8, LX/03j4;->A06:LX/1aXn;

    const-string/jumbo v0, "open rows close"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    invoke-virtual {v0}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iget-object v14, v8, LX/03j4;->A02:LX/03j5;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/03jS;

    iget-object v4, v0, LX/03jS;->A0A:Ljava/lang/String;

    iget-wide v1, v0, LX/03jS;->A06:J

    iget-object v3, v0, LX/03jS;->A0B:Ljava/lang/String;

    new-instance v0, LX/03jU;

    invoke-direct {v0, v4, v1, v2, v3}, LX/03jU;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_e
    iget-object v13, v14, LX/03j5;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    iget-object v11, v0, LX/03jS;->A0A:Ljava/lang/String;

    iget-wide v7, v0, LX/03jS;->A06:J

    iget-wide v5, v0, LX/03jS;->A05:J

    iget-wide v3, v0, LX/03jS;->A04:J

    iget v1, v0, LX/03jS;->A02:I

    move/from16 v21, v1

    iget v1, v0, LX/03jS;->A00:I

    move/from16 v20, v1

    iget-object v10, v0, LX/03jS;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/03jS;->A08:Ljava/lang/String;

    iget v1, v0, LX/03jS;->A03:I

    move/from16 v19, v1

    iget v1, v0, LX/03jS;->A01:I

    move/from16 v18, v1

    const/4 v2, 0x0

    iget-object v1, v0, LX/03jS;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/03jS;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03jS;

    move-wide/from16 v29, v5

    move-wide/from16 v31, v3

    move/from16 v33, v2

    move-object/from16 v22, v17

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v19

    move/from16 v26, v18

    move-wide/from16 v27, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v33}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_15
    invoke-interface {v13, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/03j5;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/08B7;

    invoke-direct {v0, v15, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v14, LX/03j5;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/08B7;

    invoke-direct {v0, v15, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v15, v14}, LX/03j5;->A03(LX/03f4;LX/03j5;)V

    return-void
.end method

.method public final A04(LX/03f4;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03j4;->A00:LX/03f4;

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/03j4;->A01:LX/03j7;

    if-eqz p2, :cond_0

    sget-object v0, LX/08fc;->A0A:LX/08fc;

    invoke-static {p1, v0, v1}, LX/03j7;->A02(LX/03f4;LX/08fc;LX/03j7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v2, p0, LX/03j4;->A00:LX/03f4;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/03j4;->A00:LX/03f4;

    throw v0
.end method
