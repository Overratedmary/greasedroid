.class public final LX/0lBn;
.super LX/0fWd;
.source ""


# instance fields
.field public A00:LX/01za;

.field public A01:LX/0uk2;


# virtual methods
.method public final onAttachedToWindow()V
    .locals 5

    const v0, 0x781ddc64

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, LX/0fWd;->onAttachedToWindow()V

    iget-object v1, p0, LX/0lBn;->A00:LX/01za;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/10NJ;->A02(LX/01za;)LX/1Adm;

    move-result-object v3

    check-cast v3, LX/10NJ;

    iget-object v2, v3, LX/10NJ;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v3}, LX/10NJ;->Emu()V

    const v0, 0x54219e37

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method
