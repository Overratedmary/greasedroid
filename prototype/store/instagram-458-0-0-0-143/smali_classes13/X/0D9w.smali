.class public final LX/0D9w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aEp;

.field public final A01:LX/0D9v;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/02hf;


# direct methods
.method public constructor <init>(LX/0aEp;LX/0D9v;LX/02hf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D9w;->A00:LX/0aEp;

    iput-object p3, p0, LX/0D9w;->A04:LX/02hf;

    iput-object p2, p0, LX/0D9w;->A01:LX/0D9v;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D9w;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D9w;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget-object v1, p0, LX/0D9w;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.autoplay.models.AutoplayScreenItemWithoutMetadata"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v5, v1

    check-cast v5, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    if-nez v5, :cond_4

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;-><init>(LX/06oj;J)V

    return-object v0

    :cond_2
    check-cast v1, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    iget-object v0, p0, LX/0D9w;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    if-nez v5, :cond_3

    iget-object v4, v1, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    iget-wide v2, v1, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->timeAddedToScreen:J

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->NORMAL:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    const/4 v0, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    invoke-direct {v5, v4, v2, v3}, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;-><init>(LX/06oj;J)V

    iput v6, v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    iput v6, v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    iput v6, v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->width:I

    iput v6, v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->height:I

    iput v0, v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    iput-object v1, v5, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    :cond_3
    iget-object v0, p0, LX/0D9w;->A00:LX/0aEp;

    invoke-interface {v0, v5}, LX/0aEp;->HxM(Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->timeAddedToScreen:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->timeSinceAddedToScreen:J

    :cond_4
    return-object v5
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0D9w;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    invoke-virtual {p0, v0}, LX/0D9w;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
