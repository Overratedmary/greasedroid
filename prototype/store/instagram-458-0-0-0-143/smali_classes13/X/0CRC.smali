.class public final LX/0CRC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0CRC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v1, p0, LX/0CRC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v0, p2, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    check-cast p2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    iget-wide v0, p2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    iget-wide v0, p1, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
