.class public final LX/07jH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zy;

.field public final A01:LX/07jI;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07jH;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/07jH;->A00:LX/01zy;

    new-instance v0, LX/07jI;

    invoke-direct {v0, p1}, LX/07jI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07jH;->A01:LX/07jI;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07jH;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07jH;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jH;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/07jH;->A01:LX/07jI;

    const/4 v1, 0x0

    const-string v0, "media_loaded_from_cache"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/07jI;->A04:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final A02(LX/04nw;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p0, LX/07jH;->A00:LX/01zy;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x3

    const v0, 0x1080001

    invoke-virtual {v2, v0, v1, v4}, LX/06e3;->markerEnd(IIS)V

    iget-object v3, p0, LX/07jH;->A01:LX/07jI;

    invoke-virtual {v3}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/06x0;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bC;

    invoke-virtual {v3, v0, v2, v5}, LX/06x0;->A0O(LX/02bC;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4}, LX/06x0;->A0L(JS)V

    :cond_1
    return-void
.end method

.method public final A03(LX/04nw;)V
    .locals 4

    iget-object v3, p0, LX/07jH;->A00:LX/01zy;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x1080001

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    iget-object v1, p0, LX/07jH;->A01:LX/07jI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07jI;->A00:Z

    const-string/jumbo v0, "progress_bar_started"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v1, LX/07jI;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07jH;->A00:LX/01zy;

    const v1, 0x1080001

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "media_type"

    invoke-virtual {v1, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v5, "json_loaded_from_cache"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, p0, LX/07jH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v4}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const-string/jumbo v3, "reel_item_count"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "REEL_JSON_RECEIVED"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, p0, LX/07jH;->A01:LX/07jI;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v1

    invoke-virtual {p1, v4}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v2, v6, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v2, v5, p3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, v2, LX/07jI;->A03:LX/02bC;

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LX/02bC;->A02()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final A05(LX/04nw;LX/07qZ;I)V
    .locals 12

    iget-object v2, p0, LX/07jH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/4 v11, 0x0

    sget-object v7, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/05nx;

    move-object v3, p1

    move-object v6, v5

    invoke-direct/range {v1 .. v11}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    invoke-static {v0}, LX/05vD;->A02(LX/04nw;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/07qZ;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/07jH;->A00:LX/01zy;

    iget-object v7, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1080001

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerStart(II)V

    invoke-virtual {v2, v0, v1}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v5, "reel_id"

    invoke-virtual {v1, v5, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x17dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "entry_point"

    invoke-virtual {v1, v3, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, p0, LX/07jH;->A01:LX/07jI;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06x0;->A08(J)V

    invoke-virtual {v2, v5, v7}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, p3}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v6}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/04nw;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/07jH;->A00:LX/01zy;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "cancel_reason"

    const v1, 0x1080001

    invoke-virtual {v4, v1, v3, v2, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    iget-object v0, p0, LX/07jH;->A01:LX/07jI;

    invoke-virtual {v0, v2, p2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06x0;->A07()V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/07jH;->A00:LX/01zy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    const v0, 0x1085780

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Y(II)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07jH;->A00:LX/01zy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    const v0, 0x1085780

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/07jH;->A00:LX/01zy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    const-string v1, "metadata_loaded"

    const v0, 0x1085780

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
