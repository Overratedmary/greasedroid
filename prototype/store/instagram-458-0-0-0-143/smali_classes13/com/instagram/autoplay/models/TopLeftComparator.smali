.class public final Lcom/instagram/autoplay/models/TopLeftComparator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final Companion:Lcom/instagram/autoplay/models/TopLeftComparator$Companion;

.field public static final instance:Lcom/instagram/autoplay/models/TopLeftComparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/autoplay/models/TopLeftComparator$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/autoplay/models/TopLeftComparator;->Companion:Lcom/instagram/autoplay/models/TopLeftComparator$Companion;

    new-instance v0, Lcom/instagram/autoplay/models/TopLeftComparator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/autoplay/models/TopLeftComparator;->instance:Lcom/instagram/autoplay/models/TopLeftComparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/instagram/autoplay/models/TopLeftComparator;
    .locals 1

    sget-object v0, Lcom/instagram/autoplay/models/TopLeftComparator;->instance:Lcom/instagram/autoplay/models/TopLeftComparator;

    return-object v0
.end method

.method private final compareCoordinates(IIII)I
    .locals 2

    const/4 v1, -0x1

    if-lt p1, p2, :cond_1

    const/4 v0, 0x1

    if-gt p1, p2, :cond_0

    if-lt p3, p4, :cond_1

    if-gt p3, p4, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public compare(Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)I
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->screenItem:Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    instance-of v0, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    :cond_1
    iget-object v1, p1, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->screenItem:Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    instance-of v0, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    iget-object v4, p2, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->screenItem:Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    instance-of v0, v4, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    if-eqz v4, :cond_3

    iget v3, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    iget v2, v4, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    iget v1, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    iget v0, v4, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    if-lt v3, v2, :cond_3

    const/4 v4, 0x1

    if-gt v3, v2, :cond_2

    if-lt v1, v0, :cond_3

    if-le v1, v0, :cond_5

    :cond_2
    return v4

    :cond_3
    const/4 v4, -0x1

    return v4

    :cond_4
    const/4 v4, 0x1

    return v4

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 268435456
    check-cast p1, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    .line 268435457
    .line 268435458
    check-cast p2, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/instagram/autoplay/models/TopLeftComparator;->compare(Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    return v0
.end method
