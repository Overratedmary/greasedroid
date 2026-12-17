.class public final LX/0pOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaR;


# instance fields
.field public A00:LX/0wBK;

.field public A01:Z

.field public A02:LX/0rnK;

.field public A03:Z

.field public final A04:LX/0eXg;

.field public final A05:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0eXg;

    invoke-direct {v0}, LX/0eXg;-><init>()V

    iput-object v0, p0, LX/0pOU;->A04:LX/0eXg;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pOU;->A05:Landroid/os/Handler;

    new-instance v0, LX/0fOE;

    invoke-direct {v0, p1, p0}, LX/0fOE;-><init>(Landroid/content/Context;LX/0pOU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final FNJ()V
    .locals 1

    iget-object v0, p0, LX/0pOU;->A04:LX/0eXg;

    invoke-virtual {v0}, LX/0eXg;->A06()V

    invoke-virtual {v0}, LX/0eXg;->A07()V

    return-void
.end method

.method public final Gxy(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {v1, p3, p1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    cmpg-float v0, p4, v4

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0pOU;->A00:LX/0wBK;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0pOU;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pOU;->A01:Z

    if-eqz v0, :cond_0

    cmpl-float v0, p4, v4

    if-lez v0, :cond_0

    if-eqz p6, :cond_0

    iput-boolean v1, p0, LX/0pOU;->A01:Z

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-int/lit8 v6, p5, 0x2

    int-to-float v1, p5

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    mul-float/2addr v1, p4

    invoke-virtual {p1, v4, v4, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    int-to-float v0, v5

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v3, v2

    iget-object v2, p0, LX/0pOU;->A04:LX/0eXg;

    div-int/lit8 v0, v5, 0x2

    sub-int v1, v6, v0

    add-int v0, v3, v5

    div-int/2addr v5, v7

    add-int/2addr v6, v5

    invoke-virtual {v2, v3, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0pOU;->A03:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v2, v1}, LX/0eXg;->A0D(F)V

    iget-boolean v0, p0, LX/0pOU;->A01:Z

    if-eqz v0, :cond_1

    mul-float/2addr v1, v1

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0eXg;->A0c:LX/0e7t;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0e7t;->A08:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0eXg;->A09()V

    :cond_4
    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/0eXg;->A0c:LX/0e7t;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0e7t;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    throw v0

    :cond_6
    return-void
.end method

.method public final HLn(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0pOU;->A03:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, LX/0pOU;->A01:Z

    iget-object v0, p0, LX/0pOU;->A02:LX/0rnK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnK;->HlC()V

    :cond_0
    iget-object v1, p0, LX/0pOU;->A04:LX/0eXg;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1}, LX/0eXg;->A09()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0pOU;->A04:LX/0eXg;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pOU;->A01:Z

    iget-object v0, p0, LX/0pOU;->A02:LX/0rnK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rnK;->HlD()V

    :cond_2
    invoke-virtual {v1}, LX/0eXg;->A06()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0eXg;->A0D(F)V

    return-void
.end method

.method public final HNO(LX/0rnK;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pOU;->A02:LX/0rnK;

    return-void
.end method

.method public final HZ6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
