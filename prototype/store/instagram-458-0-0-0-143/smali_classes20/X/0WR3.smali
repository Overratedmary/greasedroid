.class public final LX/0WR3;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WR3;->$t:I

    iput-object p1, p0, LX/0WR3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0WR3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x70bada19

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KKJ;

    iget-boolean v0, v4, LX/0KKJ;->A01:Z

    if-nez v0, :cond_1

    const v0, -0x511ecf9c

    goto/16 :goto_1

    :cond_1
    if-nez p2, :cond_3

    iget-boolean v0, v4, LX/0KKJ;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0KKJ;->A06:LX/0GTa;

    iget-object v0, v4, LX/0KKJ;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    iget-object v0, v4, LX/0KKJ;->A08:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KKQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KKQ;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0KKQ;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v4, v2, v0, v0}, LX/0KKJ;->A01(LX/0KKJ;IZZ)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0KKJ;->A03:Z

    iput-boolean v0, v4, LX/0KKJ;->A02:Z

    :cond_3
    const v0, 0x60f6f45e

    goto :goto_1

    :cond_4
    const v0, 0x5e6e62b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p2, :cond_5

    iget-object v0, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->HwE()V

    :cond_5
    const v0, 0x20a22110

    goto :goto_1

    :cond_6
    const v0, -0x7a184faf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxE;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_a

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    sget-object v1, LX/077b;->A03:LX/077b;

    :goto_0
    iput-object v1, v2, LX/0lxE;->A04:LX/077b;

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_8

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0lxE;->A0C:Z

    iget-boolean v0, v2, LX/0lxE;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0lxE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TaF;->AmO()V

    :cond_7
    iput-boolean v1, v2, LX/0lxE;->A0E:Z

    :cond_8
    const v0, -0x1c1484ec

    goto :goto_1

    :cond_9
    sget-object v1, LX/077b;->A04:LX/077b;

    goto :goto_0

    :cond_a
    sget-object v1, LX/077b;->A02:LX/077b;

    goto :goto_0

    :cond_b
    const v0, -0x6f3d9a72

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_c

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bol;

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, LX/0Bol;->A01:Landroid/os/Parcelable;

    :cond_c
    const v0, -0xb4c0c18

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    iget v1, p0, LX/0WR3;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x1ca5991f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOe;

    invoke-static {v0}, LX/0KOe;->A08(LX/0KOe;)V

    invoke-static {v0}, LX/0KOe;->A07(LX/0KOe;)V

    const v0, 0x5e3a7562

    goto/16 :goto_1

    :cond_1
    const v0, -0x4f21a57e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->HwE()V

    :cond_2
    const v0, 0x67c26b98

    goto/16 :goto_1

    :cond_3
    const v0, -0x765aeb5e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lxE;

    iget-boolean v0, v3, LX/0lxE;->A0B:Z

    if-nez v0, :cond_4

    const v0, 0x14cccfe8

    goto/16 :goto_1

    :cond_4
    iget v0, v3, LX/0lxE;->A00:I

    invoke-static {p1, v3, v0}, LX/0lxE;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lxE;I)Ljava/lang/Float;

    move-result-object v8

    iget-object v0, v3, LX/0lxE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0lxE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0lxE;->A04:LX/077b;

    sget-object v0, LX/077b;->A02:LX/077b;

    if-eq v1, v0, :cond_a

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0lxE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    neg-float v0, v1

    cmpg-float v0, v2, v0

    const/4 v6, 0x0

    if-gez v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-boolean v0, v3, LX/0lxE;->A0D:Z

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0lxE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    if-nez v6, :cond_8

    if-eqz v7, :cond_a

    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v2, v3, LX/0lxE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget v0, v3, LX/0lxE;->A00:I

    if-eq v1, v0, :cond_9

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    if-eqz v1, :cond_9

    iget v0, v3, LX/0lxE;->A00:I

    invoke-interface {v1, v0, v4}, LX/0TaF;->HEN(IZ)V

    :cond_9
    const v0, -0x72569c8e

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, LX/0lxE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget v0, v3, LX/0lxE;->A00:I

    if-ne v1, v0, :cond_12

    const/4 v4, 0x0

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    if-lez p3, :cond_d

    cmpg-float v0, v2, v4

    if-gez v0, :cond_d

    iget-object v1, v3, LX/0lxE;->A04:LX/077b;

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne v1, v0, :cond_c

    iget-boolean v0, v3, LX/0lxE;->A0C:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0lxE;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lxE;->A0C:Z

    :cond_c
    invoke-static {p1, v3, v2, p3}, LX/0lxE;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0lxE;FI)V

    :cond_d
    iget-boolean v0, v3, LX/0lxE;->A0D:Z

    if-eqz v0, :cond_10

    if-gez p3, :cond_10

    cmpl-float v0, v2, v4

    if-lez v0, :cond_10

    iget-object v1, v3, LX/0lxE;->A04:LX/077b;

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v3, LX/0lxE;->A0C:Z

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0lxE;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lxE;->A0C:Z

    :cond_f
    invoke-static {p1, v3, v2, p3}, LX/0lxE;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0lxE;FI)V

    :cond_10
    const v0, 0x37ae523e

    goto :goto_1

    :cond_11
    const/4 v2, 0x0

    goto :goto_0

    :cond_12
    const v0, -0x64cf744

    goto :goto_1

    :cond_13
    const v0, -0x775f399c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v0, LX/073r;

    iget-object v2, v0, LX/073r;->A09:LX/0wpU;

    new-instance v1, LX/057s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/057s;->A01:Z

    iput-boolean v3, v1, LX/057s;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0wpU;->GEW(LX/057s;)V

    const v0, -0x526a1cc9

    goto :goto_1

    :cond_14
    const v0, 0x7cc73ac7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0WR3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KKJ;

    iget-boolean v0, v4, LX/0KKJ;->A01:Z

    if-nez v0, :cond_15

    const v0, 0x1a02e881

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_15
    iget-boolean v0, v4, LX/0KKJ;->A03:Z

    if-nez v0, :cond_16

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_16

    iput-boolean v3, v4, LX/0KKJ;->A02:Z

    iget-object v1, v4, LX/0KKJ;->A06:LX/0GTa;

    iget-object v0, v4, LX/0KKJ;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    iget-object v0, v4, LX/0KKJ;->A08:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KKQ;

    if-eqz v0, :cond_16

    check-cast v1, LX/0KKQ;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0KKQ;->A0A:Z

    if-ne v0, v3, :cond_16

    invoke-static {v4, v2, v6, v3}, LX/0KKJ;->A01(LX/0KKJ;IZZ)V

    :cond_16
    const v0, -0x2832e26e

    goto :goto_1
.end method
