.class public final LX/0Pxv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0Pxv;->$t:I

    iput-object p3, p0, LX/0Pxv;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Pxv;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Pxv;->A03:Z

    iput-object p1, p0, LX/0Pxv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Pxv;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0T16;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0Pxv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Pxv;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pxv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "promotion_id"

    iget-object v5, p0, LX/0Pxv;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/0Pxv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "triggers"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "is_overlapping"

    iget-boolean v0, p0, LX/0Pxv;->A03:Z

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, p0, LX/0Pxv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A0p;

    iget-object v4, v2, LX/0A0p;->A02:LX/0Hf1;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v5}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    const-string v0, "client_impressions"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v5}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    const-string v0, "client_dismiss"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    const-string v0, "client_primary_click"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5}, LX/0Hf1;->A04(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    const-string v0, "client_secondary_click"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v2, LX/0A0p;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JnI;

    invoke-virtual {v0}, LX/0JnI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v4, v6, v5}, LX/0Hf1;->A05(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v4, v3, v5}, LX/0Hf1;->A05(Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_5

    const-string v0, "time_since_last_impression_ms"

    sub-long v3, v1, v9

    invoke-virtual {p1, v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    cmp-long v0, v7, v5

    if-lez v0, :cond_6

    const-string v0, "time_since_last_dismiss_ms"

    sub-long/2addr v1, v7

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
