.class public final LX/0ies;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01zy;Ljava/util/List;LX/0NAF;LX/03cA;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ies;->$t:I

    iput-object p4, p0, LX/0ies;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0ies;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ies;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0X1Z;LX/0S7O;LX/0NAF;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0ies;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0ies;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0ies;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-wide p4, p0, LX/0ies;->A01:J

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ies;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ies;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ies;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p8, p0, LX/0ies;->A01:J

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0ies;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0ies;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0ies;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0ies;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0ies;->$t:I

    move-object/from16 v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v6, LX/0S7O;

    iget-object v5, p0, LX/0ies;->A07:Ljava/lang/Object;

    check-cast v5, LX/0X1Z;

    iget-wide v0, p0, LX/0ies;->A01:J

    new-instance v4, LX/0ies;

    move-object v7, v11

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, LX/0ies;-><init>(LX/0X1Z;LX/0S7O;LX/0NAF;J)V

    iput-object p1, v4, LX/0ies;->A02:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v2, p0, LX/0ies;->A07:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object v1, p0, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v1, LX/01zy;

    iget-object v0, p0, LX/0ies;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, LX/0ies;

    invoke-direct {v4, v1, v0, v11, v2}, LX/0ies;-><init>(LX/01zy;Ljava/util/List;LX/0NAF;LX/03cA;)V

    iput-object p1, v4, LX/0ies;->A04:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v5, p0, LX/0ies;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v6, p0, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    iget-wide v12, p0, LX/0ies;->A01:J

    iget-object v7, p0, LX/0ies;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    iget-object v10, p0, LX/0ies;->A07:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v8, p0, LX/0ies;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0ies;

    invoke-direct/range {v4 .. v13}, LX/0ies;-><init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;J)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ies;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ies;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0ies;->$t:I

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    iget-object v9, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ies;->A00:I

    const/4 v10, 0x2

    const-string v23, "ms"

    const-string v22, "AutoMixViewModel"

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v10, v2, LX/0ies;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v6, v2, LX/0ies;->A04:Ljava/lang/Object;

    check-cast v6, LX/01uh;

    iget-object v4, v2, LX/0ies;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bir;

    goto/16 :goto_3

    :cond_0
    iget-object v6, v2, LX/0ies;->A04:Ljava/lang/Object;

    check-cast v6, LX/01uh;

    iget-object v4, v2, LX/0ies;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bir;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v11, LX/0S7O;

    iget-object v1, v11, LX/0S7O;->A01:LX/07ke;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "apply"

    invoke-static {v1, v0}, LX/0bir;->A00(LX/07ke;Ljava/lang/String;)LX/0bir;

    move-result-object v4

    iput-object v4, v11, LX/0S7O;->A08:LX/0bir;

    iget-object v12, v2, LX/0ies;->A07:Ljava/lang/Object;

    check-cast v12, LX/0X1Z;

    iget-object v0, v12, LX/0X1Z;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    iget-object v3, v12, LX/0X1Z;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v12, LX/0X1Z;->A01:Ljava/util/List;

    invoke-virtual {v4, v0, v6, v1}, LX/0bir;->A09(Ljava/util/List;II)V

    const/16 v1, 0x34

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v12, v11, v8, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    :try_start_0
    const-string v0, "noise_reduction_start"

    invoke-static {v4, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    iget-object v0, v11, LX/0S7O;->A06:LX/0XO1;

    iput-object v9, v2, LX/0ies;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0ies;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0ies;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0ies;->A00:I

    invoke-virtual {v0, v3, v2}, LX/0XO1;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "noise_reduction_end"

    invoke-static {v4, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    goto/16 :goto_13

    :cond_5
    :goto_1
    const-string v0, "noise_reduction_loaded_count"

    invoke-static {v4, v0, v1}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "noise_reduction_failed_count"

    invoke-static {v4, v0, v11}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    iput-object v9, v2, LX/0ies;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0ies;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0ies;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0ies;->A05:Ljava/lang/Object;

    iput v10, v2, LX/0ies;->A00:I

    invoke-interface {v6, v2}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_38

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_8

    goto/16 :goto_13

    :goto_2
    move-object v10, v3

    goto :goto_4

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    const-string v0, "apply_volumes_start"

    invoke-static {v4, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    iget-object v5, v2, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v5, LX/0S7O;

    iget-object v11, v2, LX/0ies;->A07:Ljava/lang/Object;

    check-cast v11, LX/0X1Z;

    iget-object v0, v11, LX/0X1Z;->A02:Ljava/util/Map;

    move-object/from16 v27, v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v5}, LX/0S7O;->A08(LX/0S7O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/08NB;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0S7O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bix;->A0H(Ljava/util/Map;)V

    :cond_b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v5, LX/0S7O;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0S7O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bix;->A0I(Ljava/util/Map;)V

    :cond_e
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v0, v5, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0S7O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v13

    invoke-static {v13}, LX/0C5H;->A0q(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0T16;

    iget-object v15, v14, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v15, :cond_12

    iget-object v1, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_12

    iget v14, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    invoke-static {v0, v14}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v14

    if-nez v14, :cond_11

    iput-boolean v7, v13, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    :cond_11
    new-instance v14, LX/0CLo;

    invoke-direct {v14, v15}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v14, LX/0CLo;->A01:F

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v14, LX/0CLo;->A0O:Ljava/lang/String;

    invoke-virtual {v14}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v14, LX/0KFe;

    invoke-direct {v14, v0}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v8, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_14
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->size()I

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_9
    invoke-static {v0, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "apply_volumes_end"

    invoke-static {v4, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    const-string v0, "applied_volume_count"

    invoke-static {v4, v0, v3}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    const-string v0, "updated_clip_count"

    invoke-static {v4, v0, v1}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iput-boolean v7, v5, LX/0S7O;->A0I:Z

    :cond_16
    iget-object v3, v5, LX/0S7O;->A0G:LX/021X;

    iget-object v0, v11, LX/0X1Z;->A01:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VRQ;->A00:Ljava/util/List;

    goto/16 :goto_12

    :cond_17
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {v5}, LX/0S7O;->A08(LX/0S7O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0, v10}, LX/0C4C;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    goto :goto_a

    :cond_18
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v0, v5, LX/0S7O;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0, v10}, LX/0C4C;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    goto :goto_b

    :cond_19
    iget-object v0, v5, LX/0S7O;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v0

    iget-object v0, v0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_23

    check-cast v13, LX/0kjO;

    instance-of v0, v13, LX/08NB;

    if-eqz v0, :cond_1b

    check-cast v13, LX/08NB;

    iget-object v12, v13, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v13}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    check-cast v15, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v16

    iget-object v0, v0, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1a

    iget-object v14, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v13, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v12, v15, v14, v13, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_d
    move-object/from16 v0, v16

    iput-object v12, v0, LX/0RTX;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual/range {v16 .. v16}, LX/0RTX;->A03()LX/08NB;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v0, v12, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1a
    new-instance v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v12, v15, v8, v8, v7}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_d

    :cond_1b
    :goto_e
    move/from16 v14, v18

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static/range {v24 .. v24}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v5, LX/0S7O;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v26, v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_23

    check-cast v12, LX/0fxP;

    iget-object v13, v12, LX/0fxP;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v13, :cond_1f

    new-instance v16, LX/0bJx;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0bJx;-><init>(LX/0fxP;)V

    iget-object v12, v12, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v12, :cond_1e

    iget-object v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    move-object v15, v0

    iget-object v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-boolean v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v14, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v12, v24

    invoke-direct {v14, v13, v15, v12, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_10
    move-object/from16 v0, v16

    iput-object v14, v0, LX/0bJx;->A08:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual/range {v16 .. v16}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    new-instance v14, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v14, v13, v8, v8, v7}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_10

    :cond_1f
    :goto_11
    move/from16 v1, v17

    goto :goto_f

    :cond_20
    move-object/from16 v12, v25

    move-object/from16 v1, v26

    move-object/from16 v0, v19

    invoke-static {v1, v12, v0}, LX/0C5a;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0QGc;Ljava/util/List;)V

    :cond_21
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->size()I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_12
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0bir;->A01:LX/07ke;

    iget-wide v0, v4, LX/0bir;->A00:J

    invoke-static {v12, v0, v1}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v3

    if-eqz v3, :cond_22

    const v10, 0x1666317f

    const-string v3, ""

    invoke-virtual {v12, v0, v1, v10, v3}, LX/07ke;->A09(JILjava/lang/String;)J

    :cond_22
    iget-object v0, v5, LX/0S7O;->A09:LX/0WSZ;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v5, v0, LX/0WSZ;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11008a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v10, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v8, v11}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto/16 :goto_19

    :cond_23
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_13
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_18

    :catch_1
    move-exception v3

    goto/16 :goto_1a

    :cond_24
    iget-object v4, v2, LX/0ies;->A04:Ljava/lang/Object;

    check-cast v4, LX/05bB;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ies;->A00:I

    const/4 v15, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v0, :cond_26

    if-eq v1, v9, :cond_25

    iget-object v8, v2, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v2, LX/0ies;->A05:Ljava/lang/Object;

    check-cast v14, LX/03cA;

    goto/16 :goto_16

    :cond_25
    iget-wide v0, v2, LX/0ies;->A01:J

    iget-object v8, v2, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v2, LX/0ies;->A05:Ljava/lang/Object;

    check-cast v14, LX/03cA;

    goto/16 :goto_15

    :cond_26
    iget-wide v0, v2, LX/0ies;->A01:J

    iget-object v14, v2, LX/0ies;->A05:Ljava/lang/Object;

    check-cast v14, LX/03cA;

    goto :goto_14

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v14, LX/03cA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/0ies;->A07:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    iput v0, v14, LX/03cA;->A00:I

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    if-eqz v4, :cond_2d

    :try_start_3
    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    iget v0, v4, LX/05bB;->A00:I

    if-eqz v0, :cond_2d

    iget-boolean v0, v4, LX/05bB;->A03:Z

    if-nez v0, :cond_2d

    const-wide/16 v0, 0x7530

    iput-object v4, v2, LX/0ies;->A04:Ljava/lang/Object;

    iput-object v14, v2, LX/0ies;->A05:Ljava/lang/Object;

    iput-wide v0, v2, LX/0ies;->A01:J

    iput v6, v2, LX/0ies;->A00:I

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_28

    return-object v5

    :goto_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v8, v4, LX/05bB;->A01:Ljava/lang/String;

    sget-object v3, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nbz;

    const-string v3, "network."

    invoke-static {v3, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v3, -0x1

    invoke-interface {v11, v10, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v10, v11, v3

    if-eqz v10, :cond_29

    invoke-static {v11, v12}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v4

    invoke-virtual {v4}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v3, v12, v10

    if-ltz v3, :cond_29

    invoke-virtual {v4}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v12

    const-wide/32 v10, 0x5265c00

    cmp-long v3, v12, v10

    if-ltz v3, :cond_2c

    invoke-virtual {v4}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    :cond_29
    iget-object v13, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v13, LX/01zy;

    const v10, 0xe3e1fb8

    iget v3, v14, LX/03cA;->A00:I

    invoke-virtual {v13, v10, v3}, LX/06e3;->markerStart(II)V

    iget v4, v14, LX/03cA;->A00:I

    const-string v3, "network_key"

    invoke-virtual {v13, v10, v4, v3, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "fourth"

    iget v4, v14, LX/03cA;->A00:I

    const-string v3, "tag"

    invoke-virtual {v13, v10, v4, v3, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, v14, LX/03cA;->A00:I

    const-string v3, "pings_start"

    invoke-virtual {v13, v10, v4, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v12, v2, LX/0ies;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/16 v16, 0x6

    new-instance v11, LX/0G76;

    invoke-direct/range {v11 .. v16}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v2, LX/0ies;->A04:Ljava/lang/Object;

    iput-object v14, v2, LX/0ies;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0ies;->A06:Ljava/lang/Object;

    iput-wide v0, v2, LX/0ies;->A01:J

    iput v9, v2, LX/0ies;->A00:I

    invoke-static {v2, v11}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2a

    return-object v5

    :goto_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v11, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v11, LX/01zy;

    sget-object v3, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v10, 0xe3e1fb8

    iget v4, v14, LX/03cA;->A00:I

    const-string v3, "pings_end"

    invoke-virtual {v11, v10, v4, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-object v15, v2, LX/0ies;->A04:Ljava/lang/Object;

    iput-object v14, v2, LX/0ies;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0ies;->A06:Ljava/lang/Object;

    iput-wide v0, v2, LX/0ies;->A01:J

    iput v7, v2, LX/0ies;->A00:I

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    return-object v5

    :goto_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v3, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v3, LX/01zy;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v1, 0xe3e1fb8

    iget v0, v14, LX/03cA;->A00:I

    invoke-virtual {v3, v1, v0, v9}, LX/06e3;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v14, LX/03cA;->A00:I

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v0, "network."

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v0, v1, v6, v15}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Llibraries/zero/time/MillisecsSinceBoot;->A01()J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0TAI;->commit()Z

    goto/16 :goto_19

    :cond_2c
    invoke-virtual {v4}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v5

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2f

    iget v3, v14, LX/03cA;->A00:I

    if-eqz v3, :cond_2e

    iget-object v2, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v2, LX/06e3;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v1, 0xe3e1fb8

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_2e
    throw v5

    :cond_2f
    const-string v0, "minidt_run"

    invoke-static {v0, v5}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v4, v14, LX/03cA;->A00:I

    if-eqz v4, :cond_37

    iget-object v3, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v3, LX/06e3;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v2, 0xe3e1fb8

    const-string v1, "exception"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, v14, LX/03cA;->A00:I

    invoke-virtual {v3, v2, v0, v7}, LX/06e3;->markerEnd(IIS)V

    goto/16 :goto_19

    :cond_30
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v9, v2, LX/0ies;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x2

    if-eqz v9, :cond_31

    if-eq v9, v7, :cond_32

    if-eq v9, v6, :cond_34

    :try_start_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_31
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v2, LX/0ies;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v0, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v7, v2, LX/0ies;->A00:I

    invoke-virtual {v3, v0, v2}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    return-object v5

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v9, v2, LX/0ies;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    iget-object v0, v2, LX/0ies;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v3, v0

    iget-object v7, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QQA;

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v0, 0xdc

    invoke-static {v3, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v10

    const/16 v3, 0x37

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v7, v3}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0ies;->A00:I

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v2

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_35

    return-object v5

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v2, LX/0ies;->A07:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-wide v6, v2, LX/0ies;->A01:J

    iput v8, v2, LX/0ies;->A00:I

    invoke-static {v2, v6, v7}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_36
    :goto_17
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    iget-object v0, v2, LX/0ies;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_19

    :catch_3
    move-exception v5

    :goto_18
    iget-object v3, v2, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v3, LX/0S7O;

    iget-wide v0, v2, LX/0ies;->A01:J

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    const-string v2, "autoMix: failed after "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4, v5}, LX/0bir;->A05(Ljava/lang/Exception;)V

    iget-object v1, v3, LX/0S7O;->A0G:LX/021X;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0VRJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7O;->A09:LX/0WSZ;

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, v0, LX/0WSZ;->A00:Landroid/content/Context;

    const v0, 0x7f131d5a

    invoke-virtual {v2, v1, v0, v7}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :cond_37
    :goto_19
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_38
    return-object v5

    :catchall_0
    move-exception v3

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/0ies;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    iget-object v0, v2, LX/0ies;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ies;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v3

    :catch_4
    move-exception v3

    :goto_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v6, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v9}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0bir;->A07(Ljava/lang/Integer;)V

    :cond_39
    throw v3

    :cond_3a
    invoke-virtual {v4, v3}, LX/0bir;->A05(Ljava/lang/Exception;)V

    throw v3
.end method
