.class public final LX/0Y8I;
.super LX/06Kg;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ezp;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Ndi;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/06Wt;

.field public volatile A04:I

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0Y8I;)V
    .locals 4

    iget-object v2, p0, LX/0Y8I;->A03:LX/06Wt;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v2

    iget-object v1, p0, LX/0Y8I;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v2, v3}, LX/04sZ;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y8I;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Y8I;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    return-void
.end method


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0Y8I;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y8I;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    iget-object v4, p0, LX/0Y8I;->A03:LX/06Wt;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final F0v()V
    .locals 0

    invoke-virtual {p0}, LX/0Y8I;->FaG()V

    return-void
.end method

.method public final FaG()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Y8I;->A05:Z

    iget v0, p0, LX/0Y8I;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Y8I;->A04:I

    iget-object v2, p0, LX/0Y8I;->A03:LX/06Wt;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0Y8I;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06Wt;->A09()V

    return-void
.end method

.method public final G88()V
    .locals 2

    iget v0, p0, LX/0Y8I;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Y8I;->A04:I

    iput-boolean v1, p0, LX/0Y8I;->A05:Z

    iget-object v0, p0, LX/0Y8I;->A03:LX/06Wt;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Y8I;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Y8I;->A00(LX/0Y8I;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0Y8I;->A04:I

    iget-object v1, p0, LX/0Y8I;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nUI;

    invoke-direct {v0, p0, v2}, LX/0nUI;-><init>(LX/0Y8I;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v2, p0, LX/0Y8I;->A04:I

    iget-boolean v0, p0, LX/0Y8I;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y8I;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nuK;

    invoke-direct {v0, p0, p2, v2}, LX/0nuK;-><init>(LX/0Y8I;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y8I;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
