.class public final LX/03Rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MyA;


# instance fields
.field public final synthetic A00:LX/03Rv;


# direct methods
.method public constructor <init>(LX/03Rv;)V
    .locals 0

    iput-object p1, p0, LX/03Rw;->A00:LX/03Rv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXh(LX/06st;)Z
    .locals 1

    iget-object v0, p0, LX/03Rw;->A00:LX/03Rv;

    iget-boolean v0, v0, LX/03Rv;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final G4F(LX/06st;LX/03eY;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "IgImageRequest.onProgressiveImage"

    iget-object v5, p0, LX/03Rw;->A00:LX/03Rv;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5bbea09d    # -4.1931E-17f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v7, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-boolean v0, v5, LX/03Rv;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v6, p2, LX/03eY;->A01:I

    const/4 v0, 0x4

    if-lt v6, v0, :cond_2

    iget-object v0, v5, LX/03Rv;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/08bA;->A00:LX/07uc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/07uc;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-boolean v0, v5, LX/03Rv;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/03Rv;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v3, v0, LX/03Il;->A00:J

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v7, v2, v0}, LX/0M6j;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_3
    new-instance v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v2, v7}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, v5, LX/03Rv;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v5, LX/03Rv;->A0R:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/03Rv;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/03Rv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14bf9c01

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3abc597f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method
