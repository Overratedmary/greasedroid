.class public final LX/0kzU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/067b;

.field public A02:LX/04fT;

.field public A03:LX/04fT;

.field public A04:LX/0d4D;


# direct methods
.method public static final A00(LX/04fT;LX/0kzU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p1, LX/0kzU;->A03:LX/04fT;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {p0, v0}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v2

    invoke-virtual {v2}, LX/04fT;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x4

    new-instance v6, LX/0qmR;

    invoke-direct {v6, v2, p3, p2, v0}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, p1, LX/0kzU;->A00:Landroid/view/View;

    const/4 p1, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0glf;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0glf;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_2
    :goto_0
    iget v0, v2, LX/04fT;->A02:F

    iget p3, v2, LX/04fT;->A01:F

    sub-float/2addr v0, p3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result p2

    iget v1, v2, LX/04fT;->A00:F

    iget v0, v2, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    if-eqz p0, :cond_6

    if-lez p2, :cond_6

    if-lez v2, :cond_6

    invoke-static {p2, v2}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p3}, LX/03if;->A01(F)I

    move-result v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {p3}, LX/03if;->A01(F)I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v0, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    goto :goto_0

    :cond_4
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object p0, p1

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v0, 0x3

    new-instance v1, LX/0jLT;

    invoke-direct {v1, v5, v6, v0}, LX/0jLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0, v2, v5, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6, p1}, LX/0qmR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v6, p1}, LX/0qmR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
