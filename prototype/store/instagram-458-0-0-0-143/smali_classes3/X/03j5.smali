.class public final LX/03j5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03j5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/03j5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/03j5;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03j1;

    iget-object v0, v0, LX/03j1;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/03j5;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03j5;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03j5;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03j5;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03j5;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/03f4;LX/03f7;LX/03j1;LX/03j5;Ljava/util/List;)J
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03jS;

    iget-object v1, p2, LX/03j1;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/03jS;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    invoke-static {p0, v0, p3}, LX/03j5;->A01(LX/03f4;LX/03jS;LX/03j5;)LX/03jS;

    move-result-object v0

    iget-wide v2, v0, LX/03jS;->A06:J

    const-wide/16 v4, 0x0

    iget-wide v0, v0, LX/03jS;->A04:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long v0, v2, v4

    new-instance v4, LX/02Cx;

    invoke-direct {v4, v2, v3, v0, v1}, LX/02Cx;-><init>(JJ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p3, LX/03j5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    iget-object v0, p1, LX/03f7;->A00:LX/03f4;

    iget-wide v0, v0, LX/03f4;->A01:J

    iget-wide v5, p0, LX/03f4;->A01:J

    if-nez v9, :cond_4

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_3
    return-wide v6

    :cond_4
    invoke-static {v7}, LX/03k0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Cx;

    if-eqz v7, :cond_5

    iget-wide v3, v7, LX/02Cx;->A00:J

    sub-long v1, v5, v3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v1, v9

    if-gtz v0, :cond_5

    iget-wide v6, v7, LX/02Cx;->A01:J

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Cx;

    iget-wide v3, v5, LX/02Cx;->A00:J

    sub-long v1, v6, v3

    cmp-long v0, v1, v9

    if-gtz v0, :cond_3

    iget-wide v6, v5, LX/02Cx;->A01:J

    goto :goto_2

    :cond_5
    return-wide v5
.end method

.method public static final A01(LX/03f4;LX/03jS;LX/03j5;)LX/03jS;
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, LX/03j5;->A03:Ljava/util/Map;

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    iget-wide v0, v3, LX/03jS;->A04:J

    add-long v15, v13, v0

    iget-object v4, v3, LX/03jS;->A0A:Ljava/lang/String;

    iget v9, v3, LX/03jS;->A02:I

    iget v10, v3, LX/03jS;->A00:I

    iget-object v5, v3, LX/03jS;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/03jS;->A08:Ljava/lang/String;

    iget v11, v3, LX/03jS;->A03:I

    iget v12, v3, LX/03jS;->A01:I

    iget-boolean v2, v3, LX/03jS;->A0C:Z

    iget-object v7, v3, LX/03jS;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/03jS;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/03jS;

    move/from16 p2, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v3 .. v19}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v3

    :cond_0
    iget-wide v6, v3, LX/03jS;->A06:J

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/03f4;->A02:J

    sub-long/2addr v6, v0

    iget-wide v4, v2, LX/03f4;->A01:J

    add-long/2addr v6, v4

    iget-wide v0, v3, LX/03jS;->A04:J

    sub-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    goto :goto_0
.end method

