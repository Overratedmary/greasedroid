.class public final LX/0PzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PzR;->$t:I

    iput-object p5, p0, LX/0PzR;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0PzR;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0PzR;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PzR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PzR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PzR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    iget v0, p0, LX/0PzR;->$t:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0PzR;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PzR;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PxO;->A00:LX/0PxO;

    iget-object v0, p0, LX/0PzR;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0PxO;->A01(Landroid/view/View;LX/0PxO;)Landroid/view/SurfaceView;

    move-result-object v1

    iget-object v0, p0, LX/0PzR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PzR;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0PzR;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0, v2}, LX/0PxO;->A04(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PzR;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    if-nez p1, :cond_2

    iget-object v3, p0, LX/0PzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PWY;

    iget-object v2, p0, LX/0PzR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0PzR;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0PWY;->Gbg(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0PzR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, p0, LX/0PzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0PzR;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0PzR;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
