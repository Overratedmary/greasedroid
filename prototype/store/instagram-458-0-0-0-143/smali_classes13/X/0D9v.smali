.class public final LX/0D9v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D9w;

.field public final A01:LX/0D9r;

.field public final A02:LX/0aEp;

.field public final A03:Ljava/util/List;

.field public final A04:LX/02hf;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0D9r;LX/0aEp;LX/02hf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0D9v;->A04:LX/02hf;

    iput-object p1, p0, LX/0D9v;->A01:LX/0D9r;

    iput-object p2, p0, LX/0D9v;->A02:LX/0aEp;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D9v;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0D9v;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, p0, LX/0D9v;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    if-nez v4, :cond_0

    sget-object v6, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->UNKNOWN:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;-><init>(LX/06oj;Lcom/instagram/autoplay/models/AutoplayPlaybackState;JLjava/util/List;)V

    :cond_0
    iget-object v0, v4, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->isPlaying()Z

    move-result v1

    iget-object v0, p0, LX/0D9v;->A02:LX/0aEp;

    invoke-interface {v0, p1}, LX/0aEp;->CJ2(LX/06oj;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/0D9v;->A01(Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    if-nez v0, :cond_3

    sget-object v6, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->UNKNOWN:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;-><init>(LX/06oj;Lcom/instagram/autoplay/models/AutoplayPlaybackState;JLjava/util/List;)V

    :cond_1
    return-object v4

    :cond_2
    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PAUSED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final A01(Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V
    .locals 13

    move-object v3, p2

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0D9v;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-object v4, p1

    if-nez v2, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;-><init>(LX/06oj;Lcom/instagram/autoplay/models/AutoplayPlaybackState;JLjava/util/List;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0D9v;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v8, v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v8, p1, :cond_0

    iget-object v0, v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->historicalPlaybackSegments:Ljava/util/List;

    iget-wide v9, v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    sub-long v11, v5, v9

    new-instance v7, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;-><init>(Lcom/instagram/autoplay/models/AutoplayPlaybackState;JJ)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v5, v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    iput-object p1, v2, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    goto :goto_0
.end method
