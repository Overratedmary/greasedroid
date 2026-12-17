.class public final LX/0ghS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:I

.field public A01:LX/0bsw;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:LX/0NaO;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/01yc;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/0ghS;)V
    .locals 5

    iget-object p0, p0, LX/0ghS;->A06:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gGx;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0gGx;->A02:Z

    iget-boolean v1, v0, LX/0gGx;->A01:Z

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v3, v2, v1}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    invoke-interface {p0, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/0ghS;I)V
    .locals 4

    iget-object v0, p0, LX/0ghS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object p1, p0, LX/0ghS;->A06:LX/021X;

    :cond_0
    invoke-interface {p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0gGx;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0gGx;->A02:Z

    iget-boolean v1, v0, LX/0gGx;->A01:Z

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v3, v2, v1}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    invoke-interface {p1, p0, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/0ghS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, LX/0ghS;->A00(LX/0ghS;)V

    iget-object v5, p0, LX/0ghS;->A06:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gGx;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0gGx;->A00:Landroid/graphics/Bitmap;

    iget-boolean v1, v0, LX/0gGx;->A01:Z

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v2, v3, v1}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ghS;->A08:Z

    invoke-static {p0}, LX/0ghS;->A00(LX/0ghS;)V

    return-void
.end method
