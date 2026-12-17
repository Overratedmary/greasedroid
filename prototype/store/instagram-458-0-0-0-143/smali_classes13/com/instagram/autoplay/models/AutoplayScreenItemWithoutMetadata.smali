.class public Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final media:LX/06oj;

.field public final timeAddedToScreen:J

.field public timeSinceAddedToScreen:J


# direct methods
.method public constructor <init>(LX/06oj;J)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    iput-wide p2, p0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->timeAddedToScreen:J

    return-void
.end method


# virtual methods
.method public final getMedia()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    return-object v0
.end method

.method public final getTimeAddedToScreen()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->timeAddedToScreen:J

    return-wide v0
.end method

.method public final getTimeSinceAddedToScreen()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->timeSinceAddedToScreen:J

    return-wide v0
.end method

.method public final isOnScreen()Z
    .locals 1

    instance-of v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    return v0
.end method

.method public final setTimeSinceAddedToScreen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->timeSinceAddedToScreen:J

    return-void
.end method
