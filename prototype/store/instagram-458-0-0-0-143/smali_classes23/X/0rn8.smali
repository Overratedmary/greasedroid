.class public final LX/0rn8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0WqX;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0rn8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0rn8;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0rn8;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0rn8;->A07:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;LX/0NAF;IZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0rn8;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0rn8;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0rn8;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0rn8;->A00:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0rn8;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p8, p0, LX/0rn8;->A05:Z

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0rn8;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0rn8;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0rn8;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0rn8;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0rn8;->A06:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-boolean p4, p0, LX/0rn8;->A05:Z

    .line 805306376
    .line 805306377
    iput-boolean p5, p0, LX/0rn8;->A07:Z

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p7, p0, LX/0rn8;->$t:I

    iput-boolean p8, p0, LX/0rn8;->A07:Z

    iput-boolean p9, p0, LX/0rn8;->A05:Z

    iput-object p5, p0, LX/0rn8;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0rn8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0rn8;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0rn8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0rn8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0rn8;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-boolean v5, v0, LX/0rn8;->A07:Z

    iget-object v4, v0, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fX1;

    iget v3, v0, LX/0rn8;->A00:I

    iget-object v7, v0, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-boolean v2, v0, LX/0rn8;->A05:Z

    iget-object v1, v0, LX/0rn8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v8, v0, LX/0rn8;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    new-instance v6, LX/0rn8;

    move-object v9, v4

    move-object v10, v1

    move-object v11, v12

    move v12, v3

    move v13, v5

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/0rn8;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;LX/0NAF;IZZ)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0rn8;->A03:Ljava/lang/Object;

    return-object v6

    :cond_0
    iget-boolean v14, v0, LX/0rn8;->A07:Z

    iget-boolean v15, v0, LX/0rn8;->A05:Z

    iget-object v11, v0, LX/0rn8;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0rn8;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0rn8;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0rn8;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0rn8;->A01:Ljava/lang/Object;

    const/4 v13, 0x3

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v8, v0, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v1, v0, LX/0rn8;->A05:Z

    iget-boolean v0, v0, LX/0rn8;->A07:Z

    new-instance v6, LX/0rn8;

    move-object v9, v12

    move v10, v1

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0rn8;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/util/List;LX/0NAF;ZZ)V

    return-object v6

    :cond_2
    iget-object v2, v0, LX/0rn8;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v1, v0, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v1, LX/0WqX;

    iget-boolean v0, v0, LX/0rn8;->A07:Z

    new-instance v6, LX/0rn8;

    invoke-direct {v6, v1, v2, v12, v0}, LX/0rn8;-><init>(LX/0WqX;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0NAF;Z)V

    return-object v6

    :cond_3
    iget-object v7, v0, LX/0rn8;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0rn8;->A02:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0rn8;->A07:Z

    iget-object v10, v0, LX/0rn8;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0rn8;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0rn8;->A04:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0rn8;->A05:Z

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, v0, LX/0rn8;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0rn8;->A04:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0rn8;->A07:Z

    iget-boolean v15, v0, LX/0rn8;->A05:Z

    iget-object v11, v0, LX/0rn8;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0rn8;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0rn8;->A01:Ljava/lang/Object;

    const/4 v13, 0x4

    :goto_0
    new-instance v6, LX/0rn8;

    invoke-direct/range {v6 .. v15}, LX/0rn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rn8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v2, v1, LX/0rn8;->$t:I

    if-eqz v2, :cond_3e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_41

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3f

    iget-object v0, v1, LX/0rn8;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    iget-boolean v6, v1, LX/0rn8;->A07:Z

    iget-object v4, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fX1;

    iget-object v0, v4, LX/0fX1;->A01:Ljava/lang/Integer;

    iget v3, v1, LX/0rn8;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-ne v6, v2, :cond_2

    iget-object v0, v4, LX/0fX1;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jOQ;

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-boolean v3, v1, LX/0rn8;->A05:Z

    iget-object v2, v1, LX/0rn8;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v0, v1, LX/0rn8;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v4}, LX/0jOQ;->A01(Landroid/graphics/Bitmap;)V

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v6}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Z)F

    move-result v0

    invoke-virtual {v5, v0}, LX/0jOQ;->A00(F)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v2

    :cond_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rn8;->A00:I

    const-string v22, "FriendingCenterRepository"

    const/4 v5, 0x0

    const/16 v21, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    iget-object v8, v1, LX/0rn8;->A04:Ljava/lang/Object;

    check-cast v8, LX/0hyK;

    iget-object v7, v1, LX/0rn8;->A03:Ljava/lang/Object;

    check-cast v7, LX/0iNW;

    iget-object v3, v1, LX/0rn8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :catch_0
    move-exception v6

    goto/16 :goto_e

    :cond_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v9, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v9}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v0, v0, LX/0UTX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v3

    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v3}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00nO;

    iget-object v0, v3, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-boolean v6, v1, LX/0rn8;->A05:Z

    iget-boolean v7, v1, LX/0rn8;->A07:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0iOT;->A07:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00nO;

    if-eqz v6, :cond_9

    const/16 v18, 0x0

    if-eqz v7, :cond_a

    :cond_9
    const/16 v18, 0x1

    :cond_a
    if-eqz v11, :cond_b

    iget v0, v11, LX/00nO;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v11, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V4V;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-static {v0}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v14

    :goto_3
    move-object/from16 v16, v10

    move/from16 v17, v6

    invoke-static/range {v13 .. v18}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0iOT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v15, v5

    :cond_c
    move-object v14, v5

    goto :goto_3

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0iqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0iqX;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    iget-object v7, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v0, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0hyK;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v9}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v0, v0, LX/0UTX;->A03:Ljava/lang/Integer;

    :cond_10
    new-instance v8, LX/0hyK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0hyK;->A00:LX/0iNW;

    iput-object v0, v8, LX/0hyK;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    iget-object v0, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iput-object v5, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0i7k;->A02:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0UTX;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x1fd7

    invoke-static {v11, v10, v0}, LX/0UTX;->A03(LX/0UTX;Ljava/lang/Integer;I)LX/0UTX;

    move-result-object v0

    invoke-interface {v9, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_1
    iget-object v11, v13, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    iget-object v0, v0, LX/0iOT;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    iput-object v3, v1, LX/0rn8;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0rn8;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0rn8;->A04:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v1, LX/0rn8;->A00:I

    invoke-virtual {v11, v10, v1, v6}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A0C(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v2, :cond_3

    const/16 v16, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_5
    :try_start_2
    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, LX/0iqX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0iqX;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    invoke-static {v0, v3, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto :goto_6

    :cond_13
    iget-object v0, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-ne v0, v8, :cond_3

    iput-object v5, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    iget-object v4, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_14
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0UTX;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0iNW;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v8, LX/0hyK;->A01:Ljava/lang/Integer;

    :cond_16
    invoke-static {v1, v0}, LX/0UTX;->A02(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v2

    :cond_17
    :try_start_3
    iget-object v10, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-boolean v0, v1, LX/0rn8;->A05:Z

    move/from16 v20, v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iOT;

    iget-object v13, v6, LX/0iOT;->A03:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hiw;

    if-nez v12, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_18
    iget-object v0, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, v6, LX/0iOT;->A02:LX/0GsT;

    if-nez v20, :cond_19

    iget-boolean v14, v6, LX/0iOT;->A08:Z

    const/4 v0, 0x0

    if-eqz v14, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v10, v2, v4, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;ZZ)LX/02gl;

    iget-object v0, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v2}, LX/0Qee;->A01(Lcom/instagram/common/session/UserSession;LX/0Hiw;LX/0GsT;)LX/02gl;

    move-result-object v12

    iget-object v0, v12, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bxl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    iput-boolean v0, v6, LX/0iOT;->A05:Z

    iget-object v0, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    move-object/from16 v23, v0

    :cond_1b
    invoke-interface/range {v23 .. v23}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, LX/0UTX;

    iget-object v0, v2, LX/0UTX;->A05:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_1c
    const/4 v15, -0x1

    :cond_1d
    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0V4V;

    if-eqz v14, :cond_1e

    iget-object v0, v14, LX/0V4V;->A00:LX/02gl;

    if-eq v0, v12, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v14, LX/0V4V;->A01:Ljava/lang/String;

    move-object v14, v0

    new-instance v0, LX/0V4V;

    invoke-direct {v0, v12, v14}, LX/0V4V;-><init>(LX/02gl;Ljava/lang/String;)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v14}, LX/0UTX;->A06(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v2

    :cond_1e
    move-object/from16 v14, v23

    move-object/from16 v0, v18

    invoke-interface {v14, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1f
    :try_start_6
    iget-boolean v0, v6, LX/0iOT;->A05:Z

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v12

    goto :goto_a

    :catch_2
    move-exception v12

    :goto_a
    :try_start_7
    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to apply batch follow request status for "

    invoke-static {v0, v13, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v0, v2, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    :try_start_8
    move/from16 v0, v21

    invoke-static {v6, v10, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    :cond_20
    const/4 v2, 0x1

    goto/16 :goto_7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_0
    move-exception v2

    goto :goto_c

    :catchall_1
    move-exception v2

    :goto_c
    :try_start_9
    move/from16 v0, v21

    invoke-static {v6, v10, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    throw v2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catch_3
    move-exception v6

    const/16 v16, 0x0

    goto :goto_e

    :catch_4
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_21
    invoke-static {v9}, LX/0020;->A1P(I)Z

    move-result v16

    if-eqz v2, :cond_22

    :try_start_a
    iget-object v0, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mIt;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIt;

    move-result-object v2

    iget v0, v2, LX/0mIt;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0mIt;->A00:I

    :cond_22
    new-instance v2, LX/0iqX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0iqX;->A00:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_23

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    invoke-static {v0, v10, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto :goto_d

    :cond_23
    iget-object v0, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-ne v0, v8, :cond_3

    iput-object v5, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    iget-object v4, v10, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_24
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0UTX;

    if-eqz v7, :cond_25

    iget-object v0, v7, LX/0iNW;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_26

    :cond_25
    iget-object v0, v8, LX/0hyK;->A01:Ljava/lang/Integer;

    :cond_26
    invoke-static {v1, v0}, LX/0UTX;->A02(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    return-object v2

    :catchall_2
    move-exception v6

    goto/16 :goto_12

    :catch_5
    move-exception v6

    goto :goto_e

    :catchall_3
    move-exception v6

    goto/16 :goto_13

    :catch_6
    move-exception v6

    goto :goto_e

    :catchall_4
    move-exception v6

    goto/16 :goto_13

    :catch_7
    move-exception v6

    const/16 v16, 0x0

    :goto_e
    :try_start_b
    const-string v2, "Failed to execute a batch follow request action"

    move-object/from16 v0, v22

    invoke-static {v0, v2, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, LX/0iqX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0iqX;->A00:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_27

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    invoke-static {v0, v6, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto :goto_f

    :cond_27
    iget-object v1, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-ne v0, v8, :cond_3

    iput-object v5, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    iget-object v4, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_28
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0UTX;

    if-eqz v7, :cond_29

    iget-object v0, v7, LX/0iNW;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    :cond_29
    iget-object v0, v8, LX/0hyK;->A01:Ljava/lang/Integer;

    :cond_2a
    invoke-static {v1, v0}, LX/0UTX;->A02(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return-object v2

    :catch_8
    const/16 v16, 0x0

    :catch_9
    :goto_10
    :try_start_c
    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, LX/0iqX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0iqX;->A00:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_2b

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    invoke-static {v0, v6, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto :goto_11

    :cond_2b
    iget-object v1, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-ne v0, v8, :cond_3

    iput-object v5, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    iget-object v4, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_2c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0UTX;

    if-eqz v7, :cond_2d

    iget-object v0, v7, LX/0iNW;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2e

    :cond_2d
    iget-object v0, v8, LX/0hyK;->A01:Ljava/lang/Integer;

    :cond_2e
    invoke-static {v1, v0}, LX/0UTX;->A02(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    return-object v2

    :catchall_5
    move-exception v6

    goto :goto_12

    :catchall_6
    move-exception v6

    const/16 v16, 0x0

    :goto_12
    if-nez v16, :cond_2f

    :goto_13
    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOT;

    invoke-static {v0, v3, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto :goto_14

    :cond_2f
    iget-object v1, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-ne v0, v8, :cond_35

    iput-object v5, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    iget-object v3, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :goto_15
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0UTX;

    if-eqz v7, :cond_30

    iget-object v0, v7, LX/0iNW;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_31

    :cond_30
    iget-object v0, v8, LX/0hyK;->A01:Ljava/lang/Integer;

    :cond_31
    invoke-static {v1, v0}, LX/0UTX;->A02(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_15

    :cond_32
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0rn8;->A07:Z

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0rn8;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0mb1;->A02:LX/0mb1;

    if-ne v3, v0, :cond_33

    iget-object v0, v1, LX/0rn8;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v1, LX/0rn8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_33
    iget-boolean v0, v1, LX/0rn8;->A05:Z

    if-eqz v0, :cond_34

    sget-object v0, LX/0mb1;->A04:LX/0mb1;

    :goto_16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0mb1;->A04:LX/0mb1;

    iget-object v9, v1, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v9, LX/0XqS;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_37

    const/16 v4, 0x15e

    if-eq v3, v5, :cond_38

    const/16 v4, 0x12c

    if-eq v3, v6, :cond_36

    const/4 v0, 0x3

    if-eq v3, v0, :cond_38

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    :cond_35
    throw v6

    :cond_36
    invoke-static {v9}, LX/10Qz;->A00(LX/0XqS;)I

    move-result v0

    sub-int/2addr v0, v5

    mul-int/lit8 v3, v0, 0x50

    add-int/2addr v3, v4

    const/16 v0, 0x118

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_17

    :cond_37
    const/16 v4, 0x4b0

    :cond_38
    :goto_17
    int-to-long v3, v4

    if-eq v8, v7, :cond_39

    iput v5, v1, LX/0rn8;->A00:I

    invoke-static {v1, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    return-object v2

    :cond_39
    iput v6, v1, LX/0rn8;->A00:I

    invoke-static {v1, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    return-object v2

    :cond_3a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0rn8;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v5, :cond_3c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v0, v1, LX/0rn8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v4, v1, LX/0rn8;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0mb1;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_3e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rn8;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_40

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0rn8;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UAB;

    iget-object v0, v1, LX/0rn8;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v7, v1, LX/0rn8;->A07:Z

    iget-object v6, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v1, LX/0rn8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aih;

    iget-object v4, v0, LX/0aih;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0rn8;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v6, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0eUR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0eUR;->A04:Ljava/util/List;

    iput-boolean v7, v3, LX/0eUR;->A05:Z

    iput-object v6, v3, LX/0eUR;->A03:Ljava/util/List;

    iput-object v5, v3, LX/0eUR;->A02:Ljava/util/List;

    iput-object v4, v3, LX/0eUR;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0eUR;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v10, v1, LX/0rn8;->A00:I

    invoke-interface {v9, v3, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_3f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rn8;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_40

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0rn8;->A03:Ljava/lang/Object;

    check-cast v5, LX/0awJ;

    iget-object v6, v1, LX/0rn8;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ZDR;

    iget-boolean v11, v1, LX/0rn8;->A07:Z

    iget-boolean v12, v1, LX/0rn8;->A05:Z

    iget-object v3, v1, LX/0rn8;->A06:Ljava/lang/Object;

    const/16 v0, 0x52

    new-instance v8, LX/0SUW;

    invoke-direct {v8, v3, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0rn8;->A02:Ljava/lang/Object;

    const/16 v0, 0x53

    new-instance v9, LX/0SUW;

    invoke-direct {v9, v3, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0rn8;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v10, LX/0SUW;

    invoke-direct {v10, v3, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput v4, v1, LX/0rn8;->A00:I

    sget v0, LX/0bPQ;->A08:F

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;-><init>(LX/0awJ;LX/0ZDR;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v1, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_40
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_41
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0rn8;->A00:I

    const/4 v7, 0x0

    if-eqz v3, :cond_42

    iget-boolean v3, v1, LX/0rn8;->A05:Z

    iget-object v6, v1, LX/0rn8;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WqX;

    iget-object v4, v1, LX/0rn8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v5, v1, LX/0rn8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19

    :cond_42
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0rn8;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v5, v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/0qph;

    iget-object v6, v1, LX/0rn8;->A06:Ljava/lang/Object;

    check-cast v6, LX/0WqX;

    iget-boolean v3, v1, LX/0rn8;->A07:Z

    iput-object v5, v1, LX/0rn8;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0rn8;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0rn8;->A03:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0rn8;->A05:Z

    iput v0, v1, LX/0rn8;->A00:I

    invoke-interface {v5, v7, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :cond_43
    :goto_19
    :try_start_d
    iget-object v0, v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0WqX;

    if-ne v0, v6, :cond_44

    iput-object v7, v4, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0WqX;

    :cond_44
    iget-object v1, v6, LX/0WqX;->A01:LX/02qy;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_7
    move-exception v0

    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
