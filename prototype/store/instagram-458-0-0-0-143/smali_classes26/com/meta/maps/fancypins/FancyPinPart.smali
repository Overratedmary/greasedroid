.class public final Lcom/meta/maps/fancypins/FancyPinPart;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final alwaysVisible:Z

.field public final attachedConfig:Ljava/lang/Object;

.field public final clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

.field public final collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

.field public final dependsOn:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final occupiesSpace:Z

.field public final overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

.field public final placements:Ljava/util/List;

.field public final rank:I

.field public final size:Lcom/meta/maps/fancypins/LayoutSize;

.field public final style:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;)V
    .locals 13

    .line 8361327
    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    .line 8361328
    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v10, p2, v3, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361329
    const/4 v6, 0x0

    .line 8361330
    sget-object v7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    .line 8361331
    move-object v0, p0

    move-object v8, v6

    move v9, v5

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361332
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;I)V
    .locals 13

    .line 8361321
    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    .line 8361322
    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v10, p2, v3, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361323
    const/4 v6, 0x0

    .line 8361324
    sget-object v7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    .line 8361325
    move-object v0, p0

    move/from16 v5, p5

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361326
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;)V
    .locals 13

    .line 8361333
    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    .line 8361334
    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v10, p2, v3, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361335
    const/4 v8, 0x0

    .line 8361336
    sget-object v7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    .line 8361337
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361338
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 13

    .line 8361339
    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    .line 8361340
    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v10, p2, v3, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361341
    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 8361342
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361343
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 13

    .line 8361344
    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    .line 8361345
    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v10, p2, v3, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361346
    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v11, 0x0

    .line 8361347
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361348
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;Z)V
    .locals 13

    .line 8361349
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    .line 8361350
    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v10, p2, v3, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361351
    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v11, 0x0

    .line 8361352
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361353
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZ)V
    .locals 13

    .line 8361354
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361355
    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v11, 0x0

    .line 8361356
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361357
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;)V
    .locals 13

    .line 8361358
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361359
    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v12, 0x0

    .line 8361360
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 8361361
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V
    .locals 1

    .line 8361523
    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8361524
    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8361525
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    .line 8361526
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    .line 8361527
    iput p5, p0, Lcom/meta/maps/fancypins/FancyPinPart;->rank:I

    .line 8361528
    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinPart;->dependsOn:Ljava/lang/String;

    .line 8361529
    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinPart;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 8361530
    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinPart;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 8361531
    iput-boolean p9, p0, Lcom/meta/maps/fancypins/FancyPinPart;->alwaysVisible:Z

    .line 8361532
    iput-boolean p10, p0, Lcom/meta/maps/fancypins/FancyPinPart;->occupiesSpace:Z

    .line 8361533
    iput-object p11, p0, Lcom/meta/maps/fancypins/FancyPinPart;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    .line 8361534
    iput-object p12, p0, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    .line 8361535
    invoke-static {p3}, LX/0T45;->A0R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 8361536
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    .line 8361537
    invoke-static {p4}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 8361538
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 8361555
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_2

    .line 8361556
    sget-object p7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    :cond_2
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_5

    const/4 p10, 0x1

    :cond_5
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_6

    move-object p11, v1

    :cond_6
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_7

    move-object p12, v1

    .line 8361557
    :cond_7
    invoke-direct/range {p0 .. p12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAlwaysVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->alwaysVisible:Z

    return v0
.end method

.method public final getAttachedConfig()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    return-object v0
.end method

.method public final getClustering()Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    return-object v0
.end method

.method public final getCollisionInsets()Lcom/meta/maps/fancypins/RectInsets;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-object v0
.end method

.method public final getDependsOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->dependsOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOccupiesSpace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->occupiesSpace:Z

    return v0
.end method

.method public final getOverlapInsets()Lcom/meta/maps/fancypins/RectInsets;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-object v0
.end method

.method public final getPlacements()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->rank:I

    return v0
.end method

.method public final getSize()Lcom/meta/maps/fancypins/LayoutSize;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    return-object v0
.end method

.method public final getStyle()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    return-object v0
.end method
