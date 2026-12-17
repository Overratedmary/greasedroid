.class public final LX/0F8t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFs;


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/widget/PopupWindow$OnDismissListener;

.field public final A06:Landroid/widget/PopupWindow;

.field public final A07:LX/01nL;

.field public final A08:LX/0aCi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Landroid/widget/PopupWindow;LX/0aCi;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F8t;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0F8t;->A04:Landroid/view/View;

    iput-object p4, p0, LX/0F8t;->A06:Landroid/widget/PopupWindow;

    iput-object p5, p0, LX/0F8t;->A08:LX/0aCi;

    iput-object p3, p0, LX/0F8t;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    iput p6, p0, LX/0F8t;->A02:I

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v0

    iput-object v0, p0, LX/0F8t;->A07:LX/01nL;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0F8t;->A01:F

    return-void
.end method

.method public static final A00(FFFFF)F
    .locals 6

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    float-to-double v4, p1

    float-to-double p0, p2

    float-to-double p2, p3

    invoke-static/range {v0 .. v9}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return p4
.end method


# virtual methods
.method public final FPS(LX/0C3w;FF)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C3w;->A05()Z

    move-result v0

    return v0
.end method

.method public final FPr(LX/0C3w;FFFZ)V
    .locals 6

    iget-object v4, p0, LX/0F8t;->A04:Landroid/view/View;

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p3, v2, v0, v1, v0}, LX/0F8t;->A00(FFFFF)F

    move-result v0

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v1, v5, v1}, LX/0F8t;->A00(FFFFF)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v0, v2, v2}, LX/0F8t;->A00(FFFFF)F

    move-result v0

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x56dbd05c

    invoke-static {v4, p3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x7e500f7b

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x63df27

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x7092000e

    invoke-static {v4, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7d49d8d0

    invoke-static {v4, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0F8t;->A08:LX/0aCi;

    invoke-interface {v0, p3}, LX/0aCi;->GWO(F)V

    iget-object v2, p0, LX/0F8t;->A06:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0F8t;->A00:Z

    if-eqz v0, :cond_0

    cmpg-float v0, p3, v5

    if-nez v0, :cond_0

    iget v0, p0, LX/0F8t;->A02:I

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v0, p0, LX/0F8t;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v1, p0, LX/0F8t;->A00:Z

    :cond_0
    return-void
.end method

.method public final FPz(LX/0C3w;LX/0TjI;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v0, p2, LX/0TjI;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-object v1, p0, LX/0F8t;->A03:Landroid/content/Context;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_1

    iget v3, p2, LX/0TjI;->A03:F

    iget v2, p2, LX/0TjI;->A05:F

    iget-object v1, p0, LX/0F8t;->A07:LX/01nL;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, LX/0C3w;->A03(LX/01nL;FFF)V

    iget-object v0, p0, LX/0F8t;->A06:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0F8t;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0F8t;->A08:LX/0aCi;

    invoke-interface {v0}, LX/0aCi;->onDismiss()V

    iput-boolean v3, p0, LX/0F8t;->A00:Z

    return-void
.end method

.method public final FQG(LX/0C3w;FFF)Z
    .locals 6

    iget-object v1, p0, LX/0F8t;->A03:Landroid/content/Context;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    const/4 v5, 0x1

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_1

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget v0, p0, LX/0F8t;->A01:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0F8t;->A06:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final GJp(JFF)Z
    .locals 4

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0F8t;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    float-to-int v1, p3

    float-to-int v0, p4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F8t;->A08:LX/0aCi;

    invoke-interface {v0}, LX/0aCi;->onDismiss()V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final GYJ()V
    .locals 0

    return-void
.end method
