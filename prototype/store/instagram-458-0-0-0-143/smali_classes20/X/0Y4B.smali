.class public final LX/0Y4B;
.super LX/06Om;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0hoc;

.field public A04:LX/0lp8;

.field public A05:Ljava/lang/Float;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:I


# direct methods
.method private final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget v3, p0, LX/0Y4B;->A01:F

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Y4B;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0Y4B;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_0
    cmpl-float v1, v1, v3

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Y4B;->A0F:Z

    iget-object v0, p0, LX/0Y4B;->A03:LX/0hoc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hoc;->A00:LX/02wS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Y4B;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget v0, p0, LX/0Y4B;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iput-boolean v2, p0, LX/0Y4B;->A0I:Z

    return-void

    :cond_4
    invoke-direct {p0, p1, v2}, LX/0Y4B;->A01(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Y4B;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0Y4B;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Y4B;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Y4B;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y4B;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y4B;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057u;

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/057u;->A0B:Z

    if-nez v0, :cond_2

    iget v1, v1, LX/057u;->A00:I

    iget v0, p0, LX/0Y4B;->A02:I

    if-le v1, v0, :cond_2

    invoke-static {v3}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le v1, v0, :cond_2

    iput-boolean v2, p0, LX/0Y4B;->A0I:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v1, p0, LX/0Y4B;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UGA;->A03:LX/0UGA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(Landroidx/recyclerview/widget/RecyclerView;Z)Z
    .locals 3

    iget-boolean v0, p0, LX/0Y4B;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Y4B;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y4B;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057u;

    iget-boolean v0, v1, LX/057u;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/057u;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/057u;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Y4B;->A03:LX/0hoc;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Y4B;->A0H:Z

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0Y4B;->A04:LX/0lp8;

    invoke-static {p1, v0}, LX/0lp8;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lp8;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    :cond_2
    iput-boolean v2, p0, LX/0Y4B;->A0I:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-boolean v0, p0, LX/0Y4B;->A0F:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/0Y4B;->A0D:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Y4B;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_4

    sget-object v0, LX/0UGA;->A04:LX/0UGA;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_4
    sget-object v0, LX/0UGA;->A03:LX/0UGA;

    goto :goto_0
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const v0, -0x40051521

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0Y4B;->A0J:I

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    iput p2, p0, LX/0Y4B;->A0J:I

    if-eqz p2, :cond_4

    if-eq p2, v5, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {p0, p1}, LX/0Y4B;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    :goto_0
    const v0, 0x198ba6ff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iput-boolean v5, p0, LX/0Y4B;->A0I:Z

    iget v4, p0, LX/0Y4B;->A01:F

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-lez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, p0, LX/0Y4B;->A0F:Z

    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0Y4B;->A04:LX/0lp8;

    invoke-static {p1, v0}, LX/0lp8;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lp8;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0Y4B;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_1
    iput-object v0, p0, LX/0Y4B;->A05:Ljava/lang/Float;

    iput-boolean v1, p0, LX/0Y4B;->A0G:Z

    iget-object v0, p0, LX/0Y4B;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057u;

    iget v0, v0, LX/057u;->A00:I

    iput v0, p0, LX/0Y4B;->A02:I

    iput-boolean v1, p0, LX/0Y4B;->A0E:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-direct {p0, p1}, LX/0Y4B;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_2
    iput-boolean v1, p0, LX/0Y4B;->A0I:Z

    iget-object v1, p0, LX/0Y4B;->A04:LX/0lp8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lp8;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, v1, LX/0lp8;->A00:F

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v5}, LX/0Y4B;->A01(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    goto :goto_2
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const v0, 0x5a3d1f36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    if-lez p3, :cond_0

    iput-boolean v6, p0, LX/0Y4B;->A0G:Z

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v5

    iget v0, p0, LX/0Y4B;->A01:F

    const/4 v9, 0x0

    const/4 v4, 0x0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1

    const/4 v1, 0x1

    if-eq v5, v6, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v3, p0, LX/0Y4B;->A03:LX/0hoc;

    if-eqz v3, :cond_e

    iget-object v0, p0, LX/0Y4B;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/057u;

    :goto_0
    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/057u;->A0F:Z

    if-ne v0, v6, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Y4B;->A04:LX/0lp8;

    invoke-static {p1, v0}, LX/0lp8;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lp8;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    const/4 v9, 0x1

    if-lez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    if-eqz v1, :cond_9

    const/4 v1, 0x0

    if-eqz v9, :cond_8

    iget-object v0, p0, LX/0Y4B;->A05:Ljava/lang/Float;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Y4B;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0Y4B;->A04:LX/0lp8;

    invoke-static {p1, v0}, LX/0lp8;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lp8;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    if-ge v0, v8, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_8
    iput-object v1, p0, LX/0Y4B;->A05:Ljava/lang/Float;

    :cond_9
    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/057u;->A0F:Z

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    const/4 v4, 0x1

    :cond_a
    iget-boolean v0, p0, LX/0Y4B;->A0H:Z

    if-eq v4, v0, :cond_b

    iput-boolean v4, p0, LX/0Y4B;->A0H:Z

    iget-object v0, v3, LX/0hoc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_b
    if-ne v5, v6, :cond_d

    if-lez p3, :cond_c

    iget-boolean v0, p0, LX/0Y4B;->A0E:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0Y4B;->A0H:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/057u;->A0D:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/057u;->A0B:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0hoc;->A00:LX/02wS;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v6, p0, LX/0Y4B;->A0E:Z

    new-instance v0, LX/0oyq;

    invoke-direct {v0, p1}, LX/0oyq;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_1
    const v0, 0x5f3b7d36

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_d
    const/4 v0, 0x2

    if-ne v5, v0, :cond_c

    if-lez p3, :cond_c

    invoke-direct {p0, p1, v6}, LX/0Y4B;->A01(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    goto :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
