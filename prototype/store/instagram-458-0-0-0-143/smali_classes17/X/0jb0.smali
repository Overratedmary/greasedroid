.class public final LX/0jb0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;FJJJJJJJZZ)V
    .locals 2

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0jb0;->A0A:Z

    iput-wide p3, p0, LX/0jb0;->A06:J

    iput-wide p5, p0, LX/0jb0;->A02:J

    iput-wide p7, p0, LX/0jb0;->A07:J

    iput-wide p9, p0, LX/0jb0;->A03:J

    iput-wide p11, p0, LX/0jb0;->A05:J

    iput-wide p13, p0, LX/0jb0;->A04:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0jb0;->A01:J

    iput p2, p0, LX/0jb0;->A00:F

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0jb0;->A09:Z

    iput-object p1, p0, LX/0jb0;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v7, p0, LX/0jb0;->A0A:Z

    invoke-virtual {p1, v7}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    iget-wide v0, p0, LX/0jb0;->A06:J

    long-to-float v2, v0

    iget-wide v0, p0, LX/0jb0;->A02:J

    long-to-float v3, v0

    div-float/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMaximumRange(F)V

    iget-wide v1, p0, LX/0jb0;->A07:J

    long-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    iget-wide v4, p0, LX/0jb0;->A03:J

    iget-wide v2, p0, LX/0jb0;->A05:J

    invoke-virtual {p1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getScrollXPercent()F

    move-result v6

    invoke-virtual {p1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getWidthScrollXPercent()F

    move-result v1

    long-to-float v0, v4

    long-to-float v8, v2

    div-float/2addr v0, v8

    sub-float/2addr v0, v6

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    if-eqz v7, :cond_0

    iget-wide v3, p0, LX/0jb0;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v5, p0, LX/0jb0;->A01:J

    invoke-virtual {p1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getScrollXPercent()F

    move-result v7

    invoke-virtual {p1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getWidthScrollXPercent()F

    move-result v2

    long-to-float v1, v5

    div-float/2addr v1, v8

    sub-float/2addr v1, v7

    div-float/2addr v1, v2

    long-to-float v0, v3

    div-float/2addr v0, v8

    sub-float/2addr v0, v7

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01(FF)V

    :cond_0
    iget-object v2, p0, LX/0jb0;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0jb0;->A00:F

    new-instance v0, LX/0hCA;

    invoke-direct {v0, v2, p1, v1}, LX/0hCA;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;F)V

    invoke-static {p1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getMaxSelectedFilmstripWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getMaxSelectedFilmstripWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0jb0;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setFilmstripTimelineWidth(I)V

    iget-boolean v0, p0, LX/0jb0;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setScrollXPercent(F)V

    goto :goto_0
.end method
