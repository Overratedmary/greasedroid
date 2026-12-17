.class public final LX/00kF;
.super LX/06Om;
.source ""


# instance fields
.field public A00:LX/06Ol;

.field public A01:LX/00iR;

.field public A02:LX/0Ilz;

.field public A03:LX/0Odd;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0GaO;

.field public final A06:LX/00jO;


# direct methods
.method public constructor <init>(LX/0GaO;LX/00jO;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00kF;->A05:LX/0GaO;

    iput-object p2, p0, LX/00kF;->A06:LX/00jO;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0Ilz;LX/00kF;)V
    .locals 9

    invoke-static {p1, p3}, LX/00kF;->A01(Landroid/view/View;LX/00kF;)V

    const/4 v5, 0x0

    new-instance v4, LX/02or;

    invoke-direct {v4, p0, v5, v5}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v6, p2, LX/0Ilz;->A00:LX/0Ta9;

    const/16 p1, 0x1f6

    const/4 p2, 0x0

    new-instance v3, LX/00jJ;

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v3 .. v11}, LX/00jJ;-><init>(LX/02or;LX/0Qgm;LX/0Ta9;LX/03NZ;Ljava/lang/Boolean;LX/1aXn;IZ)V

    iput-object v3, p3, LX/00kF;->A02:LX/0Ilz;

    iget-object v0, p3, LX/00kF;->A06:LX/00jO;

    iget-object v0, v0, LX/00jO;->A00:LX/03Np;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Np;->A00()LX/03Pr;

    move-result-object v2

    iget-wide v0, v2, LX/03Pr;->A02:J

    invoke-static {v3, v2, v0, v1}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Ilz;->A03(J)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/00kF;)V
    .locals 2

    iget-object v1, p1, LX/00kF;->A02:LX/0Ilz;

    instance-of v0, v1, LX/00jJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00jJ;

    if-eqz v1, :cond_1

    instance-of v0, p0, LX/05B2;

    if-eqz v0, :cond_0

    check-cast p0, LX/05B2;

    invoke-virtual {v1, p0}, LX/00jJ;->A05(LX/05B2;)V

    :cond_0
    invoke-virtual {v1}, LX/00jJ;->A04()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/00kF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/00kF;->A06:LX/00jO;

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/00jO;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ilz;

    :goto_0
    iget-object v1, p0, LX/00kF;->A04:Ljava/lang/Integer;

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0Ilz;->A00:LX/0Ta9;

    iget-object v1, p0, LX/00kF;->A02:LX/0Ilz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ilz;->A00:LX/0Ta9;

    :cond_0
    if-eq v2, v0, :cond_2

    :cond_1
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/00kF;)Z
    .locals 3

    iget-object v2, p1, LX/00kF;->A02:LX/0Ilz;

    instance-of v1, v2, LX/00jJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/00jJ;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, p0, LX/05B2;

    if-eqz v0, :cond_1

    check-cast p0, LX/05B2;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/00kF;->A06:LX/00jO;

    iget-object v0, v0, LX/00jO;->A00:LX/03Np;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Np;->A00()LX/03Pr;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/00jJ;->A06(LX/05B2;LX/03Pr;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    const v0, 0x6445964f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/00kF;->A01:LX/00iR;

    if-eqz v8, :cond_f

    iget-object v3, v8, LX/00iR;->A01:Landroid/view/View;

    if-eqz v3, :cond_e

    iget-object v4, p0, LX/00kF;->A00:LX/06Ol;

    if-eqz v4, :cond_10

    iget-object v5, p0, LX/00kF;->A05:LX/0GaO;

    invoke-interface {v5}, LX/0Sen;->At5()I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_0

    const v0, 0xd004cbb

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/00kF;->A03:LX/0Odd;

    const/4 v6, 0x0

    :goto_1
    if-eqz v1, :cond_1

    iget v0, v1, LX/0Odd;->A01:I

    if-gt v0, v7, :cond_1

    iget-object v0, v1, LX/0Odd;->A00:LX/0Odd;

    move-object v6, v1

    move-object v1, v0

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    iget v0, v6, LX/0Odd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0Imq;

    invoke-direct {v0, v3, p1, p0}, LX/0Imq;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00kF;)V

    invoke-static {p0, v1, v0}, LX/00kF;->A02(LX/00kF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    if-nez v6, :cond_4

    invoke-virtual {p0}, LX/00kF;->A0R()V

    iget-object v0, p0, LX/00kF;->A02:LX/0Ilz;

    instance-of v0, v0, LX/00jJ;

    if-eqz v0, :cond_2

    invoke-static {v3, p0}, LX/00kF;->A01(Landroid/view/View;LX/00kF;)V

    :cond_2
    const v0, -0x93ef3dd

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget v7, v6, LX/0Odd;->A01:I

    invoke-virtual {v4, v7}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v10, v1, :cond_9

    :cond_5
    iget-object v0, v8, LX/00iR;->A01:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    :cond_6
    :goto_3
    invoke-static {v3, p0}, LX/00kF;->A03(Landroid/view/View;LX/00kF;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v8, v0}, LX/00iR;->A0D(I)V

    invoke-virtual {v8}, LX/00iR;->A0C()V

    :cond_7
    iget-object v0, p0, LX/00kF;->A01:LX/00iR;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/00iR;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x28f82dd3

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/00kF;->A04:Ljava/lang/Integer;

    :cond_9
    iget-object v0, v8, LX/00iR;->A01:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    :goto_5
    const v0, 0x31003d3b

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/0Odd;->A00:LX/0Odd;

    invoke-interface {v5}, LX/0Sen;->At9()I

    move-result v1

    if-eqz v0, :cond_b

    iget v0, v0, LX/0Odd;->A01:I

    if-lt v1, v0, :cond_b

    invoke-virtual {v4, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v1, v0, :cond_b

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x7edbe1a2

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x7fdfeeb9

    goto/16 :goto_0

    :cond_b
    const v0, -0x2f9365e5

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, LX/00kF;->A0R()V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/00kF;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v7, v0, :cond_7

    goto :goto_3

    :cond_e
    const-string v0, "Sticky header view has not been set yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x46db08cf

    goto :goto_6

    :cond_f
    const-string v0, "SectionsRecyclerView has not been set yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x6c152e53

    goto :goto_6

    :cond_10
    const-string v0, "LayoutManager of RecyclerView is not initialized yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x2fecdfb1

    :goto_6
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0R()V
    .locals 3

    iget-object v0, p0, LX/00kF;->A01:LX/00iR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00iR;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, -0x1a732270

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
