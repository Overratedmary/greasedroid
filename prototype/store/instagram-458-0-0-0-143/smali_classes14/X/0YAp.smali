.class public final LX/0YAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:LX/0cAY;

.field public A01:Lcom/instagram/ui/widget/mediapicker/Folder;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0YAp;->A00:LX/0cAY;

    iget-object v4, p0, LX/0YAp;->A01:Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    check-cast v0, LX/0F2r;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0F2r;->A04:LX/0dAE;

    if-eqz v2, :cond_3

    iget v1, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v0, -0x5

    if-ne v1, v0, :cond_3

    if-ne v3, v5, :cond_0

    invoke-interface {v2, v4}, LX/0dAE;->FzD(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return v5

    :cond_1
    const v0, -0x31d9974c    # -6.979699E8f

    invoke-static {p1, v0, v6}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    return v5

    :cond_2
    const v0, 0x37685cea

    invoke-static {p1, v0, v5}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    return v5

    :cond_3
    return v6
.end method
