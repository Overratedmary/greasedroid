.class public final LX/0DPD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aEp;

.field public final A01:LX/0DLD;

.field public final A02:LX/0D9v;

.field public final A03:LX/0D9w;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0DME;


# direct methods
.method public constructor <init>(LX/0aEp;LX/0DME;LX/0DLD;LX/0D9v;LX/0D9w;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DPD;->A01:LX/0DLD;

    iput-object p5, p0, LX/0DPD;->A03:LX/0D9w;

    iput-object p4, p0, LX/0DPD;->A02:LX/0D9v;

    iput-object p1, p0, LX/0DPD;->A00:LX/0aEp;

    iput-object p2, p0, LX/0DPD;->A05:LX/0DME;

    sget-object v3, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING_AND_LOOPED_ONCE:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYBACK_REQUESTED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->BUFFERING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0DPD;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/autoplay/models/AutoplayWhichVideos;LX/0DPD;)LX/06oj;
    .locals 8

    iget-object v7, p1, LX/0DPD;->A03:LX/0D9w;

    invoke-virtual {v7}, LX/0D9w;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v2, v3, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    iget-object v1, p1, LX/0DPD;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0DPD;->A02:LX/0D9v;

    invoke-virtual {v0, v2}, LX/0D9v;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    invoke-interface {p0, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideos;->hasMinimumVisibility(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->getRank()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    iget-object v1, p1, LX/0DPD;->A02:LX/0D9v;

    iget-object v0, v2, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    invoke-virtual {v1, v0}, LX/0D9v;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-result-object v1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-direct {v0, v1, v2}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;-><init>(Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v0, 0xa

    goto :goto_3

    :cond_7
    iget-object v3, p1, LX/0DPD;->A02:LX/0D9v;

    iget-object v2, v3, LX/0D9v;->A03:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0H69;

    invoke-direct {v0, v3, v1}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    iget-object v1, v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PAUSED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, LX/0CRC;

    invoke-direct {v0, v6}, LX/0CRC;-><init>(I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    iget-object v0, v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->media:LX/06oj;

    invoke-virtual {v7, v0}, LX/0D9w;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    move-result-object v1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-direct {v0, v2, v1}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;-><init>(Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    check-cast v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-interface {p0, v5, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideos;->chooseNextVideoToPlay(Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->screenItem:Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    return-object v0

    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_c
    return-object v0
.end method

.method public static final A01(LX/0DPD;LX/06oj;I)V
    .locals 3

    iget-object v1, p0, LX/0DPD;->A02:LX/0D9v;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYBACK_REQUESTED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-virtual {v1, v0, p1}, LX/0D9v;->A01(Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    iget-object v1, p0, LX/0DPD;->A00:LX/0aEp;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/0aEp;->Hls(Ljava/lang/String;I)V

    iget-object p0, p0, LX/0DPD;->A05:LX/0DME;

    const-string v1, "itas-android"

    const v0, -0x363c4a2f

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoplay_video_playback_requested"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t mediaId: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/0DME;->A01(LX/0DME;Ljava/lang/StringBuilder;)V

    return-void
.end method
