.class public final LX/0reU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBB;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:I

.field public A02:LX/0Z4Q;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A05:F

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/View;FII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x50

    iput v0, p0, LX/0reU;->A01:I

    const/16 v1, 0xa

    new-instance v0, LX/0T22;

    invoke-direct {v0, p0, v1}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0reU;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v1, 0x8

    new-instance v0, LX/0W6t;

    invoke-direct {v0, p0, v1}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0reU;->A08:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, LX/0reU;->A03:Landroid/view/View;

    iput p3, p0, LX/0reU;->A06:I

    iput p4, p0, LX/0reU;->A07:I

    iput p2, p0, LX/0reU;->A05:F

    return-void
.end method


# virtual methods
.method public final AL0(Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LX/0reU;->A03:Landroid/view/View;

    iget v11, p0, LX/0reU;->A06:I

    iget v8, p0, LX/0reU;->A07:I

    iget v1, p0, LX/0reU;->A05:F

    iget v9, p0, LX/0reU;->A01:I

    new-instance v6, LX/0Z4Q;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v6, LX/0Z4Q;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v6, LX/0Z4Q;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/0Z4Q;->A06:Landroid/graphics/Rect;

    const/16 v10, 0xff

    iput v10, v6, LX/0Z4Q;->A01:I

    iput-object p1, v6, LX/0Z4Q;->A08:Landroid/view/View;

    iput-object v2, v6, LX/0Z4Q;->A09:Landroid/view/View;

    iput v8, v6, LX/0Z4Q;->A02:I

    iput v1, v6, LX/0Z4Q;->A00:F

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    const v0, 0xffffff

    and-int/2addr v11, v0

    const/16 v3, 0x9

    new-array v2, v3, [I

    const/4 v1, 0x0

    :cond_0
    int-to-float v13, v1

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v13, v0

    int-to-float v12, v4

    rsub-int v0, v4, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v13

    mul-float/2addr v0, v13

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v11

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, v6, LX/0Z4Q;->A0A:[I

    iput v9, v6, LX/0Z4Q;->A03:I

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v6, v9}, LX/0Z4Q;->A00(Landroid/graphics/Rect;LX/0Z4Q;I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0reU;->A00:Landroid/view/View;

    iput-object v6, p0, LX/0reU;->A02:LX/0Z4Q;

    const v0, -0x1bfd544f

    invoke-static {v6, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0reU;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0reU;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public final HRg(I)V
    .locals 3

    iget-object v2, p0, LX/0reU;->A02:LX/0Z4Q;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0Z4Q;->A03:I

    if-eq v0, p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0Z4Q;->A00(Landroid/graphics/Rect;LX/0Z4Q;I)Landroid/graphics/LinearGradient;

    move-result-object v1

    iput p1, v2, LX/0Z4Q;->A03:I

    iget-object v0, v2, LX/0Z4Q;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iput p1, p0, LX/0reU;->A01:I

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0reU;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0reU;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0reU;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
