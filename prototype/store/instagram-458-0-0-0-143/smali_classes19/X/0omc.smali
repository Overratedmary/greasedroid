.class public final LX/0omc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0omc;->$t:I

    iput-object p1, p0, LX/0omc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0omc;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0omc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0omc;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0omc;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0omc;->A03:Z

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0omc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0omc;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0omc;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p6, p0, LX/0omc;->A03:Z

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0omc;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0omc;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/0omc;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0omc;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0omc;->A03:Z

    iget-object v5, p0, LX/0omc;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0omc;

    invoke-direct/range {v3 .. v9}, LX/0omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0omc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0omc;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0omc;->A03:Z

    iget-object v6, p0, LX/0omc;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0omc;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0omc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v0, p0, LX/0omc;->A03:Z

    new-instance v3, LX/0omc;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0omc;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/util/List;LX/0NAF;Z)V

    iput-object p1, v3, LX/0omc;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0omc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, p0, LX/0omc;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v3, LX/0omc;

    invoke-direct {v3, v1, p2, v0}, LX/0omc;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0omc;->A03:Z

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v1, v8, LX/0omc;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0omc;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0omc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0b9g;

    iget-boolean v2, v3, LX/0b9g;->A0H:Z

    iget-object v1, v8, LX/0omc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UN1;

    if-eqz v2, :cond_1

    iget-object v9, v1, LX/0UN1;->A05:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, v8, LX/0omc;->A03:Z

    xor-int/lit8 v14, v1, 0x1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v3, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/0omc;->A01:Ljava/lang/Object;

    check-cast v10, LX/0XjE;

    iput v4, v8, LX/0omc;->A00:I

    move-object v13, v8

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_6

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v1, LX/0UN1;->A05:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, v8, LX/0omc;->A03:Z

    xor-int/lit8 v9, v1, 0x1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v3, v8, LX/0omc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XjE;

    iput v5, v8, LX/0omc;->A00:I

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v14, v8, LX/0omc;->A01:Ljava/lang/Object;

    check-cast v14, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0omc;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, LX/0omc;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v8, LX/0omc;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v15, v8, LX/0omc;->A03:Z

    const/4 v13, 0x0

    new-instance v9, LX/0omu;

    invoke-direct/range {v9 .. v15}, LX/0omu;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0ltr;Z)V

    iput-object v13, v8, LX/0omc;->A01:Ljava/lang/Object;

    iput v1, v8, LX/0omc;->A00:I

    invoke-static {v8, v9}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0omc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0omc;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/datastore/core/DataStoreImpl;

    iget-boolean v3, v8, LX/0omc;->A03:Z

    iget-object v2, v8, LX/0omc;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)V

    iput v5, v8, LX/0omc;->A00:I

    invoke-static {v0, v8}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-boolean v5, v8, LX/0omc;->A03:Z

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0omc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_a

    iget-object v3, v8, LX/0omc;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v7, LX/03zw;

    invoke-direct {v7, v3, v0}, LX/03zw;-><init>(Ljava/lang/Throwable;I)V

    :goto_1
    invoke-static {v7, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v8, LX/0omc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    iget-object v1, v8, LX/0omc;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput-boolean v5, v8, LX/0omc;->A03:Z

    iput v3, v8, LX/0omc;->A00:I

    invoke-static {v2, v8, v1, v5}, Landroidx/datastore/core/DataStoreImpl;->A05(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b

    goto :goto_2

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0ei7;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v8, LX/0omc;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v3, v8, LX/0omc;->A02:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0omc;->A03:Z

    iput v4, v8, LX/0omc;->A00:I

    invoke-interface {v2, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    return-object v0

    :goto_2
    return-object v0
.end method
