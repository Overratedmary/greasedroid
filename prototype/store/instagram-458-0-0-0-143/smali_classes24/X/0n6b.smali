.class public final LX/0n6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qij;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0n6b;->$t:I

    iput-object p2, p0, LX/0n6b;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0n6b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHX(LX/0uAy;)V
    .locals 3

    iget v1, p0, LX/0n6b;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0n6b;->A01:Ljava/lang/Object;

    check-cast v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    iget-object v0, p0, LX/0n6b;->A00:Ljava/lang/Object;

    check-cast v0, LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->close()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0n6b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tvN;

    invoke-interface {v0}, LX/0tvN;->close()V

    iget-object v0, p0, LX/0n6b;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n6b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lYw;

    iget-object v2, v0, LX/0lYw;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, LX/0n6b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kZ2;

    new-instance v1, LX/0ot1;

    invoke-direct {v1, v0, p1}, LX/0ot1;-><init>(LX/0kZ2;LX/0uAy;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n6b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lYw;

    iget-object v2, v0, LX/0lYw;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, LX/0n6b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kZ2;

    new-instance v1, LX/0otP;

    invoke-direct {v1, v0, p1}, LX/0otP;-><init>(LX/0kZ2;LX/0uAy;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
