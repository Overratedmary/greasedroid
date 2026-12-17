.class public final LX/0H1g;
.super LX/06Om;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:I

.field public A07:Z


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const v0, -0x31ab6e4d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0H1g;->A06:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput p2, p0, LX/0H1g;->A06:I

    if-ne p2, v1, :cond_1

    iput-boolean v1, p0, LX/0H1g;->A07:Z

    :cond_0
    :goto_0
    const v0, -0x549a654c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H1g;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0H1g;->A07:Z

    iget-object v0, p0, LX/0H1g;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057u;

    iget-object v0, p0, LX/0H1g;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    neg-float v5, v0

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/057u;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H1g;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    iget v1, p0, LX/0H1g;->A00:F

    iget v2, p0, LX/0H1g;->A01:F

    neg-float v0, v5

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    cmpl-float v0, v3, v1

    if-gez v0, :cond_2

    cmpl-float v0, v5, v2

    if-ltz v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v1, p0, LX/0H1g;->A05:Lkotlin/jvm/functions/Function1;

    cmpl-float v0, v5, v2

    if-ltz v0, :cond_3

    sget-object v0, LX/0UGA;->A07:LX/0UGA;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0UGA;->A03:LX/0UGA;

    goto :goto_1
.end method
