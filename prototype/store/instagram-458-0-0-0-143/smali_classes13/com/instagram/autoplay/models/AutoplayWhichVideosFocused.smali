.class public final Lcom/instagram/autoplay/models/AutoplayWhichVideosFocused;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/autoplay/models/AutoplayWhichVideos;


# static fields
.field public static final Companion:Lcom/instagram/autoplay/models/AutoplayWhichVideosFocused$Companion;

.field public static final FOCUSED_MINIMUM_VISIBILITY:F = 0.9f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayWhichVideosFocused$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/autoplay/models/AutoplayWhichVideosFocused;->Companion:Lcom/instagram/autoplay/models/AutoplayWhichVideosFocused$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseNextVideoToPlay(Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/autoplay/models/AutoplayWhichVideosFocused;->combine(Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public chooseNextVideosToPause(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 268435456
    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v4

    .line 268435460
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-eqz v0, :cond_1

    .line 268435469
    .line 268435470
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    move-object v0, v2

    .line 268435475
    check-cast v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    .line 268435476
    .line 268435477
    iget-object v1, v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->screenItem:Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    .line 268435478
    .line 268435479
    instance-of v0, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    check-cast v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    .line 268435484
    .line 268435485
    if-eqz v1, :cond_0

    .line 268435486
    .line 268435487
    iget v1, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    .line 268435488
    .line 268435489
    const v0, 0x3f666666    # 0.9f

    .line 268435490
    .line 268435491
    .line 268435492
    cmpg-float v0, v1, v0

    .line 268435493
    .line 268435494
    if-gtz v0, :cond_0

    .line 268435495
    .line 268435496
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435497
    .line 268435498
    .line 268435499
    goto :goto_0

    .line 268435500
    :cond_1
    return-object v4
.end method

.method public synthetic chooseNextVideosToPause(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/autoplay/models/AutoplayWhichVideosFocused;->chooseNextVideosToPause(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic combine(Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/instagram/autoplay/models/AutoplayWhichVideos$-CC;->$default$combine(Lcom/instagram/autoplay/models/AutoplayWhichVideos;Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasMinimumVisibility(F)Z
    .locals 1

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Focused"

    return-object v0
.end method
