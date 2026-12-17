.class public final LX/0obr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaR;


# instance fields
.field public A00:LX/0rnK;

.field public final synthetic A01:LX/020n;

.field public final synthetic A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;


# direct methods
.method public constructor <init>(LX/020n;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 0

    iput-object p2, p0, LX/0obr;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iput-object p1, p0, LX/0obr;->A01:LX/020n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNJ()V
    .locals 0

    return-void
.end method

.method public final Gxy(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0obr;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0x55c40724

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0obr;->A01:LX/020n;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/020n;->A01(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/020n;->A02(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    cmpl-float v0, p4, v2

    if-lez v0, :cond_3

    invoke-static {p4}, LX/019l;->A03(F)F

    move-result v2

    iget-object v0, p0, LX/0obr;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, 0x3d70a40f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0obr;->A01:LX/020n;

    invoke-virtual {v0, v3}, LX/020n;->A02(Z)V

    invoke-virtual {v0, v2}, LX/020n;->A01(F)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0obr;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, -0xb8ab80c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final HLn(Z)V
    .locals 2

    iget-object v0, p0, LX/0obr;->A00:LX/0rnK;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnK;->HlC()V

    :cond_0
    iget-object v0, p0, LX/0obr;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_1

    const v0, -0x55c40724

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0obr;->A01:LX/020n;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/020n;->A01(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/020n;->A02(Z)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rnK;->HlD()V

    :cond_3
    iget-object v0, p0, LX/0obr;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_4

    const v0, -0xb8ab80c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0obr;->A01:LX/020n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/020n;->A02(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/020n;->A01(F)V

    return-void
.end method

.method public final HNO(LX/0rnK;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0obr;->A00:LX/0rnK;

    return-void
.end method

.method public final HZ6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
