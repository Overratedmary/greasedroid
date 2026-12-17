.class public final LX/0nZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0nZv;->$t:I

    iput-object p3, p0, LX/0nZv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nZv;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nZv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0nZv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 40

    move-object/from16 v1, p0

    iget v2, v1, LX/0nZv;->$t:I

    move-object/from16 v14, p1

    if-eqz v2, :cond_3f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_39

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    iget-object v11, v1, LX/0nZv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0m0g;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/0m0g;->A04()V

    :cond_0
    iget-object v10, v1, LX/0nZv;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mfT;

    iget-object v12, v1, LX/0nZv;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0nZv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tim;

    if-eqz p1, :cond_35

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "null"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :try_start_0
    invoke-static {v14}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, v10, LX/0mfT;->A01:LX/0iPh;

    sget-object v1, LX/0h2P;->A0V:LX/0h2P;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v6

    iget-object v0, v6, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-static {v7}, LX/0bBj;->A01(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v9

    :goto_0
    sget-object v0, LX/0gsi;->A02:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0bBj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0gsi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gsi;

    :goto_1
    iget-object v4, v10, LX/0mfT;->A04:LX/0mfD;

    if-eqz v17, :cond_14

    if-eqz v4, :cond_14

    const/4 v2, 0x0

    new-instance v3, LX/0qoR;

    move-object v13, v11

    move-object v14, v10

    move-object v15, v12

    move/from16 v16, v2

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, LX/0qoR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v11, v4, LX/0mfD;->A03:LX/0Ap3;

    iget-object v0, v11, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v0}, LX/0Aoc;->A0A()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0mfD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mfD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "No usable main-frame origin; skipping the cross-origin pass"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v10}, LX/0qoR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    new-instance v8, LX/0qqY;

    invoke-direct {v8, v4, v3, v6, v5}, LX/0qqY;-><init>(LX/0mfD;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V

    iput-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/0mfD;->A02:Landroid/os/Handler;

    iget-wide v0, v4, LX/0mfD;->A00:J

    invoke-virtual {v7, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    iget-object v7, v4, LX/0mfD;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v1, LX/0sbu;

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v8, "*"

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v14, v11, LX/0Ap3;->A01:LX/0Aoc;

    iget-boolean v0, v14, LX/0Aoc;->A09:Z

    if-nez v0, :cond_13

    sget-object v13, LX/0DpH;->A03:LX/0DpH;

    sget-object v0, LX/0ZV9;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    sput-object v10, LX/0ZV9;->A00:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f12007b

    invoke-static {v7, v0}, LX/0229;->A0d(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v7}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_2
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v0, 0x800

    if-ge v7, v0, :cond_6

    invoke-static {v11}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0ZV9;->A00:Ljava/lang/ref/WeakReference;

    :cond_6
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "()\n//# sourceURL=iabjs://iab_inner_frame_field_scan"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    sget-object v8, LX/018H;->A00:LX/018H;

    :cond_7
    iget-object v0, v14, LX/0Aoc;->A05:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    if-nez v17, :cond_c

    if-eqz v9, :cond_9

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Gsd;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gsd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/16 v0, 0x1051

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, LX/0mR1;

    invoke-direct {v11, v14, v1, v0}, LX/0mR1;-><init>(LX/0Aoc;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v14, LX/0Aoc;->A06:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :goto_6
    throw v0

    :cond_11
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GOb;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    new-instance v1, LX/1Lmf;

    invoke-direct {v1, v11, v7, v9, v2}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v0, LX/0qfa;

    move-object/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v24}, LX/0qfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v14, v12, v0, v1}, LX/0Aoc;->A04(LX/0GOb;LX/0Aoc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    invoke-virtual {v11, v9, v7, v10}, LX/0mR1;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    move v9, v15

    goto :goto_5

    :cond_13
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0sbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "Cross-frame field scan dispatch failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0mfD;->A05:LX/0iH7;

    invoke-static {v0, v4, v3, v6, v5}, LX/0mfD;->A01(LX/0iH7;LX/0mfD;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V

    return-void

    :cond_14
    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v27, v17

    invoke-static/range {v18 .. v27}, LX/0mfT;->A00(LX/0tim;LX/0ir6;LX/0gsi;LX/0iH7;LX/0mfT;LX/0m0g;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V

    return-void

    :cond_15
    iget-object v6, v1, LX/0nZv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0m0g;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0m0g;->A04()V

    :cond_16
    iget-object v0, v1, LX/0nZv;->A02:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, LX/0mLC;

    iget-object v0, v1, LX/0nZv;->A03:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0nZv;->A00:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, LX/0tmv;

    const/16 v37, 0x1

    if-eqz p1, :cond_37

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "null"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :try_start_7
    invoke-static {v14}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0mLC;->A01:LX/0iPh;

    sget-object v4, LX/0h2P;->A0G:LX/0h2P;

    const/16 v35, 0x0

    sget-object v3, LX/0h2P;->A07:LX/0h2P;

    sget-object v2, LX/0h2P;->A08:LX/0h2P;

    filled-new-array {v4, v3, v2}, [LX/0h2P;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v34

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_17

    const/16 v16, 0x1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v35, 0x1

    :cond_17
    const-string v0, "isPresent"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v33

    const-string v0, "isUnique"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v32

    const-string v0, "matchCount"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v31

    const-string v13, "frameId"

    invoke-static {v9, v13}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v29, "selector"

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "isVisibleInViewport"

    invoke-static {v0, v9}, LX/0SS3;->A0Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v27

    const-string v0, "isCovered"

    invoke-static {v0, v9}, LX/0SS3;->A0Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v26

    const-string v0, "isFillable"

    invoke-static {v0, v9}, LX/0SS3;->A0Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v0, LX/0gZZ;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "notFillableReason"

    invoke-static {v9, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0gZZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0gZZ;

    :goto_7
    const-string v14, "geometry"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const/4 v12, 0x0

    if-eqz v15, :cond_18

    const-string v0, "top"

    invoke-static {v0, v15}, LX/0m1Z;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-string v0, "height"

    invoke-static {v0, v15}, LX/0m1Z;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-string v0, "viewportHeight"

    invoke-static {v0, v15}, LX/0m1Z;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "scrollY"

    invoke-static {v0, v15}, LX/0m1Z;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "documentHeight"

    invoke-static {v0, v15}, LX/0m1Z;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v12, LX/0gZK;->A02:Lkotlin/enums/EnumEntries;

    const-string v12, "hiddenReason"

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v12, v15, Ljava/lang/String;

    if-eqz v12, :cond_1d

    if-eqz v15, :cond_1d

    sget-object v12, LX/0gZK;->A01:Ljava/util/Map;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0gZK;

    :goto_8
    new-instance v12, LX/0jG9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0jG9;->A03:D

    iput-wide v7, v12, LX/0jG9;->A01:D

    iput-wide v4, v12, LX/0jG9;->A04:D

    iput-wide v2, v12, LX/0jG9;->A02:D

    iput-wide v0, v12, LX/0jG9;->A00:D

    iput-object v15, v12, LX/0jG9;->A05:LX/0gZK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    const/4 v7, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_24

    const-string v11, "blockedBy"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "tagName"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0gZA;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "kind"

    invoke-static {v5, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0gZA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gZA;

    :goto_9
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    :goto_a
    const-string v0, "isCrossOriginIframe"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const/4 v2, 0x0

    const-string v0, "addressSelectors"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_1f

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1a
    const-string v2, "x"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    const-string v2, "y"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    const-string v2, "width"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v2, "height"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v3, "zIndex"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_1b

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_1b

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1b
    const-string v2, "viewportCoverage"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    new-instance v10, LX/0jG7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/0jG7;->A03:D

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/0jG7;->A04:D

    iput-wide v15, v10, LX/0jG7;->A02:D

    iput-wide v13, v10, LX/0jG7;->A00:D

    iput-object v8, v10, LX/0jG7;->A05:Ljava/lang/Integer;

    iput-wide v2, v10, LX/0jG7;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_1e
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v35, :cond_23

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v11, :cond_23

    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0gYq;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "elementType"

    invoke-static {v1, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    sget-object v0, LX/0gYq;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gYq;

    :goto_d
    sget-object v0, LX/0gZ2;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "role"

    invoke-static {v1, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    sget-object v0, LX/0gZ2;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gZ2;

    :goto_e
    const-string v0, "disabled"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0jEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0jEj;->A03:Ljava/lang/String;

    iput v14, v1, LX/0jEj;->A00:I

    iput-object v5, v1, LX/0jEj;->A01:LX/0gYq;

    iput-object v3, v1, LX/0jEj;->A02:LX/0gZ2;

    iput-boolean v0, v1, LX/0jEj;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_21
    const/4 v3, 0x0

    goto :goto_e

    :cond_22
    const/4 v5, 0x0

    goto :goto_d

    :cond_23
    new-instance v1, LX/0jHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0jHO;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0jHO;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0jHO;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jHO;->A01:LX/0gZA;

    iput-object v10, v1, LX/0jHO;->A00:LX/0jG7;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0jHO;->A07:Z

    iput-object v2, v1, LX/0jHO;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0jHO;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    :cond_24
    new-instance v1, LX/0jI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0jI3;->A09:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0jI3;->A0A:Z

    move/from16 v0, v31

    iput v0, v1, LX/0jI3;->A00:I

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0jI3;->A07:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0jI3;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0jI3;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0jI3;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0jI3;->A01:LX/0jHO;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0jI3;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0jI3;->A03:LX/0gZZ;

    iput-object v12, v1, LX/0jI3;->A02:LX/0jG9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gsi;->A02:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v0, LX/0gsi;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gsi;

    goto :goto_f

    :cond_25
    const/4 v3, 0x0

    goto :goto_f

    :cond_26
    const/4 v1, 0x0

    sget-object v3, LX/0gsi;->A04:LX/0gsi;

    :goto_f
    invoke-interface/range {v36 .. v36}, LX/0tmv;->Db0()Z

    move-result v2

    move/from16 v0, v37

    if-eq v2, v0, :cond_31

    move-object/from16 v0, v38

    iget-object v10, v0, LX/0mLC;->A02:LX/0344;

    sget-object v11, LX/0mLC;->A04:LX/0h9P;

    const/4 v12, 0x0

    const-string v13, "checkout"

    const/16 v0, 0x9a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v39

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move/from16 v24, v37

    invoke-virtual/range {v17 .. v24}, LX/0344;->A03(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_2e

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isPresent"

    iget-boolean v0, v1, LX/0jI3;->A09:Z

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isUnique"

    iget-boolean v0, v1, LX/0jI3;->A0A:Z

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "matchCount"

    iget v0, v1, LX/0jI3;->A00:I

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isVisibleInViewport"

    iget-object v0, v1, LX/0jI3;->A06:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isCovered"

    iget-object v0, v1, LX/0jI3;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isFillable"

    iget-object v0, v1, LX/0jI3;->A05:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v1, LX/0jI3;->A03:LX/0gZZ;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/0gZZ;->A00:Ljava/lang/String;

    :goto_10
    const-string v0, "notFillableReason"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v1, LX/0jI3;->A01:LX/0jHO;

    if-eqz v5, :cond_2b

    iget-object v0, v5, LX/0jHO;->A01:LX/0gZA;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/0gZA;->A00:Ljava/lang/String;

    :goto_11
    const-string v0, "blockerKind"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v5, :cond_2a

    iget-boolean v0, v5, LX/0jHO;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_12
    const-string v0, "isCrossOriginIframe"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v5, :cond_27

    iget-object v0, v5, LX/0jHO;->A05:Ljava/util/List;

    if-nez v0, :cond_28

    :cond_27
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_28
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEj;

    iget-object v0, v0, LX/0jEj;->A02:LX/0gZ2;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0gZ2;->A00:Ljava/lang/String;

    :goto_14
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    move-object v0, v12

    goto :goto_14

    :cond_2a
    move-object v2, v12

    goto :goto_12

    :cond_2b
    move-object v2, v12

    goto :goto_11

    :cond_2c
    move-object v2, v12

    goto :goto_10

    :cond_2d
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "actionRoles"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_2e
    move-object/from16 v14, v39

    move-object/from16 v17, v12

    invoke-virtual/range {v10 .. v18}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_31

    if-eqz v6, :cond_31

    const-string v2, "match_count"

    iget v0, v1, LX/0jI3;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0m0g;->A08(Ljava/lang/String;I)V

    iget-object v4, v1, LX/0jI3;->A01:LX/0jHO;

    if-eqz v4, :cond_30

    iget-object v0, v4, LX/0jHO;->A01:LX/0gZA;

    if-eqz v0, :cond_2f

    const-string v2, "blocker_kind"

    iget-object v0, v0, LX/0gZA;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v4, v4, LX/0jHO;->A05:Ljava/util/List;

    if-eqz v4, :cond_30

    const/16 v0, 0x423

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/0m0g;->A08(Ljava/lang/String;I)V

    :cond_30
    iget-object v0, v1, LX/0jI3;->A03:LX/0gZZ;

    if-eqz v0, :cond_31

    const-string v2, "not_fillable_reason"

    iget-object v0, v0, LX/0gZZ;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v3, :cond_34

    if-eqz v6, :cond_32

    const-string v2, "scan_status"

    iget-object v0, v3, LX/0gsi;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v6}, LX/0m0g;->A00()V

    :cond_32
    move-object/from16 v0, v34

    iget-object v5, v0, LX/0ir6;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v5, 0x0

    :cond_33
    const/16 v0, 0x1845

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0m1Z;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v39 .. v39}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ZQs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0ZQs;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0ZQs;->A00:LX/0jI3;

    iput-object v5, v2, LX/0ZQs;->A04:Ljava/util/Set;

    iput-object v3, v2, LX/0ZQs;->A01:LX/0gsi;

    iput-object v4, v2, LX/0ZQs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-interface {v0, v2}, LX/0tmv;->GBg(LX/0XPd;)V

    if-eqz v6, :cond_36

    invoke-virtual {v6}, LX/0m0g;->A06()V

    return-void

    :cond_34
    if-eqz v6, :cond_32

    goto :goto_15

    :catch_2
    move-exception v2

    const-string v1, "GetStructuredFieldDataHandler"

    const-string v0, "Malformed getStructuredFieldData result"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    sget-object v9, LX/0hKZ;->A09:LX/0hKZ;

    const-string v13, "getStructuredFieldData returned no result object"

    move-object v8, v5

    invoke-static/range {v8 .. v14}, LX/0mfT;->A01(LX/0tim;LX/0hKZ;LX/0mfT;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return-void

    :catch_3
    move-exception v3

    const-string v2, "Malformed checkElement result"

    invoke-interface/range {v36 .. v36}, LX/0tmv;->Db0()Z

    move-result v1

    move/from16 v0, v37

    if-ne v1, v0, :cond_38

    const-string v0, "CheckElementHandler"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_16
    sget-object v1, LX/0hKZ;->A09:LX/0hKZ;

    const-string v5, "checkElement returned no result object"

    move-object/from16 v0, v36

    move-object/from16 v2, v38

    move-object v3, v6

    move-object/from16 v4, v39

    move-object v6, v14

    invoke-static/range {v0 .. v6}, LX/0mLC;->A00(LX/0tmv;LX/0hKZ;LX/0mLC;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_38
    const-string v0, "CheckElementHandler"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_39
    iget-object v6, v1, LX/0nZv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0n1l;

    iget-object v4, v1, LX/0nZv;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0n1l;->A04:LX/0iPh;

    sget-object v2, LX/0h2P;->A0X:LX/0h2P;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v0

    iget-object v0, v0, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz p1, :cond_3c

    :try_start_8
    invoke-static {v14}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_17
    instance-of v2, v5, LX/01to;

    const/4 v0, 0x0

    if-eqz v2, :cond_3a

    move-object v5, v0

    :cond_3a
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_3c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-string v0, "textContent"

    invoke-static {v2, v0}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3c
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_3d
    iget-object v5, v1, LX/0nZv;->A03:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v4, "addToCart_pre-snapshot_empty"

    :goto_19
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "snapshots"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v2, v0}, LX/0n1l;->A05(LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0nZv;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3e
    const-string v4, "addToCart_pre-snapshot_captured"

    goto :goto_19

    :cond_3f
    const/4 v5, 0x0

    if-eqz p1, :cond_40

    :try_start_9
    invoke-static {v14}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1a

    :cond_40
    move-object v2, v5

    :cond_41
    move-object v4, v5

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_1a
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_42

    move-object v2, v5

    :cond_42
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_41

    const-string v0, "elementFound"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_1b
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    check-cast v4, Ljava/lang/Boolean;

    :goto_1c
    if-eqz v2, :cond_48

    const-string v0, "scrollSuccess"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_1d
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    check-cast v3, Ljava/lang/Boolean;

    :goto_1e
    if-eqz v4, :cond_43

    if-eqz v3, :cond_43

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    const/16 v0, 0xf

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0j1K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0j1K;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/0j1K;->A02:Z

    iput-object v3, v2, LX/0j1K;->A01:Ljava/lang/String;

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0nZv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-boolean v11, v2, LX/0j1K;->A02:Z

    iget-object v4, v2, LX/0j1K;->A00:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0j1K;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0nZv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTW;

    iget-object v6, v0, LX/0aTW;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0aTW;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0aTW;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0aTW;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0nZv;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0nZv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YZp;

    move v12, v11

    invoke-static/range {v2 .. v12}, LX/0auL;->A00(LX/0YZp;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v2, :cond_46

    const-string v5, "requested_element_not_found"

    :cond_45
    :goto_20
    new-instance v2, LX/0j1K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0j1K;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/0j1K;->A02:Z

    iput-object v5, v2, LX/0j1K;->A01:Ljava/lang/String;

    goto :goto_1f

    :cond_46
    if-nez v0, :cond_45

    const-string v5, "scroll_exception"

    goto :goto_20

    :cond_47
    move-object v3, v5

    goto :goto_1e

    :cond_48
    move-object v3, v5

    goto :goto_1d

    :cond_49
    move-object v4, v5

    goto :goto_1c
.end method

.method public final onFailure()V
    .locals 12

    iget v1, p0, LX/0nZv;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "GetStructuredFieldDataHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nZv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mfT;

    iget-object v4, p0, LX/0nZv;->A03:Ljava/lang/String;

    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    iget-object v0, p0, LX/0nZv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tim;

    iget-object v3, p0, LX/0nZv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0m0g;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0mfT;->A01(LX/0tim;LX/0hKZ;LX/0mfT;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CheckElementHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nZv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mLC;

    iget-object v4, p0, LX/0nZv;->A03:Ljava/lang/String;

    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    iget-object v0, p0, LX/0nZv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tmv;

    iget-object v3, p0, LX/0nZv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0m0g;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0mLC;->A00(LX/0tmv;LX/0hKZ;LX/0mLC;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "AddToCartAutomationHandler"

    const-string v0, "snapshotPreClickState onFailure: JS execution failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0nZv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0n1l;

    iget-object v5, p0, LX/0nZv;->A03:Ljava/lang/String;

    const-string v4, "addToCart_pre-snapshot_empty"

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "snapshots"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v1, v0}, LX/0n1l;->A05(LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0nZv;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0nZv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v0, p0, LX/0nZv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTW;

    iget-object v5, v0, LX/0aTW;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0aTW;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0aTW;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0aTW;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0nZv;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0nZv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YZp;

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/0auL;->A00(LX/0YZp;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
