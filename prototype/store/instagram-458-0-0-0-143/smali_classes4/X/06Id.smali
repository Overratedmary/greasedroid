.class public final LX/06Id;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Id;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Id;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Id;->A00:LX/06Id;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x64532fc1

    invoke-static {p1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    :cond_2
    invoke-virtual {v2, v3, v1}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v3, v1}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v2, v5}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    new-instance v0, LX/0A1R;

    invoke-direct {v0, p1, p2}, LX/0A1R;-><init>(Landroid/view/ViewGroup;Z)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const v0, 0x77bdfbc3

    invoke-static {p0, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;II)V
    .locals 2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    const v0, -0x4a310c71

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    invoke-static {p0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object p2

    invoke-virtual {p2}, LX/04HJ;->A0H()V

    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p2, p0, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {p2, p0, v1, v0}, LX/04HJ;->A0W(FFF)V

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {p0, p1, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;Landroid/view/View;LX/0D6a;Z)V
    .locals 10

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v2, 0x42340000    # 45.0f

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz p4, :cond_0

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    invoke-virtual {v4, v5, v5}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {p2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    aget v2, v6, v5

    if-nez p4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    aget v1, v6, v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    invoke-virtual {p3, p2, v5, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p4, :cond_2

    const/high16 v8, -0x40800000    # -1.0f

    :cond_2
    const/high16 v7, 0x420c0000    # 35.0f

    mul-float/2addr v7, v8

    const/high16 v0, -0x3f600000    # -5.0f

    mul-float/2addr v8, v0

    const/4 v6, 0x0

    if-eqz p4, :cond_4

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    const-wide/16 v1, 0x1c2

    invoke-virtual {v3, v1, v2}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v3

    const v2, 0x3fd9999a    # 1.7f

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v3, v1}, LX/04HJ;->A0E(Landroid/animation/TimeInterpolator;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3, v6, v9}, LX/04HJ;->A0O(FF)V

    const v2, 0x3f733333    # 0.95f

    invoke-virtual {v3, v6, v2, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v6, v2, v1}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3, v7, v8}, LX/04HJ;->A0T(FF)V

    new-instance v1, LX/09z1;

    invoke-direct {v1, v4, v0, v5}, LX/09z1;-><init>(Landroid/view/View;FI)V

    iput-object v1, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
.end method
