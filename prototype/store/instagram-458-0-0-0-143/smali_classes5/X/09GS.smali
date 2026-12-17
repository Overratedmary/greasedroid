.class public final LX/09GS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:LX/0Jfe;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/09GW;->A05:LX/09GW;

    sget-object v0, LX/09GW;->A04:LX/09GW;

    filled-new-array {v1, v0}, [LX/09GW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09GS;->A0D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09GS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09GS;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/09GS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/09GS;->A0C:LX/1aXn;

    iput-object p2, p0, LX/09GS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09GS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09GS;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09GS;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09GS;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09GS;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09GS;->A04:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0Jfe;LX/09GW;)D
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/09GS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    return-wide v2

    :cond_1
    iget-object v0, p0, LX/09GS;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    return-wide v2
.end method

.method private final A01(LX/0Jfe;LX/0Oeb;IZ)LX/0Npf;
    .locals 24

    move-object/from16 v2, p2

    iget-object v9, v2, LX/0Oeb;->A02:LX/09GW;

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    invoke-direct {v11, v10, v9}, LX/09GS;->A00(LX/0Jfe;LX/09GW;)D

    move-result-wide v4

    iget-object v1, v11, LX/09GS;->A0C:LX/1aXn;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-wide v0, v2, LX/0Oeb;->A00:D

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v15, 0x0

    const/4 v6, 0x0

    cmpg-double v3, v4, v15

    move/from16 v23, p3

    if-gtz v3, :cond_1

    sget-object v0, LX/0NdM;->A03:LX/0NdM;

    :goto_0
    new-instance v7, LX/0Npf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Npf;->A00:LX/0NdM;

    iput-object v6, v7, LX/0Npf;->A01:Ljava/lang/Long;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/09GW;->A03:LX/09GW;

    if-ne v9, v0, :cond_0

    sget-object v0, LX/09GW;->A05:LX/09GW;

    :goto_1
    new-instance v6, LX/017L;

    invoke-direct {v6, v10, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, LX/09GS;->A04:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0Npf;->A00:LX/0NdM;

    move-object/from16 v22, v0

    if-eq v1, v0, :cond_11

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Oeb;->A02:LX/09GW;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v17, "="

    const-string v16, ", "

    const/4 v12, 0x1

    if-eq v1, v8, :cond_f

    if-eq v1, v12, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object v0, v9

    goto :goto_1

    :cond_1
    sget-object v3, LX/09GW;->A03:LX/09GW;

    if-eq v9, v3, :cond_7

    sget-object v3, LX/09GW;->A04:LX/09GW;

    const/4 v12, 0x0

    if-eq v9, v3, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    const/4 v3, 0x1

    if-eq v7, v3, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    cmpl-double v3, v0, v4

    if-eqz v12, :cond_4

    if-ltz v3, :cond_5

    goto :goto_2

    :cond_4
    if-lez v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/0NdM;->A08:LX/0NdM;

    goto :goto_0

    :cond_6
    cmpg-double v3, v0, v4

    if-eqz v12, :cond_8

    if-gtz v3, :cond_b

    :cond_7
    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-gtz v0, :cond_9

    sget-object v0, LX/0NdM;->A05:LX/0NdM;

    goto :goto_0

    :cond_8
    if-gez v3, :cond_b

    goto :goto_2

    :cond_9
    move/from16 v0, v23

    invoke-static {v10, v11, v0}, LX/09GS;->A04(LX/0Jfe;LX/09GS;I)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0NdM;->A06:LX/0NdM;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0NdM;->A04:LX/0NdM;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0NdM;->A07:LX/0NdM;

    goto/16 :goto_0

    :cond_c
    iget v0, v2, LX/0Oeb;->A01:I

    move v15, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_d

    if-ne v6, v12, :cond_e

    const-string v3, "maximumEcpmPercentile"

    :goto_3
    iget-wide v0, v2, LX/0Oeb;->A00:D

    move-wide/from16 v18, v0

    const-string v0, "adCount="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ecpmPercentileThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    const-string v3, "minimumEcpmPercentile"

    goto :goto_3

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    iget v0, v2, LX/0Oeb;->A01:I

    move/from16 v20, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_13

    if-ne v6, v12, :cond_15

    const-string v15, "maximumDwellTimeMs"

    :goto_4
    iget-wide v0, v2, LX/0Oeb;->A00:D

    double-to-long v0, v0

    move-wide/from16 v18, v0

    double-to-long v0, v4

    move-wide v3, v0

    const-string v0, "organicCount="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x368

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v11, LX/09GS;->A06:Lkotlin/jvm/functions/Function1;

    if-eq v6, v8, :cond_12

    const-string v6, "dynamic_slow_pacing_decision"

    :goto_6
    move-object/from16 v0, v21

    iget-object v5, v0, LX/09GW;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0Npf;->A00:LX/0NdM;

    sget-object v0, LX/0NdM;->A04:LX/0NdM;

    if-eq v2, v0, :cond_10

    const/4 v12, 0x0

    :cond_10
    iget-object v3, v2, LX/0NdM;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": signal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v1, LX/0NdM;->A04:LX/0NdM;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_14

    sget-object v0, LX/09GW;->A04:LX/09GW;

    if-eq v9, v0, :cond_14

    iput-object v10, v11, LX/09GS;->A00:LX/0Jfe;

    return-object v7

    :cond_12
    const-string v6, "dynamic_fast_pacing_decision"

    goto :goto_6

    :cond_13
    const-string v15, "minimumDwellTimeMs"

    goto/16 :goto_4

    :cond_14
    return-object v7

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(LX/0Jfe;LX/09GW;Ljava/util/List;)LX/0Oeb;
    .locals 5

    invoke-static {p2, p0}, LX/09GS;->A05(LX/09GW;LX/09GS;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/09GS;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_2
    check-cast v1, LX/0JhW;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0JhW;->A00:Z

    if-nez v0, :cond_8

    iget-object v4, v1, LX/0JhW;->A01:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0Oeb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Oeb;->A02:LX/09GW;

    iput-wide v2, v1, LX/0Oeb;->A00:D

    iput v0, v1, LX/0Oeb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-eqz p3, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {p3}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {p3}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const/4 v0, 0x3

    new-instance v1, LX/0Oeb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Oeb;->A02:LX/09GW;

    iput-wide v2, v1, LX/0Oeb;->A00:D

    iput v0, v1, LX/0Oeb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v3
.end method

.method private final A03()Ljava/util/List;
    .locals 8

    iget-object v2, p0, LX/09GS;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/09GS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTm;

    iget-object v0, v1, LX/0JTm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    iget-wide v0, v1, LX/0JTm;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-wide v2, v6

    goto :goto_1
.end method

.method public static final A04(LX/0Jfe;LX/09GS;I)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p1, LX/09GS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    int-to-long v1, p2

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v5

    :cond_1
    return p0
.end method

.method public static final A05(LX/09GW;LX/09GS;)Z
    .locals 9

    invoke-static {}, LX/0Jfe;->values()[LX/0Jfe;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v0, v8, v5

    invoke-direct {p1, v0, p0}, LX/09GS;->A00(LX/0Jfe;LX/09GW;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A06(LX/09JV;IZ)Ljava/lang/Long;
    .locals 10

    sget-object v0, LX/09JV;->A02:LX/09JV;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/09GS;->A00:LX/0Jfe;

    if-eqz v2, :cond_2

    invoke-static {v2, p0, p2}, LX/09GS;->A04(LX/0Jfe;LX/09GS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09GS;->A0C:LX/1aXn;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v6, v5

    :cond_0
    check-cast v6, Ljava/lang/Long;

    :cond_1
    return-object v6

    :cond_2
    sget-object v0, LX/09GW;->A05:LX/09GW;

    invoke-static {v0, p0}, LX/09GS;->A05(LX/09GW;LX/09GS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09GS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0Jfe;->A02:LX/0Jfe;

    sget-object v1, LX/09GW;->A03:LX/09GW;

    new-instance v0, LX/0Oeb;

    invoke-direct {v0, v1}, LX/0Oeb;-><init>(LX/09GW;)V

    invoke-direct {p0, v2, v0, p2, p3}, LX/09GS;->A01(LX/0Jfe;LX/0Oeb;IZ)LX/0Npf;

    move-result-object v9

    :goto_0
    iget-object v6, v9, LX/0Npf;->A01:Ljava/lang/Long;

    return-object v6

    :cond_3
    invoke-direct {p0}, LX/09GS;->A03()Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0Jfe;->values()[LX/0Jfe;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v3, v7, v4

    sget-object v0, LX/09GS;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GW;

    invoke-direct {p0, v3, v0, v8}, LX/09GS;->A02(LX/0Jfe;LX/09GW;Ljava/util/List;)LX/0Oeb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3, v0, p2, p3}, LX/09GS;->A01(LX/0Jfe;LX/0Oeb;IZ)LX/0Npf;

    move-result-object v9

    iget-object v1, v9, LX/0Npf;->A00:LX/0NdM;

    sget-object v0, LX/0NdM;->A04:LX/0NdM;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v1, p0, LX/09GS;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JhW;

    if-nez v7, :cond_0

    new-instance v7, LX/0JhW;

    invoke-direct {v7}, LX/0JhW;-><init>()V

    invoke-virtual {v1, p1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, v7, LX/0JhW;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0JhW;->A00:Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/09GS;->A00:LX/0Jfe;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/09GS;->A03:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTm;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JTm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09GS;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09GS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JTm;

    iget-object v0, v0, LX/0JTm;->A00:Ljava/lang/Long;

    if-nez v0, :cond_2

    move-object v6, v3

    :cond_3
    check-cast v6, LX/0JTm;

    if-eqz v6, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0JTm;->A00:Ljava/lang/Long;

    :cond_4
    iput-object p1, p0, LX/09GS;->A01:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/09GS;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/0JTm;

    invoke-direct {v0, v1, v2}, LX/0JTm;-><init>(J)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
