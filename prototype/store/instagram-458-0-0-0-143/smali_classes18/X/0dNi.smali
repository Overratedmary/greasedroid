.class public final LX/0dNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dNi;->$t:I

    iput-object p2, p0, LX/0dNi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0dNi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0dNi;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1RA7;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0dPQ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dPQ;

    iget v1, v0, LX/0dPQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0dPQ;

    iget v2, v11, LX/0dPQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0dPQ;->A01:I

    :goto_0
    iget-object v5, v11, LX/0dPQ;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0dPQ;->A01:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0dPQ;

    invoke-direct {v11, p0, v4, v3}, LX/0dPQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v3, v11, LX/0dPQ;->A00:I

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget v3, v11, LX/0dPQ;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    instance-of v3, v0, LX/1AYo;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v3, v11, LX/0dPQ;->A00:I

    iput v2, v11, LX/0dPQ;->A01:I

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v8, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v9, "activity.subscribe"

    invoke-static {v9}, LX/0xnr;->A00(Ljava/lang/String;)V

    new-instance v7, LX/07dz;

    invoke-direct {v7}, LX/07dz;-><init>()V

    const-string v6, "capabilities"

    const/16 v5, 0x1f

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v5}, LX/0sOA;-><init>(I)V

    invoke-static {v6, v0, v7}, LX/0n1N;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V

    invoke-virtual {v7}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    const/4 v10, 0x0

    iput v3, v11, LX/0dPQ;->A00:I

    iput v4, v11, LX/0dPQ;->A01:I

    const-wide/16 v13, 0x7530

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    :catch_1
    :cond_7
    :goto_2
    iget-object v1, p0, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    if-nez v3, :cond_a

    const/4 v2, 0x0

    :cond_a
    iput-boolean v2, v0, LX/02iz;->A00:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x12

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0SL4;

    iget v2, v5, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SL4;->A00:I

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    new-instance v5, LX/0SL4;

    invoke-direct {v5, p0, p2, v3}, LX/0SL4;-><init>(LX/0dNi;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0dNi;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0b4S;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PUG;

    iput-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0SL4;->A00:I

    invoke-static {v0, v2, v5, v1}, Lcom/meta/compose/component/swipeable/SwipeableState;->A01(LX/0PUG;Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    iget-object v5, p0, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_8
    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    :try_start_2
    const-string v0, "The target value must have an associated anchor."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v5, p0, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_a

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_c
    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/0dNi;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v6, 0x1c

    instance-of v0, v4, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0SUZ;

    iget v0, v3, LX/0SUZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SUZ;->A00:I

    :goto_0
    iget-object v1, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0SUZ;->A00:I

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v6}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0dNi;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    iget-object v2, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v2, LX/049s;

    iget-object v0, v2, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v4, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_e

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    new-instance v10, LX/0vri;

    invoke-direct {v10, v0}, LX/0vri;-><init>(LX/1aDl;)V

    iget-object v3, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    invoke-virtual {v3}, LX/0oND;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v9, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v9, LX/00Bv;

    iget-object v8, v9, LX/00Bu;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_19

    const/4 v6, 0x0

    :goto_3
    aget-wide v2, v8, v6

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_6

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v2

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_4

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v4

    iget-object v0, v9, LX/00Bu;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v1}, LX/00Bv;->A04(I)V

    :cond_4
    shr-long/2addr v2, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    if-ne v5, v11, :cond_19

    :cond_6
    if-eq v6, v7, :cond_19

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :pswitch_2
    const/4 v3, 0x4

    instance-of v0, v4, LX/0SL4;

    if-eqz v0, :cond_7

    move-object v7, v4

    check-cast v7, LX/0SL4;

    iget v0, v7, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v7, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SL4;->A00:I

    :goto_5
    iget-object v1, v7, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0SL4;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_9

    if-eq v2, v4, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v7, LX/0SL4;

    invoke-direct {v7, v5, v4, v3}, LX/0SL4;-><init>(LX/0dNi;LX/0NAF;I)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Yr9;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    iget-object v0, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object v2, v7, LX/0SL4;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0SL4;->A00:I

    invoke-interface {v0, v1, v8, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v2, v7, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v1

    :cond_b
    iput-object v8, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0SL4;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0SL4;->A00:I

    invoke-interface {v2, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_3
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WzR;

    iget-object v0, v0, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v8, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZCX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v8, LX/0ZCX;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v6, v0

    iget-wide v1, v8, LX/0ZCX;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    goto/16 :goto_e

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0ZCX;->A01:Ljava/lang/Long;

    iget-object v1, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x1b

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide v3, 0x100000000L

    and-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-static {v6, v7}, LX/0BQD;->A01(J)I

    move-result v4

    iget-object v1, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eq v3, v0, :cond_d

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v2, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v2, LX/14wz;

    xor-int/lit8 v3, v3, 0x1

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    sub-int v0, v4, v0

    int-to-float v1, v0

    iget-object v2, v2, LX/14wz;->A01:LX/04pJ;

    if-eqz v3, :cond_e

    invoke-static {v2}, LX/04pJ;->A01(LX/04pJ;)V

    :cond_d
    :goto_6
    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iput v4, v0, LX/03cA;->A00:I

    goto/16 :goto_e

    :cond_e
    invoke-static {v2}, LX/04pJ;->A02(LX/04pJ;)V

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    sget-object v1, LX/04pO;->A03:LX/04pO;

    :goto_7
    iget-object v0, v2, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    goto :goto_6

    :cond_f
    sget-object v1, LX/04pO;->A07:LX/04pO;

    goto :goto_7

    :pswitch_5
    iget-object v6, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v4, v5, LX/0dNi;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/0dNi;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v6, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v4, v5, LX/0dNi;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/0dNi;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f11012e

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v5, LX/0dNi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_e

    :pswitch_8
    instance-of v0, v8, LX/0FLw;

    if-eqz v0, :cond_19

    iget-object v2, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gfK;

    sget-object v0, LX/0edn;->A00:LX/0edn;

    invoke-static {v0, v1}, LX/0YF1;->A00(LX/0gfJ;LX/0gfK;)LX/0XE7;

    move-result-object v0

    iget-object v0, v0, LX/0XE7;->A00:LX/0gfK;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyX;

    iget-object v1, v0, LX/0WyX;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0dNi;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, v5, LX/0dNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_a
    check-cast v8, Ljava/util/Map;

    invoke-virtual {v5, v8, v4}, LX/0dNi;->A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/0b2T;->A00:LX/0b2T;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xsp;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0zio;->A03(LX/0xsp;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/001o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    goto/16 :goto_e

    :cond_10
    instance-of v0, v8, LX/0X8n;

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xsp;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0zio;->A03(LX/0xsp;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    const/16 v3, 0x44

    instance-of v0, v4, LX/0dQo;

    if-eqz v0, :cond_12

    move-object v7, v4

    check-cast v7, LX/0dQo;

    iget v0, v7, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v7, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQo;->A00:I

    :goto_8
    iget-object v1, v7, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v2, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5, v4, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v7

    goto :goto_8

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0qKZ;

    iget-object v1, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TJX;

    iget-object v0, v5, LX/0dNi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-static {v0, v8, v1}, LX/0woo;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/0qKZ;LX/0TJX;)LX/0qcL;

    move-result-object v3

    iput v2, v7, LX/0dQo;->A00:I

    goto :goto_b

    :pswitch_d
    const/4 v3, 0x7

    instance-of v0, v4, LX/0dQn;

    if-eqz v0, :cond_14

    move-object v7, v4

    check-cast v7, LX/0dQn;

    iget v0, v7, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v7, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQn;->A00:I

    :goto_9
    iget-object v1, v7, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v4, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v7

    goto :goto_9

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v5, LX/0dNi;->A00:Ljava/lang/Object;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_17

    iget-object v0, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_17

    :goto_a
    iput v2, v7, LX/0dQn;->A00:I

    :goto_b
    invoke-interface {v4, v3, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_17
    move-object v3, v1

    goto :goto_a

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_19

    iget-object v0, v5, LX/0dNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_19

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    if-eq v1, v0, :cond_19

    invoke-static {v8, v3, v2}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v6, :cond_19

    return-object v6

    :pswitch_e
    iget-object v0, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0ghi;

    if-eqz v0, :cond_19

    check-cast v4, LX/0ghi;

    if-eqz v4, :cond_19

    iget-object v3, v5, LX/0dNi;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0dNi;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v2, LX/0Rs7;

    invoke-direct {v2, v3, v1, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, Landroid/webkit/WebView;

    const/16 v0, 0xa

    new-instance v1, LX/0Hqg;

    invoke-direct {v1, v4, v2, v0}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "typeof window.__hatchFocusedFieldBounds===\'function\'?window.__hatchFocusedFieldBounds():null"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_e

    :pswitch_f
    instance-of v0, v8, LX/0FMJ;

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0dNi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    iget-object v0, v5, LX/0dNi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v0}, LX/0b7L;->A01(FI)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0dNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0WG4;->A04:LX/0WG4;

    :goto_d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v8, LX/1RA7;

    invoke-virtual {v5, v8, v4}, LX/0dNi;->A00(LX/1RA7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
