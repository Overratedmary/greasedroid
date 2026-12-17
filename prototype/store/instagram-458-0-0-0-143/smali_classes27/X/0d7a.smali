.class public abstract LX/0d7a;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A05:LX/01nL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/02uF;

.field public A04:LX/02uF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0d7a;->A05:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v3

    invoke-virtual {v3}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v2, LX/02uF;->A00:D

    new-instance v0, LX/0isi;

    invoke-direct {v0, p0}, LX/0isi;-><init>(LX/0d7a;)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, p0, LX/0d7a;->A04:LX/02uF;

    invoke-virtual {v3}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    sget-object v0, LX/0d7a;->A05:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    new-instance v0, LX/0isw;

    invoke-direct {v0, p0}, LX/0isw;-><init>(LX/0d7a;)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0d7a;->A03:LX/02uF;

    invoke-virtual {p0}, LX/0d7a;->getStrokeDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LX/0d7a;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0d7a;->A01:I

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0d7a;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getDisabledAlpha()I
    .locals 1

    iget v0, p0, LX/0d7a;->A00:I

    return v0
.end method

.method public abstract getStrokeDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public final getStrokePadding()I
    .locals 1

    iget v0, p0, LX/0d7a;->A01:I

    return v0
.end method

.method public final get_strokeDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0d7a;->A02:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 1

    iget v0, p0, LX/0d7a;->A01:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, -0x1369ccf

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v3, p0, LX/0d7a;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const v0, 0x7cedbc1

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setDisabledAlpha(I)V
    .locals 0

    iput p1, p0, LX/0d7a;->A00:I

    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 4

    iget-object v1, p0, LX/0d7a;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v3, p0, LX/0d7a;->A03:LX/02uF;

    if-eqz v3, :cond_1

    const-wide v1, 0x406fe00000000000L    # 255.0

    :goto_0
    invoke-virtual {v3, v1, v2}, LX/02uF;->A07(D)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v3, p0, LX/0d7a;->A03:LX/02uF;

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final setStrokePadding(I)V
    .locals 0

    iput p1, p0, LX/0d7a;->A01:I

    return-void
.end method

.method public final set_strokeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/0d7a;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method
