.class public final LX/10OZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHk;


# instance fields
.field public A00:LX/0tg0;

.field public A01:LX/0vPe;


# virtual methods
.method public final DbB()I
    .locals 1

    iget-object v0, p0, LX/10OZ;->A00:LX/0tg0;

    iget v0, v0, LX/0tg0;->A00:I

    return v0
.end method

.method public final DbI()I
    .locals 1

    iget-object v0, p0, LX/10OZ;->A00:LX/0tg0;

    iget v0, v0, LX/0tg0;->A01:I

    return v0
.end method

.method public final EW7()Z
    .locals 1

    iget-object v0, p0, LX/10OZ;->A00:LX/0tg0;

    iget-boolean v0, v0, LX/0tg0;->A06:Z

    return v0
.end method

.method public final HNP(LX/0vPe;)V
    .locals 0

    iput-object p1, p0, LX/10OZ;->A01:LX/0vPe;

    return-void
.end method

.method public final HWG(J)V
    .locals 1

    iget-object v0, p0, LX/10OZ;->A00:LX/0tg0;

    iget-object v0, v0, LX/0tg0;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/10OZ;->A00:LX/0tg0;

    iget-object v0, v0, LX/0tg0;->A05:Landroid/view/Surface;

    return-object v0
.end method
