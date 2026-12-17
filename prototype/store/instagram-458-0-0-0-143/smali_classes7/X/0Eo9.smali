.class public final LX/0Eo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrM;


# instance fields
.field public final synthetic A00:LX/0Eo5;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/0Ngu;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Eo5;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0Ngu;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/0Eo9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Eo9;->A03:LX/0Ngu;

    iput-object p1, p0, LX/0Eo9;->A00:LX/0Eo5;

    iput-object p3, p0, LX/0Eo9;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0Eo9;->A04:Z

    iput-boolean p6, p0, LX/0Eo9;->A05:Z

    iput-boolean p7, p0, LX/0Eo9;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Eo9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0Eo9;->A03:LX/0Ngu;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0Eo9;->A00:LX/0Eo5;

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0Eo5;->A02(LX/0Eo5;)V

    iget-object v1, v5, LX/0Eo9;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Eo6;->A0B:LX/0Eo6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/0Eo9;->A04:Z

    move/from16 v18, v0

    iget-boolean v0, v5, LX/0Eo9;->A05:Z

    move/from16 v17, v0

    iget-boolean v8, v5, LX/0Eo9;->A06:Z

    iget-object v5, v5, LX/0Eo9;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B41;

    iget-object v0, v7, LX/0B41;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Eo5;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Eo5;->A08:Lorg/pytorch/executorch/Module;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v2, LX/0Eo5;->A07:Ljava/lang/String;

    if-eqz v6, :cond_b

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    invoke-static {v6, v1, v3}, LX/0ByS;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v9

    const-string v0, "forward"

    invoke-virtual {v9, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/pytorch/executorch/Module;->getMethods()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v6, "scenex_output_schema"

    invoke-static {v6, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/0ErL;->A03:LX/0ErL;

    :goto_0
    iput-object v6, v2, LX/0Eo5;->A02:LX/0ErL;

    iput-object v9, v2, LX/0Eo5;->A08:Lorg/pytorch/executorch/Module;

    sget-object v0, LX/0Eo6;->A05:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v9, v6}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    new-array v0, v3, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v9, v6, v0}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v6

    array-length v0, v6

    if-ne v0, v1, :cond_9

    aget-object v6, v6, v3

    invoke-virtual {v6}, Lorg/pytorch/executorch/EValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0ErL;->A02:LX/0ErL;

    invoke-virtual {v6}, Lorg/pytorch/executorch/EValue;->toStr()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_8

    const-string/jumbo v0, "outputs"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_3

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "index"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, LX/0ErL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0ErL;->A00:Ljava/util/Map;

    iput-boolean v3, v6, LX/0ErL;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    const-string v1, "SceneX output schema contains duplicate output index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "SceneX output schema contains an empty head ID"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "SceneX output schema indices must be contiguous"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "SceneX output schema has no outputs"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "Unsupported SceneX output schema version"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v0, "SceneX output schema method must return one string"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v1, "SceneX output schema contains duplicate head ID "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Eo6;->A0B:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    sget-object v0, LX/0Eo6;->A0B:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    :goto_3
    iget-object v6, v2, LX/0Eo5;->A02:LX/0ErL;

    if-eqz v6, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Eri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v6, LX/0ErL;->A01:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v7, LX/0B41;->A04:Ljava/util/Map;

    const-string/jumbo v10, "subtopic_map.json"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v9, LX/0C45;

    invoke-direct {v9, v1}, LX/0C45;-><init>(I)V

    const-string/jumbo v0, "loadSubtopics"

    invoke-static {v7, v10, v0, v9}, LX/0Eo5;->A00(LX/0B41;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBs;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0Eo5;->A04:LX/0CBs;

    sget-object v0, LX/0Eo6;->A0A:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v18, :cond_10

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Eri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0ErL;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v7, LX/0B41;->A04:Ljava/util/Map;

    const-string/jumbo v9, "token_map.json"

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0C45;

    invoke-direct {v1, v3}, LX/0C45;-><init>(I)V

    const-string/jumbo v0, "loadKeywords"

    invoke-static {v7, v9, v0, v1}, LX/0Eo5;->A00(LX/0B41;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBs;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0Eo5;->A03:LX/0CBs;

    sget-object v0, LX/0Eo6;->A03:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v17, :cond_12

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Eri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0ErL;->A01:Z

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v7, LX/0B41;->A04:Ljava/util/Map;

    const-string/jumbo v9, "vocab_idx_to_sam3_no_unknown.json"

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0660;

    invoke-direct {v1, v3}, LX/0660;-><init>(I)V

    const-string/jumbo v0, "loadSam3EffectsMap"

    invoke-static {v7, v9, v0, v1}, LX/0Eo5;->A00(LX/0B41;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNF;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0Eo5;->A06:LX/0PNF;

    sget-object v0, LX/0Eo6;->A09:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v8, :cond_14

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Eri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0ErL;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0ErL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v7, LX/0B41;->A04:Ljava/util/Map;

    const-string/jumbo v6, "vibes_vocab.json"

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x2

    new-instance v1, LX/0C45;

    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    const-string/jumbo v0, "loadVibes"

    invoke-static {v7, v6, v0, v1}, LX/0Eo5;->A00(LX/0B41;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBs;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0Eo5;->A05:LX/0CBs;

    sget-object v0, LX/0Eo6;->A0C:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v16, 0x1

    :cond_15
    :goto_4
    if-nez v16, :cond_16

    :goto_5
    invoke-static {v2}, LX/0Eo5;->A02(LX/0Eo5;)V

    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0E6T;

    invoke-direct {v0, v2, v3}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_17
    sget-object v0, LX/0Eo6;->A0B:LX/0Eo6;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_18
    invoke-static {v2}, LX/0Eo5;->A02(LX/0Eo5;)V

    return-void
.end method