.method public static final A02(LX/03f4;LX/03j1;LX/03j5;)LX/03k2;
    .locals 22

    move-object/from16 v10, p2

    iget-object v3, v10, LX/03j5;->A01:Ljava/util/List;

    iget-object v0, v10, LX/03j5;->A00:Ljava/util/LinkedHashMap;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03l5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/04ZX;->A00(LX/03f4;LX/03l5;)LX/03jS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v10, LX/03j5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03f7;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/03j1;->A00:Ljava/lang/Integer;

    move-object/from16 p1, v0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03jS;

    iget-object v1, v0, LX/03jS;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/03f4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v15, v5

    :cond_3
    iget-object v1, v10, LX/03j5;->A04:Ljava/util/Map;

    iget-object v0, v8, LX/03j1;->A01:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03jZ;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/03jZ;->A01:LX/03kE;

    iget-wide v2, v0, LX/03kE;->A01:J

    iget-wide v0, v6, LX/03f4;->A02:J

    iget v5, v6, LX/03f4;->A00:I

    invoke-static {v0, v1, v5}, LX/03j8;->A00(JI)J

    move-result-wide v11

    cmp-long v0, v2, v11

    if-nez v0, :cond_5

    :goto_2
    move-object/from16 v0, p1

    if-ne v0, v4, :cond_4

    invoke-static {v6, v14, v8, v10, v15}, LX/03j5;->A00(LX/03f4;LX/03f7;LX/03j1;LX/03j5;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x0

    if-eq v0, v13, :cond_6

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    invoke-static {v6, v0, v10}, LX/03j5;->A01(LX/03f4;LX/03jS;LX/03j5;)LX/03jS;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    if-nez v7, :cond_7

    iget-wide v2, v6, LX/03f4;->A02:J

    iget v0, v6, LX/03f4;->A00:I

    int-to-long v0, v0

    const-wide/32 v4, 0xea60

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v4, LX/014D;

    invoke-direct {v4, v2, v3, v0, v1}, LX/014D;-><init>(JJ)V

    invoke-static {v8, v15, v4}, LX/03k0;->A00(LX/03j1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_7
    iget-object v0, v7, LX/03jZ;->A01:LX/03kE;

    iget-wide v0, v0, LX/03kE;->A02:J

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/03jS;

    iget-object v3, v2, LX/03jS;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v18, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/03jZ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v7, LX/03jZ;->A03:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x0

    :goto_7
    add-long v18, v18, v2

    goto :goto_6

    :cond_a
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_8

    :cond_b
    iget-wide v2, v7, LX/03jZ;->A00:J

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v4, v6, LX/03f4;->A02:J

    iget v2, v6, LX/03f4;->A00:I

    int-to-long v2, v2

    const-wide/32 v16, 0xea60

    mul-long v2, v2, v16

    add-long/2addr v4, v2

    const-wide/32 v2, 0x5265c00

    invoke-static {v4, v5, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/014D;

    invoke-direct {v4, v2, v3, v11, v12}, LX/014D;-><init>(JJ)V

    invoke-static {v8, v9, v4}, LX/03k0;->A00(LX/03j1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v2

    goto :goto_7

    :cond_c
    add-long v0, v0, v18

    goto :goto_9

    :cond_d
    if-eqz v21, :cond_1f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v6, LX/03f4;->A01:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_e

    const-wide/16 v0, 0x0

    :goto_9
    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v4, LX/02Cx;

    invoke-direct {v4, v2, v3, v0, v1}, LX/02Cx;-><init>(JJ)V

    const/16 v1, 0x2a

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v4, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v0}, LX/03k0;->A00(LX/03j1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    goto :goto_9

    :cond_f
    instance-of v2, v3, Ljava/util/Collection;

    const/16 v20, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    :goto_a
    const/16 v19, 0x0

    :goto_b
    if-eqz v21, :cond_17

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/03jS;

    iget-object v3, v8, LX/03j1;->A02:Ljava/util/Set;

    iget-object v2, v4, LX/03jS;->A0A:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6, v4, v10}, LX/03j5;->A01(LX/03f4;LX/03jS;LX/03j5;)LX/03jS;

    move-result-object v2

    iget-wide v2, v2, LX/03jS;->A06:J

    cmp-long v4, v2, v12

    if-ltz v4, :cond_11

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/03j1;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    const/16 v19, 0x1

    goto :goto_b

    :cond_15
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/03j1;->A03:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_a

    :cond_17
    const/4 v13, 0x0

    goto :goto_e

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v9, 0x0

    :cond_19
    :goto_d
    check-cast v9, LX/03jS;

    if-eqz v9, :cond_17

    iget-wide v2, v9, LX/03jS;->A06:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_e
    iget-object v8, v14, LX/03f7;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1b

    const/16 v20, 0x1

    iget-object v7, v7, LX/03jZ;->A01:LX/03kE;

    :goto_f
    iget-wide v2, v6, LX/03f4;->A02:J

    iget v4, v6, LX/03f4;->A00:I

    int-to-long v4, v4

    const-wide/32 v9, 0xea60

    mul-long/2addr v4, v9

    add-long/2addr v2, v4

    const-wide/32 v4, 0x5265c00

    invoke-static {v2, v3, v4, v5}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v2, p1

    if-ne v2, v3, :cond_1a

    move-object v14, v4

    :cond_1a
    new-instance v9, LX/03k2;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v2

    move-object/from16 v15, p0

    move-object/from16 v16, v8

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v20}, LX/03k2;-><init>(LX/03f4;LX/03kE;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v9

    :cond_1b
    const/4 v7, 0x0

    goto :goto_f

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v2, v9

    check-cast v2, LX/03jS;

    invoke-static {v6, v2, v10}, LX/03j5;->A01(LX/03f4;LX/03jS;LX/03j5;)LX/03jS;

    move-result-object v2

    iget-wide v4, v2, LX/03jS;->A06:J

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/03jS;

    invoke-static {v6, v2, v10}, LX/03j5;->A01(LX/03f4;LX/03jS;LX/03j5;)LX/03jS;

    move-result-object v2

    iget-wide v2, v2, LX/03jS;->A06:J

    cmp-long v8, v4, v2

    if-lez v8, :cond_1e

    move-object v9, v11

    move-wide v4, v2

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_d

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/03f4;LX/03j5;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/03j5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j1;

    iget-object v1, p1, LX/03j5;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p1}, LX/03j5;->A02(LX/03f4;LX/03j1;LX/03j5;)LX/03k2;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
