.class public final LX/0XSl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:F

.field public final A02:Landroid/view/View$OnLayoutChangeListener;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0XSl;->A05:Z

    iput-object p1, p0, LX/0XSl;->A03:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/0XSl;->A01:F

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0XSl;->A04:Landroid/graphics/Rect;

    const/4 v1, 0x3

    new-instance v0, LX/0Xzf;

    invoke-direct {v0, p0, v1}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XSl;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0XSl;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v1, p1, LX/0XSl;->A01:F

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x1d6ce9d6

    :goto_0
    invoke-static {p0, v0, v3}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget-boolean v0, p1, LX/0XSl;->A05:Z

    iget-object v3, p1, LX/0XSl;->A04:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sub-int v1, v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    const v0, 0xe3f4625

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1
.end method


# virtual methods
.method public final A01(F)V
    .locals 1

    iget v0, p0, LX/0XSl;->A01:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0XSl;->A01:F

    iget-object v0, p0, LX/0XSl;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0XSl;->A00(Landroid/view/View;LX/0XSl;)V

    :cond_0
    return-void
.end method
