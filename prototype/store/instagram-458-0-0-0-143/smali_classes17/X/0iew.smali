.class public final LX/0iew;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bih;Ljava/util/List;Ljava/util/Set;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0iew;->$t:I

    iput-object p2, p0, LX/0iew;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0iew;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0iew;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0kcY;LX/0gu1;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0iew;->$t:I

    .line 268435458
    .line 268435459
    iput-object p8, p0, LX/0iew;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p7, p0, LX/0iew;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p9, p0, LX/0iew;->A00:I

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0iew;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0iew;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0iew;->A08:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0iew;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0iew;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0iew;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0iew;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p5, p0, LX/0iew;->A00:I

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0iew;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0iew;->A08:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0iew;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0iew;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0iew;->A06:Ljava/lang/Object;

    check-cast v1, LX/0bih;

    iget-object v0, p0, LX/0iew;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v3, LX/0iew;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0iew;-><init>(LX/0bih;Ljava/util/List;Ljava/util/Set;LX/0NAF;)V

    iput-object p1, v3, LX/0iew;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v11, p0, LX/0iew;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, p0, LX/0iew;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v12, p0, LX/0iew;->A00:I

    iget-object v8, p0, LX/0iew;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v7, p0, LX/0iew;->A06:Ljava/lang/Object;

    check-cast v7, LX/0gu1;

    iget-object v4, p0, LX/0iew;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0iew;->A05:Ljava/lang/Object;

    check-cast v6, LX/0kcY;

    iget-object v5, p0, LX/0iew;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0iew;

    invoke-direct/range {v3 .. v12}, LX/0iew;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0kcY;LX/0gu1;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0iew;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget v0, p0, LX/0iew;->A00:I

    iget-object v7, p0, LX/0iew;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, p0, LX/0iew;->A08:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    new-instance v3, LX/0iew;

    move-object v5, v3

    move-object v8, v1

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0iew;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/0NAF;I)V

    iput-object p1, v3, LX/0iew;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iew;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v1, p0, LX/0iew;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v5, p0, LX/0iew;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iew;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget v6, p0, LX/0iew;->A00:I

    iget-object v11, p0, LX/0iew;->A05:Ljava/lang/Object;

    check-cast v11, LX/0aGB;

    iget-object v12, p0, LX/0iew;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0iew;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v10, p0, LX/0iew;->A06:Ljava/lang/Object;

    check-cast v10, LX/0bih;

    iget-boolean v0, v10, LX/0bih;->A0d:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0bih;->A0G:LX/0BsX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BsX;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0aGB;->A02:[B

    array-length v2, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    iget-object v7, v10, LX/0bih;->A0K:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v10, LX/0bih;->A0d:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object v2, v10, LX/0bih;->A0M:Ljava/util/HashMap;

    new-instance v0, LX/0WLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iew;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v10, p0, LX/0iew;->A06:Ljava/lang/Object;

    check-cast v10, LX/0bih;

    iget-object v0, v10, LX/0bih;->A0I:LX/0M2N;

    iget v0, v0, LX/0M2N;->A02:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v6, v0, :cond_6

    iget-object v0, p0, LX/0iew;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v10, v12}, LX/0bih;->A00(LX/0bih;Ljava/lang/String;)LX/0aGB;

    move-result-object v11

    if-eqz v11, :cond_4

    add-int/lit8 v6, v6, 0x1

    iget-object v0, v10, LX/0bih;->A0T:LX/0NaO;

    const/4 v13, 0x0

    const/16 v14, 0xb

    new-instance v9, LX/0idw;

    invoke-direct/range {v9 .. v14}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, p0, LX/0iew;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0iew;->A03:Ljava/lang/Object;

    iput-object v12, p0, LX/0iew;->A04:Ljava/lang/Object;

    iput-object v11, p0, LX/0iew;->A05:Ljava/lang/Object;

    iput v6, p0, LX/0iew;->A00:I

    iput v4, p0, LX/0iew;->A01:I

    invoke-static {p0, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iew;->A01:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, p0, LX/0iew;->A07:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0iew;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v3, p0, LX/0iew;->A01:I

    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget-object v0, p0, LX/0iew;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0iew;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, p0, LX/0iew;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iew;->A05:Ljava/lang/Object;

    check-cast v1, LX/0kcY;

    iget v0, p0, LX/0iew;->A00:I

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0kcY;LX/0gu1;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0iew;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iew;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0iew;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iew;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P()V

    throw v1

    :cond_a
    iget-object v5, p0, LX/0iew;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iew;->A01:I

    const/4 v4, 0x1

    const v2, 0x5891a1d

    if-eqz v0, :cond_b

    iget-object v7, p0, LX/0iew;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, p0, LX/0iew;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, LX/0iew;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    goto/16 :goto_8

    :cond_b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, p0, LX/0iew;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v10, p0, LX/0iew;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, p0, LX/0iew;->A08:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget v12, p0, LX/0iew;->A00:I

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wd3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    if-eq v6, v4, :cond_c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_e

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/4 v6, 0x0

    new-instance v0, LX/0kak;

    invoke-direct {v0, v9, v10, v6, v12}, LX/0kak;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0kaG;

    invoke-direct/range {v8 .. v13}, LX/0kaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v8, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-static {v5, v9, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0kav;

    invoke-direct {v0, v9, v10, v6, v12}, LX/0kav;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    move-object v7, v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iew;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0iew;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/0iew;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/0iew;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0iew;->A01:I

    invoke-static {v3, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_10

    goto :goto_9

    :goto_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0LP1;

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_9
    return-object v1

    :cond_11
    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lol;

    if-eqz v0, :cond_12

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    iget v5, p0, LX/0iew;->A00:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v4, LX/0cMt;

    invoke-direct {v4, v6}, LX/0cMt;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ODR prepareAssets failure with "

    invoke-static {v6, v1, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bHm;->A00:LX/0bHm;

    invoke-virtual {v0, v4, v2, v5}, LX/0bHm;->A02(LX/0lol;II)V

    invoke-static {v4}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    return-object v1

    :cond_14
    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v2, v5}, LX/06e3;->A0Z(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during asset download: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x308

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0cMt;

    invoke-direct {v5, v1, v6}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    sget-object v0, LX/0bHm;->A00:LX/0bHm;

    iget v4, p0, LX/0iew;->A00:I

    if-eqz v1, :cond_15

    const-string v0, "error"

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v3, v2, v4, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    iget-object v0, v5, LX/0cMt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v4, v0}, LX/06e3;->markerEnd(IIS)V

    :goto_b
    invoke-static {v5}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    return-object v1

    :cond_15
    invoke-virtual {v0, v5, v2, v4}, LX/0bHm;->A02(LX/0lol;II)V

    goto :goto_b
.end method
