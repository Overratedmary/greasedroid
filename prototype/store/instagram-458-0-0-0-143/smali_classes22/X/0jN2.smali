.class public final LX/0jN2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0pm4;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0iTP;

.field public A02:LX/0hPi;

.field public A03:LX/0h0p;

.field public A04:LX/0eOw;

.field public A05:Lcom/instagram/honolulu/views/customviews/FocusView;

.field public A06:Z


# virtual methods
.method public final FdQ(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    iget-object v2, p0, LX/0jN2;->A00:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x27255873

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x13db106d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32f8e72

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/4 v7, 0x1

    invoke-virtual {p1, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, p0, LX/0jN2;->A04:LX/0eOw;

    iget-object v0, v4, LX/0eOw;->A04:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-nez v0, :cond_3

    iget-object v9, p0, LX/0jN2;->A00:Landroid/view/View;

    const/4 v5, 0x0

    const v0, 0x73ff84cb

    invoke-static {v9, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0jN2;->A06:Z

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0jN2;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    int-to-float v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    const v0, 0x761238bd

    invoke-static {v8, v2, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    int-to-float v2, v10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    const v0, 0x55428cea

    invoke-static {v8, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-static {v9}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v1

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {v1, v0}, LX/0c9x;->A07(F)V

    iget-object v0, v1, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v7, v0, LX/02uF;->A07:Z

    new-instance v0, LX/0lyR;

    invoke-direct {v0, p0}, LX/0lyR;-><init>(LX/0jN2;)V

    iput-object v0, v1, LX/0c9x;->A0N:LX/0pm0;

    new-instance v0, LX/0h0n;

    invoke-direct {v0, p0}, LX/0h0n;-><init>(LX/0jN2;)V

    iput-object v0, v1, LX/0c9x;->A0M:LX/0h0n;

    invoke-virtual {v1}, LX/0c9x;->A05()V

    :cond_1
    iget-object v0, p0, LX/0jN2;->A05:Lcom/instagram/honolulu/views/customviews/FocusView;

    iput-boolean v5, v0, Lcom/instagram/honolulu/views/customviews/FocusView;->A02:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v4, LX/0eOw;->A04:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0eOw;->A01:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0eOw;->A03:LX/0jGn;

    const/16 v1, 0x17

    new-instance v0, LX/0c3a;

    invoke-direct {v0, v4, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jGn;->A0N(LX/0f0B;)V

    :cond_3
    const v0, 0x697e7df6

    goto/16 :goto_0
.end method
