.class public final LX/083s;
.super LX/0VYs;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/0WjU;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/083s;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/083s;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/083s;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/083s;->A03:LX/0WjU;

    iget-object v0, v0, LX/0WjU;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/083s;->A03:LX/0WjU;

    iget-object v0, v0, LX/0WjU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/083s;->A02:Landroid/widget/FrameLayout;

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v1, v1

    const v0, -0x1419783b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final F3b(F)V
    .locals 3

    iget-object v2, p0, LX/083s;->A03:LX/0WjU;

    invoke-virtual {v2}, LX/0WjU;->A01()V

    iget-object v1, v2, LX/0WjU;->A03:LX/0WeR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WeR;->A03:Z

    iget-object v1, v2, LX/0WjU;->A00:Landroid/widget/FrameLayout;

    new-instance v0, LX/0aHZ;

    invoke-direct {v0, v2}, LX/0aHZ;-><init>(LX/0WjU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/083s;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/083s;->A00()V

    return-void
.end method

.method public final FOo()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/083s;->A08:Ljava/lang/Integer;

    iput-object v3, p0, LX/083s;->A09:Ljava/lang/Integer;

    iput-object v3, p0, LX/083s;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/083s;->A03:LX/0WjU;

    iget-object v1, v2, LX/0WjU;->A03:LX/0WeR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WeR;->A00:Z

    iput-boolean v0, v1, LX/0WeR;->A03:Z

    iput-boolean v0, v1, LX/0WeR;->A01:Z

    iput-boolean v0, v1, LX/0WeR;->A02:Z

    iput-object v3, v2, LX/0WjU;->A05:Ljava/lang/Integer;

    iput-object v3, v2, LX/0WjU;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0WjU;->A02:LX/0WlS;

    iget-object v0, v0, LX/0WlS;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G17(II)V
    .locals 4

    iget-object v0, p0, LX/083s;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/083s;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/083s;->A03:LX/0WjU;

    iget-object v1, v2, LX/0WjU;->A03:LX/0WeR;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v1, LX/0WeR;->A03:Z

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0WjU;->A00:Landroid/widget/FrameLayout;

    new-instance v0, LX/0aHY;

    invoke-direct {v0, v2}, LX/0aHY;-><init>(LX/0WjU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v2, LX/0WjU;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/083s;->A08:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/083s;->A09:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/083s;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/083s;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-le p1, v1, :cond_3

    move p1, v1

    :cond_3
    sub-int/2addr v1, p1

    add-int/2addr v2, v1

    sub-int/2addr p2, v0

    sub-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/083s;->A04:Ljava/lang/Integer;

    iget v0, p0, LX/083s;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/083s;->A00:I

    invoke-virtual {p0}, LX/083s;->A00()V

    :cond_4
    return-void

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/083s;->A09:Ljava/lang/Integer;

    move v0, p2

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/083s;->A08:Ljava/lang/Integer;

    move v1, p1

    goto :goto_0
.end method
