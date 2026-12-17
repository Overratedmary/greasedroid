.class public final LX/0M5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:LX/03CJ;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/widget/ImageView;LX/03CJ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0M5q;->A02:LX/03CJ;

    iput-object p1, p0, LX/0M5q;->A00:Landroid/graphics/RectF;

    iput-object p5, p0, LX/0M5q;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0M5q;->A01:Landroid/widget/ImageView;

    iput-object p4, p0, LX/0M5q;->A03:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0M5q;->A02:LX/03CJ;

    invoke-virtual {v5}, LX/039g;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0M5q;->A00:Landroid/graphics/RectF;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0M5q;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/03CJ;->A09(LX/03CJ;)LX/0JmT;

    move-result-object v3

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v1, v3, LX/0JmT;->A06:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, v3, LX/0JmT;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0M5q;->A01:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0M5q;->A03:Ljava/lang/Runnable;

    new-instance v1, LX/0L3d;

    invoke-direct {v1, v2, v0}, LX/0L3d;-><init>(Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    invoke-static {v5, v1}, LX/03CJ;->A0A(LX/03CJ;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    const v0, 0x750f1f8d

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0M5q;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
