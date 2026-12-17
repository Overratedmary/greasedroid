.class public final LX/0OCy;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""

# interfaces
.implements LX/0aEu;


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0G:LX/04ws;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public A05:LX/0Jjf;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:LX/0Wzj;

.field public A09:LX/06oj;

.field public A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A0B:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LongformFeaturedHeroView"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0OCy;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0OCy;->A0G:LX/04ws;

    return-void
.end method

.method public static final A00(LX/0OCy;)V
    .locals 1

    iget-boolean v0, p0, LX/0OCy;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OCy;->A0E:Z

    iget-object p0, p0, LX/0OCy;->A08:LX/0Wzj;

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "scroll"

    invoke-virtual {p0, v0}, LX/0Wzj;->Hnp(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0Wzj;->Gtj()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0OCy;)V
    .locals 8

    move-object v4, p0

    iget-object v5, p0, LX/0OCy;->A09:LX/06oj;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0OCy;->A0C:Z

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0OCy;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v4, LX/0OCy;->A02:Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_1

    iget-object v1, v4, LX/0OCy;->A08:LX/0Wzj;

    iget-object v0, v1, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p0, v4, LX/0OCy;->A0E:Z

    invoke-virtual {v1, v4, v5}, LX/0Wzj;->GqZ(LX/0aEu;LX/06oj;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0E3L;

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;LX/0Umr;IZ)V

    invoke-virtual {v1, v2}, LX/0Wzj;->A00(LX/0E3L;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0OCy;->A00(LX/0OCy;)V

    return-void
.end method

.method public static final A02(LX/0OCy;I)V
    .locals 7

    iget-wide v3, p0, LX/0OCy;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    iget-object v2, p0, LX/0OCy;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-gtz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    sub-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AF6(LX/06rM;I)V
    .locals 0

    return-void
.end method

.method public final CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0OCy;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0OCy;->A0B:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final Fzx(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0OCy;->A02(LX/0OCy;I)V

    return-void
.end method

.method public final Fzy()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0OCy;->A02(LX/0OCy;I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0xda748e0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/0OCy;->A05:LX/0Jjf;

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0OCy;->A04:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance v0, LX/0Vbm;

    invoke-direct {v0, p0}, LX/0Vbm;-><init>(LX/0OCy;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x38057bc2

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x5cd24171

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OCy;->A04:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iget-object v0, p0, LX/0OCy;->A05:LX/0Jjf;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    invoke-static {p0}, LX/0OCy;->A00(LX/0OCy;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x1e77522a

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fe38e39

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
