.class public final LX/0WGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/view/Surface;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0WGl;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0WGl;->A01:Landroid/view/Surface;

    iput-object p3, p0, LX/0WGl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    iget-object v3, p0, LX/0WGl;->A01:Landroid/view/Surface;

    iget-object v2, p0, LX/0WGl;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0WGl;->A00:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0Vmw;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
