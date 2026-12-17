.class public final LX/0rkd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/0NaO;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0rkd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rkd;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0rkd;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0rkd;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0rkd;->$t:I

    iput-object p1, p0, LX/0rkd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0rkd;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0rkd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0rkd;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0rkd;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0rkd;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0rkd;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0rkd;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0rkd;->$t:I

    move-object v9, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0rkd;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0rkd;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0rkd;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rkd;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0rkd;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0rkd;

    invoke-direct/range {v3 .. v10}, LX/0rkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0rkd;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0rkd;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0rkd;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0rkd;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0rkd;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0rkd;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0rkd;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0rkd;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0rkd;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0rkd;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0rkd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, p0, LX/0rkd;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0rkd;

    invoke-direct {v3, v1, p1, v0}, LX/0rkd;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    iget-object v1, p0, LX/0rkd;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NaO;

    iget-object v0, p0, LX/0rkd;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v3, LX/0rkd;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0rkd;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/0NaO;LX/1aXn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    iget v2, v1, LX/0rkd;->$t:I

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0rkd;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v9, :cond_2

    if-eq v6, v5, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0rkd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iy;->A03:LX/04nK;

    invoke-static {v3, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0rkd;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v0, v1, LX/0rkd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p7u;

    iget-object v0, v0, LX/0p7u;->A01:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LX/0rkd;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/0rkd;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x1c

    new-instance v0, LX/036r;

    invoke-direct {v0, v8, v7, v6, v3}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v1, LX/0rkd;->A00:I

    invoke-static {v1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iy;->A03:LX/04nK;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0rkd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v1, LX/0rkd;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, v1, LX/0rkd;->A00:I

    invoke-virtual {v3, v0, v1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v1, LX/0rkd;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v1, LX/0rkd;->A00:I

    invoke-virtual {v3, v0, v1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0rkd;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v8, :cond_7

    iget-object v5, v1, LX/0rkd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_1

    :cond_7
    iget-object v4, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v6, v1, LX/0rkd;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0rkd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0rkd;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v5, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    iget-object v6, v1, LX/0rkd;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0rkd;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/0rkd;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/0rkd;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0rkd;->A00:I

    invoke-interface {v5, v7, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_0
    :try_start_0
    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v3, 0x20

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v6, v4, v3}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v1, LX/0rkd;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/0rkd;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0rkd;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0rkd;->A00:I

    invoke-static {v4, v1, v0, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_b
    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkd;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0rkd;->A05:Ljava/lang/Object;

    check-cast v0, LX/0iu3;

    iget-object v6, v0, LX/0iu3;->A01:LX/0j2y;

    iget-object v0, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tkm;

    check-cast v0, LX/0o8c;

    iget-object v3, v0, LX/0o8c;->A01:LX/0fPN;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/0rkd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    :cond_d
    iget-object v0, v1, LX/0rkd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0HJZ;->BZl()Z

    move-result v4

    :cond_e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0oHc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oHc;->A00:LX/0j2y;

    iput-object v3, v2, LX/0oHc;->A01:LX/0fPN;

    iput-boolean v5, v2, LX/0oHc;->A02:Z

    iput-boolean v4, v2, LX/0oHc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0rkd;->A04:Ljava/lang/Object;

    iget-object v13, v1, LX/0rkd;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0rkd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJZ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v15, v1, LX/0rkd;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v17, 0x4

    new-instance v12, LX/0odf;

    invoke-direct/range {v12 .. v17}, LX/0odf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v1, LX/0rkd;->A00:I

    new-instance v0, LX/0FKT;

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/0FKT;-><init>(LX/0HJZ;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    return-object v11

    :cond_10
    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v1, LX/0rkd;->A05:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02rf;->A06(LX/01uh;)V

    :cond_12
    iget-object v7, v1, LX/0rkd;->A04:Ljava/lang/Object;

    check-cast v7, LX/0vRB;

    iget-object v8, v7, LX/0vRB;->A06:Ljava/lang/String;

    if-eqz v8, :cond_16

    iget-object v4, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v6, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Map;

    if-nez v6, :cond_15

    invoke-static {v4}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/speech/tts/Voice;

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v1, LX/0rkd;->A05:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v5, v1, LX/0rkd;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11

    :cond_14
    iput-object v6, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Map;

    :cond_15
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/speech/tts/Voice;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A09:Ljava/lang/String;

    :cond_16
    iget-object v0, v7, LX/0vRB;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_17

    iget-object v4, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01:F

    invoke-static {v4}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v2

    iget v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01:F

    invoke-virtual {v2, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    :cond_17
    iget-object v0, v7, LX/0vRB;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_18

    iget-object v4, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00:F

    invoke-static {v4}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v2

    iget v0, v4, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00:F

    invoke-virtual {v2, v0}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    :cond_18
    const/4 v9, 0x0

    iget-object v0, v1, LX/0rkd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0hQt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0hQt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v3, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v2, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    iget-object v4, v7, LX/0vRB;->A05:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v0, LX/02xy;

    invoke-virtual {v0, v8}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iget-object v3, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0VUU;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v2

    iget-object v0, v7, LX/0vRB;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v5, v9, v4}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v1, LX/0rkd;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1a

    iget-object v0, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v2, LX/0m8g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_1b
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v8, v6, v4}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(LX/0hQt;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)LX/0hQt;

    const-string v0, "TTS speak failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1c
    move-object v11, v3

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0rkd;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_1e

    if-eq v7, v4, :cond_1f

    if-eq v7, v9, :cond_1d

    if-eq v7, v6, :cond_21

    iget-object v0, v1, LX/0rkd;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    iget-object v10, v1, LX/0rkd;->A02:Ljava/lang/Object;

    check-cast v10, LX/03yn;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/core/DataStoreImpl;

    const/4 v7, 0x0

    const/4 v3, 0x5

    new-instance v0, LX/0omz;

    invoke-direct {v0, v8, v7, v3}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v1, LX/0rkd;->A00:I

    invoke-static {v8, v1, v0, v4}, Landroidx/datastore/core/DataStoreImpl;->A05(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_20

    return-object v2

    :cond_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    move-object v10, v11

    check-cast v10, LX/03yn;

    iput-object v10, v1, LX/0rkd;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0rkd;->A00:I

    const/4 v11, 0x0

    :goto_4
    iget-object v0, v1, LX/0rkd;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NaO;

    iget-object v12, v1, LX/0rkd;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0rkd;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v8, LX/0T0v;

    invoke-direct/range {v8 .. v14}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v1, LX/0rkd;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0rkd;->A00:I

    invoke-static {v1, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_22

    return-object v2

    :cond_21
    iget-object v10, v1, LX/0rkd;->A02:Ljava/lang/Object;

    check-cast v10, LX/03yn;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v6, v10, LX/03yn;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v3

    iget v0, v10, LX/03yn;->A00:I

    if-ne v3, v0, :cond_24

    invoke-static {v6, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v3, v1, LX/0rkd;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/DataStoreImpl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rkd;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0rkd;->A04:Ljava/lang/Object;

    iput v5, v1, LX/0rkd;->A00:I

    invoke-virtual {v3, v11, v1, v4}, Landroidx/datastore/core/DataStoreImpl;->A07(Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :goto_5
    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_23
    return-object v11

    :cond_24
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
