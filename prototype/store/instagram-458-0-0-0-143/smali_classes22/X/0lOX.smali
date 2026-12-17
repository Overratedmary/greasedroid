.class public final LX/0lOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x58240443

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0lOX;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOF;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :goto_0
    const v0, -0x71c6d769

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0lOF;->A00:LX/0PvX;

    sget-object v0, LX/04cr;->A03:LX/04cr;

    invoke-interface {v1, v0}, LX/0pSa;->trim(LX/04cr;)V

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x4c93bf71    # 7.746241E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3bc9f9da

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
