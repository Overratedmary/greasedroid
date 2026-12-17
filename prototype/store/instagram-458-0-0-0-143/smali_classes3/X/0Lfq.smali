.class public final LX/0Lfq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0Lfq;->$t:I

    iput-object p2, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfq;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Lfq;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "message"

    const-string v0, "Skipped add-to-highlight sheet: required media data missing"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelViewerItemDelegateImpl#onHighlightsButtonClick"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-static {v0}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "item_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lfq;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_media_id"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_typed_url"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MhL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RP;

    iget-object v2, p0, LX/0Lfq;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MhL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RP;

    iget-object v2, p0, LX/0Lfq;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_1
    invoke-virtual/range {v0 .. v5}, LX/07RP;->A04(LX/0MhL;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v1, "SERVER"

    :goto_2
    const-string/jumbo v0, "source"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    iget-object v0, p0, LX/0Lfq;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "OPTIMISTIC_EDIT"

    goto :goto_2

    :cond_6
    const-string v1, "OPTIMISTIC_MEDIA"

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dk;

    iget-object v2, v0, LX/07Dk;->A00:LX/04aL;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Lfq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04aL;->A08(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dk;

    iget-object v2, v0, LX/07Dk;->A00:LX/04aL;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Lfq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04aL;->A07(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Lfq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dk;

    iget-object v2, v0, LX/07Dk;->A00:LX/04aL;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Lfq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Lfq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04aL;->A06(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
