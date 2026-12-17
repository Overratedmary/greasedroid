.class public final LX/0fUw;
.super LX/06Kg;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:LX/0Ndi;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/02CX;

.field public A03:LX/0VUU;

.field public A04:Z


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0fUw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    iget-object v0, p0, LX/0fUw;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    iget-object v4, p0, LX/0fUw;->A02:LX/02CX;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v5}, LX/0Fhn;->H5F()V

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/04cW;

    iget-object v0, v0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0Fhn;->H37()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0Fhn;->H37()V

    throw v0
.end method

.method public final A0A(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F0v()V
    .locals 0

    invoke-virtual {p0}, LX/0fUw;->FaG()V

    return-void
.end method

.method public final FaG()V
    .locals 2

    iget-object v1, p0, LX/0fUw;->A02:LX/02CX;

    invoke-virtual {v1}, LX/0IlQ;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final G88()V
    .locals 2

    iget-object v1, p0, LX/0fUw;->A02:LX/02CX;

    iget-object v0, p0, LX/0fUw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v0, p0, LX/0fUw;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IlQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IlQ;->Gjv()V

    :cond_0
    return-void
.end method
