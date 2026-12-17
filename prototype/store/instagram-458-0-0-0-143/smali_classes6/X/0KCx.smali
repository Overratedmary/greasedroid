.class public final LX/0KCx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 271062421
    iput p1, p0, LX/0KCx;->$t:I

    .line 271062422
    iput-object p7, p0, LX/0KCx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0KCx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KCx;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0KCx;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0KCx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KCx;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Pj;LX/0NdJ;I)V
    .locals 1

    iput p7, p0, LX/0KCx;->$t:I

    iput-object p5, p0, LX/0KCx;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0KCx;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0KCx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KCx;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0KCx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0KCx;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0KCx;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0KCx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0KCx;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0KCx;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0KCx;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p6, p0, LX/0KCx;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0KCx;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0KCx;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/0KCx;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x1

    .line 536870928
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0KCx;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/0AZh;->A02(LX/06oj;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810893000d30bfL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Pl;

    iget-object v1, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Db;

    iget-object v0, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/01Pl;->A03(LX/01Db;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mcv;

    iget-object v1, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v2, v4, v1, v0}, LX/0Mcv;->FEr(LX/06oj;LX/00I0;I)V

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/06Ki;

    iget-object v8, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v8, [LX/06Kj;

    iget-object v7, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gx0;

    iget-object v5, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v4, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget-object v9, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v9, LX/04qG;

    array-length v3, v8

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v15, v8, v2

    add-int/lit8 v10, v1, 0x1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gwM;

    invoke-interface {v6}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v16

    iget v1, v5, LX/03cA;->A00:I

    iget v0, v4, LX/03cA;->A00:I

    iget-object v12, v9, LX/04qG;->A00:Landroidx/compose/ui/Alignment;

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/BoxKt;->A03(Landroidx/compose/ui/Alignment;LX/0gwM;LX/06Ki;LX/06Kj;LX/04cO;II)V

    add-int/lit8 v2, v2, 0x1

    move v1, v10

    goto :goto_1

    :pswitch_1
    check-cast v14, LX/02qg;

    iget-object v13, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v13, LX/0aVl;

    :try_start_0
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseSummary"

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_2
    new-instance v10, LX/06I9;

    invoke-direct {v10}, LX/06I9;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0066;->A14()V

    :try_start_1
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseFragments"

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v13, v14}, LX/0aVl;->GiY(LX/02qg;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0066;->A14()V

    iget-object v14, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v12, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v9, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_2
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryMetadataFragment"

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v13, v4}, LX/0aVl;->GiX(Ljava/lang/Object;)LX/06IP;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_6
    if-eqz v7, :cond_4

    iget-object v6, v7, LX/06IP;->A03:Ljava/util/Map;

    if-eqz v6, :cond_7

    iget-object v5, v7, LX/06IP;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04VR;

    invoke-direct {v1, v3, v5, v6}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {v1}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J0;

    if-eqz v1, :cond_a

    iget-boolean v5, v1, LX/06J0;->A00:Z

    const/4 v1, 0x1

    if-ne v5, v1, :cond_a

    goto :goto_2

    :cond_7
    iget-object v15, v7, LX/06IP;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/06IP;->A02:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    new-instance v1, LX/04VR;

    invoke-direct {v1, v3, v15, v6}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    iget-boolean v1, v11, LX/02iz;->A00:Z

    if-eqz v1, :cond_e

    :try_start_3
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseInitialResponse"

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v13, v7, v4}, LX/0aVl;->GiW(LX/06IP;Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_c
    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/06J4;

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v6, LX/06J4;->A00:Landroid/util/Pair;

    if-eqz v1, :cond_d

    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    if-eqz v15, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/06J0;

    invoke-direct {v1, v15, v5, v2}, LX/06J0;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;Z)V

    invoke-interface {v12, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v1, LX/06I8;->A00:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_15

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    :try_start_4
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseExtensions"

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J0;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06J0;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13, v7, v4, v1}, LX/0aVl;->GiZ(LX/06IP;Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J0;

    if-eqz v1, :cond_10

    iput-boolean v2, v1, LX/06J0;->A00:Z

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OwP;

    iget-object v15, v1, LX/0OwP;->A02:LX/017L;

    if-eqz v15, :cond_11

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J0;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/06J0;->A02:Ljava/util/List;

    iget-object v1, v15, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/4 v5, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_14
    if-nez v5, :cond_16

    :cond_15
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, LX/06J0;

    iget-object v3, v1, LX/06J0;->A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v1, v1, LX/06J0;->A02:Ljava/util/List;

    new-instance v4, LX/017L;

    invoke-direct {v4, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/02iz;->A00:Z

    new-instance v3, LX/06J5;

    invoke-direct {v3, v1, v2}, LX/06J5;-><init>(ZZ)V

    iget-object v2, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    new-instance v1, LX/06J6;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/06J6;-><init>(LX/06IP;LX/06J5;LX/06J4;Ljava/lang/Long;Ljava/util/List;LX/017L;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_17
    iget-boolean v1, v11, LX/02iz;->A00:Z

    if-eqz v1, :cond_18

    iput-boolean v2, v11, LX/02iz;->A00:Z

    :cond_18
    iget-object v1, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/04W8;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v10, v3, v0, v8}, LX/04W8;->A01(LX/0KXA;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v14, Landroid/view/View;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v6, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aaB;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v3, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v7, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v8, LX/017L;

    iget-object v5, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LX/07K3;->A01(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v14, LX/00fU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v2

    iget-object v6, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v6, LX/0EEN;

    iget-object v1, v6, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v2, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v3, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v4, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget-object v7, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_19

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v14}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static/range {v1 .. v7}, LX/0EEN;->A02(Landroid/view/View;LX/0E9r;LX/04Ic;LX/09QR;LX/0Lc8;LX/0EEN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v6, LX/0EEN;->A07:LX/0Abr;

    iget-object v5, v0, LX/0Abr;->A06:LX/0Lc8;

    goto :goto_8

    :pswitch_4
    check-cast v14, Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    iget-object v1, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BuN;

    iget-object v1, v1, LX/0BuN;->A04:LX/00I0;

    const/4 v9, 0x0

    if-eqz v1, :cond_1a

    iget v1, v1, LX/00I0;->A0D:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    goto :goto_9

    :cond_1a
    move-object v8, v9

    :goto_9
    :try_start_5
    invoke-static {v14}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-object v2, v9

    :goto_a
    const/16 v1, 0x261

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1b

    new-instance v6, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v6, v3, v9}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v5, LX/01HQ;

    iget-object v7, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/0bSl;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/017L;Z)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_1b
    new-instance v15, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v15, v3, v9}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v14, LX/01HQ;

    iget-object v0, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v19, v9

    move-object v13, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    invoke-static/range {v12 .. v20}, LX/0bSl;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/017L;Z)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, v12, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v1, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nzr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v1, :cond_0

    iget-object v3, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v5, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v2, v2, LX/099d;->A0N:LX/07An;

    instance-of v1, v2, LX/06Sp;

    const/4 v6, 0x0

    if-eqz v1, :cond_1c

    check-cast v2, LX/06Sp;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v6

    :cond_1c
    iget-object v1, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/16 v0, 0x75

    new-instance v9, LX/0D2Z;

    invoke-direct {v9, v1, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    const/16 v0, 0x14

    new-instance v10, LX/0U0F;

    invoke-direct {v10, v1, v14, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0jEF;

    invoke-direct/range {v4 .. v11}, LX/0jEF;-><init>(Landroid/app/Activity;LX/0TaF;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v4}, LX/0jEF;->A04()V

    iput-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v1, LX/04Pj;

    iget-object v8, v1, LX/04Pj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v1, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NdJ;

    invoke-virtual {v1}, LX/0NdJ;->A09()LX/0MWH;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x652d47dc

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    iget-object v2, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0BbR;

    invoke-direct/range {v6 .. v11}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v1, 0x282

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "onsite_lead_gen_card_background_click"

    const-string v1, "click"

    invoke-static {v6, v9, v5, v4, v1}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v4, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v6, v4, LX/00I0;->A0B:I

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    new-instance v1, LX/02Yk;

    invoke-direct {v1, v9, v8, v2, v7}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, v14, v1}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, LX/07qU;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v5, v14, v6, v3, v1}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    iget-object v0, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Loc;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v1

    sget-object v0, LX/03pj;->A3R:LX/03pj;

    invoke-interface {v1, v2, v4, v0}, LX/0Ngc;->FCS(LX/06oj;LX/00I0;LX/03pj;)V

    goto/16 :goto_0

    :cond_1d
    const/4 v9, 0x0

    goto :goto_b

    :pswitch_7
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v1, LX/04Pj;

    iget-object v8, v1, LX/04Pj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v1, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NdJ;

    invoke-virtual {v1}, LX/0NdJ;->A09()LX/0MWH;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x652d47dc

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_c
    iget-object v4, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0BbR;

    invoke-direct/range {v6 .. v11}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "onsite_lead_gen_card_click"

    const-string v2, "click"

    const/16 v1, 0x282

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1, v3, v2}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v1, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mda;

    iget-object v0, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v1, v4, v0, v14}, LX/0Mda;->FjT(LX/06oj;LX/00I0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object v9, v5

    goto :goto_c

    :pswitch_8
    check-cast v14, LX/0PmH;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Oo;

    iget-object v2, v1, LX/04Oo;->A02:LX/01Gj;

    invoke-virtual {v14}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0KCx;->A05:Ljava/lang/Object;

    check-cast v6, LX/04Od;

    iget-object v3, v0, LX/0KCx;->A04:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    invoke-virtual {v14}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v4, v0, LX/0KCx;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v2, v0, LX/0KCx;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v5, v0, LX/0KCx;->A02:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-static/range {v1 .. v6}, LX/04Od;->A0B(Landroid/view/View;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/04Od;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v0, "rawInitialResponseAndExtensions field of BloksComponentQueryNetworkResponse must be non-null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0066;->A14()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
