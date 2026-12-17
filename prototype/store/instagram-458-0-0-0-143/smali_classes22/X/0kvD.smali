.class public final LX/0kvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:LX/0COp;


# virtual methods
.method public final BHe()I
    .locals 1

    iget v0, p0, LX/0kvD;->A00:I

    return v0
.end method

.method public final BHf()I
    .locals 1

    iget v0, p0, LX/0kvD;->A01:I

    return v0
.end method

.method public final Cw2(LX/0f0B;II)V
    .locals 0

    return-void
.end method

.method public final CwG()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ES9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FB4()V
    .locals 0

    return-void
.end method

.method public final HC1(LX/0COp;)V
    .locals 0

    iput-object p1, p0, LX/0kvD;->A04:LX/0COp;

    return-void
.end method

.method public final HC2(II)V
    .locals 2

    iget v0, p0, LX/0kvD;->A01:I

    if-lez v0, :cond_0

    iget v1, p0, LX/0kvD;->A00:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput p1, p0, LX/0kvD;->A01:I

    iput p2, p0, LX/0kvD;->A00:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0kvD;->A04:LX/0COp;

    iget-boolean v0, v1, LX/0COp;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0COp;->A08()V

    :cond_2
    return-void
.end method

.method public final HRa(LX/0CLQ;)V
    .locals 0

    return-void
.end method

.method public final HbW(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public final HbY(Z)V
    .locals 0

    return-void
.end method

.method public final HdB(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0kvD;->A03:Landroid/view/View;

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kvD;->A02:Landroid/content/Context;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0kvD;->A00:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0kvD;->A01:I

    return v0
.end method

.method public final isAvailable()Z
    .locals 2

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0kvD;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    iput v1, p0, LX/0kvD;->A01:I

    iput v0, p0, LX/0kvD;->A00:I

    :cond_0
    iget v0, p0, LX/0kvD;->A01:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0kvD;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
