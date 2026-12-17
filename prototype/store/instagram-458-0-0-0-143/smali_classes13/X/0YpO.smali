.class public final LX/0YpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0YpO;->A00:Landroid/view/Surface;

    iput-object p2, p0, LX/0YpO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YpO;->A00:Landroid/view/Surface;

    iget-object v2, p0, LX/0YpO;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v0, LX/0Vmw;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
