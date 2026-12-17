.class public final LX/0Jkf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Landroid/os/Handler;


# instance fields
.field public final A00:LX/0IB4;

.field public final A01:LX/0GbD;

.field public final A02:LX/09E4;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Jkf;->A07:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/0IB4;LX/0GbD;LX/09E4;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jkf;->A01:LX/0GbD;

    iput-object p3, p0, LX/0Jkf;->A02:LX/09E4;

    iput-object p1, p0, LX/0Jkf;->A00:LX/0IB4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jkf;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Jkf;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Jkf;->A06:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Jkf;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/055J;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p0, v0, p1}, LX/0Hjy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/0BiC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Exception when evaluating "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for async component query."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryManager"

    invoke-static {v3, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0Jkf;LX/0HDn;LX/0D2E;LX/087M;Ljava/lang/Integer;)Ljava/util/List;
    .locals 26

    move-object/from16 v2, p2

    move-object/from16 v18, p4

    instance-of v0, v2, LX/0D28;

    const-string v10, "BloksComponentQueryManager"

    move-object/from16 v12, p1

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0VHq;

    if-eqz v0, :cond_1a

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "appId"

    iget-object v0, v11, LX/087M;->A00:LX/055J;

    invoke-static {v12, v0, v1}, LX/0Jkf;->A00(LX/0HDn;LX/055J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string v0, "Network request failed for component query with app id "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/0VHq;

    iget-object v1, v0, LX/0VHq;->A01:Ljava/lang/Throwable;

    iget-object v0, v12, LX/0HDn;->A03:LX/02ql;

    invoke-static {v0, v10, v3, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v11, LX/087M;->A06:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v13, LX/0Jkf;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v13, LX/0Jkf;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Set;

    iget-object v3, v11, LX/087M;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0Jkf;->A04:Ljava/util/Map;

    new-instance v0, LX/0Ohf;

    invoke-direct {v0, v2, v11}, LX/0Ohf;-><init>(LX/0D2E;LX/087M;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_5
    iget-object v0, v13, LX/0Jkf;->A06:Ljava/util/Set;

    iget-object v9, v11, LX/087M;->A04:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v13, LX/0Jkf;->A04:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0E1C;->A00(LX/0D2E;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v6

    instance-of v0, v2, LX/062G;

    if-nez v0, :cond_7

    iget-object v0, v11, LX/087M;->A05:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/087L;

    const-string v1, "query_info_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/087L;->A01:LX/0Hkz;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Hkz;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, LX/047c;

    invoke-direct {v1, v2, v6}, LX/047c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/0WVR;

    invoke-direct {v0, v1, v7}, LX/0WVR;-><init>(LX/047c;LX/0Jkg;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v11, LX/087M;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_9
    check-cast v2, LX/062G;

    iget-object v0, v2, LX/062G;->A00:LX/061Y;

    iget-object v4, v0, LX/061Y;->A00:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/087L;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget v5, v1, LX/087L;->A00:I

    iget-object v3, v1, LX/087L;->A01:LX/0Hkz;

    const-string v0, "Missing "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parseResult for target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-boolean v0, v11, LX/087M;->A08:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/0Hkz;->A02:LX/0Hkz;

    sget-object v0, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Hkz;->A00(I)LX/0Hkz;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/087L;

    iget v0, v3, LX/087L;->A00:I

    move/from16 p4, v0

    iget-object v1, v14, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    new-instance v0, LX/0LFs;

    invoke-direct {v0, v1, v5}, LX/0LFs;-><init>(LX/01DT;LX/0Hkz;)V

    invoke-static {v7, v0, v1}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v2

    iget-object v14, v14, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iget-object v0, v14, LX/061N;->A06:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/061N;->A08:Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v14, LX/061N;->A03:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v15, v14, LX/061N;->A02:Ljava/util/List;

    invoke-static {v15}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v15, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087M;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Jkh;->A00(LX/01DT;LX/087M;)LX/087M;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v14, LX/061N;->A04:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/061N;->A00:LX/054G;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/061N;->A09:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/061N;->A05:Ljava/util/List;

    move-object v15, v0

    iget-object v0, v14, LX/061N;->A01:Ljava/lang/Integer;

    iget-object v14, v14, LX/061N;->A07:Ljava/util/Map;

    new-instance v16, LX/061N;

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    move-object/from16 p0, v15

    move-object/from16 p2, v19

    move-object/from16 p3, v14

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v29}, LX/061N;-><init>(LX/054G;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move/from16 v0, p4

    int-to-long v0, v0

    new-instance v14, LX/0WUc;

    invoke-direct {v14, v0, v1}, LX/0WUc;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/0LFt;

    invoke-direct {v15, v14}, LX/0LFt;-><init>(LX/0a6n;)V

    new-instance v1, LX/0WUU;

    invoke-direct {v1, v14, v0}, LX/0WUU;-><init>(LX/0a6n;Ljava/util/List;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v15, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v15}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v15, LX/0a6n;

    iget-object v14, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v14}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v14, LX/0ihR;

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2, v7}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/061N;LX/01DT;Ljava/lang/String;)V

    new-instance v2, LX/0Jkg;

    invoke-direct {v2, v1, v15, v14}, LX/0Jkg;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0a6n;LX/0ihR;)V

    iget-object v14, v11, LX/087M;->A02:LX/055J;

    if-eqz v14, :cond_e

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v3, LX/087L;->A01:LX/0Hkz;

    invoke-static {v12, v0}, LX/0HDn;->A04(LX/0HDn;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0Hjy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    if-nez v14, :cond_d

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v14, Ljava/util/Map;

    goto :goto_5

    :cond_e
    sget-object v14, LX/02jc;->A00:LX/02jc;

    :goto_5
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0Hkz;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_f
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/047c;

    invoke-direct {v15, v14, v0}, LX/047c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/0WVR;

    invoke-direct {v0, v15, v7}, LX/0WVR;-><init>(LX/047c;LX/0Jkg;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const-string v14, "query_info_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v3, LX/087L;->A01:LX/0Hkz;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0Hkz;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_11
    new-instance v3, LX/047c;

    invoke-direct {v3, v14, v6}, LX/047c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/0WVR;

    invoke-direct {v0, v3, v2}, LX/0WVR;-><init>(LX/047c;LX/0Jkg;)V

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    move-object v5, v7

    goto/16 :goto_2

    :cond_13
    invoke-static {v4}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7

    :cond_14
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_15
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v13, LX/0Jkf;->A05:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohf;

    if-nez v0, :cond_18

    const-string v0, "Expected to find pending response for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but found none."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    iget-object v2, v0, LX/0Ohf;->A01:LX/087M;

    iget-object v1, v0, LX/0Ohf;->A00:LX/0D2E;

    move-object/from16 v0, v18

    invoke-static {v13, v12, v1, v2, v0}, LX/0Jkf;->A01(LX/0Jkf;LX/0HDn;LX/0D2E;LX/087M;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
