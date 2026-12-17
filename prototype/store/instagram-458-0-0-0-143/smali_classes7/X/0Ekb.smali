.class public LX/0Ekb;
.super LX/0MCW;
.source ""

# interfaces
.implements LX/0QQe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/Surface;

.field public A04:LX/0PxE;

.field public final A05:LX/0B8j;

.field public final A06:LX/0IDx;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0IDx;II)V
    .locals 2

    invoke-direct {p0}, LX/0MCW;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0Ekb;->A03:Landroid/view/Surface;

    iput p3, p0, LX/0Ekb;->A01:I

    iput p4, p0, LX/0Ekb;->A00:I

    iput-object p2, p0, LX/0Ekb;->A06:LX/0IDx;

    new-instance v0, LX/0B8j;

    invoke-direct {v0}, LX/0B8j;-><init>()V

    iput-object v0, p0, LX/0Ekb;->A05:LX/0B8j;

    return-void

    :cond_0
    const-string/jumbo v1, "surface cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A00(J)V
    .locals 2

    iget-object v1, p0, LX/0Ekb;->A06:LX/0IDx;

    sget-object v0, LX/0IDx;->A03:LX/0IDx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IDx;->A06:LX/0IDx;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ekb;->A05:LX/0B8j;

    invoke-virtual {v0, p1, p2}, LX/0B8j;->A01(J)J

    move-result-wide p1

    :cond_1
    iput-wide p1, p0, LX/0Ekb;->A02:J

    iget-object v0, p0, LX/0MCW;->A00:LX/0dTF;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0dTF;->A02(J)V

    :cond_2
    return-void
.end method

.method public final A01(Landroid/view/Surface;II)V
    .locals 2

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0Ekb;->A03:Landroid/view/Surface;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0MCW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Ekb;->A01:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0Ekb;->A00:I

    if-eq p3, v0, :cond_1

    :cond_0
    iput p2, p0, LX/0Ekb;->A01:I

    iput p3, p0, LX/0Ekb;->A00:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ekb;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ekb;->A04:LX/0PxE;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0PxE;->Hpa(LX/1ALp;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ekb;->A03:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, LX/0Ekb;->A03:Landroid/view/Surface;

    iput p2, p0, LX/0Ekb;->A01:I

    iput p3, p0, LX/0Ekb;->A00:I

    iget-object v0, p0, LX/0Ekb;->A04:LX/0PxE;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, LX/0PxE;->HpY(Landroid/view/Surface;LX/1ALp;)V

    return-void

    :cond_5
    const-string/jumbo v1, "surface cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public APY(JJ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0MCW;->APY(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ekb;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CRM()Ljava/lang/String;
    .locals 1

    const-string v0, "SurfaceOutput"

    return-object v0
.end method

.method public final DET()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dvm()LX/0IDx;
    .locals 1

    iget-object v0, p0, LX/0Ekb;->A06:LX/0IDx;

    return-object v0
.end method

.method public final EEp(LX/0PxE;LX/0jrQ;)V
    .locals 1

    iput-object p1, p0, LX/0Ekb;->A04:LX/0PxE;

    iget-object v0, p0, LX/0Ekb;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p0}, LX/0PxE;->HpY(Landroid/view/Surface;LX/1ALp;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0MCW;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0Ekb;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0Ekb;->A01:I

    return v0
.end method
