.class public final LX/0fbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJy;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p3, p0, LX/0fbL;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LX/0fbL;->A00:J

    iput-object p1, p0, LX/0fbL;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iput-object p4, p0, LX/0fbL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0fbL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0fbL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;F)F
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getScrollXPercent()F

    move-result v1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getWidthScrollXPercent()F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final synthetic Fjk(F)V
    .locals 0

    return-void
.end method

.method public final Fjo(F)V
    .locals 5

    iget-object v4, p0, LX/0fbL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0fbL;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v0

    iget-wide v2, p0, LX/0fbL;->A00:J

    invoke-static {v1, v0}, LX/0fbL;->A00(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;F)F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final GCS(F)V
    .locals 5

    iget-object v4, p0, LX/0fbL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0fbL;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v0

    iget-wide v2, p0, LX/0fbL;->A00:J

    invoke-static {v1, v0}, LX/0fbL;->A00(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;F)F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final GG2(F)V
    .locals 5

    iget-object v4, p0, LX/0fbL;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/0fbL;->A00:J

    iget-object v0, p0, LX/0fbL;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-static {v0, p1}, LX/0fbL;->A00(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;F)F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final GV0(Z)V
    .locals 1

    iget-object v0, p0, LX/0fbL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GV2(Z)V
    .locals 0

    return-void
.end method

.method public final Gft()V
    .locals 6

    iget-object v1, p0, LX/0fbL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0fbL;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v0

    iget-wide v3, p0, LX/0fbL;->A00:J

    invoke-static {v5, v0}, LX/0fbL;->A00(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;F)F

    move-result v0

    long-to-float v2, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0fbL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v0

    invoke-static {v5, v0}, LX/0fbL;->A00(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
