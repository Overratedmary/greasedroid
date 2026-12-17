.class public final LX/0Jfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Jfa;->$t:I

    iput-object p1, p0, LX/0Jfa;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Jfa;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0Jfa;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, -0x530a60b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Jfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AUR;

    iget v2, p0, LX/0Jfa;->A00:I

    iget-object v1, v0, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_e

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3faddd9d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v8, p0, LX/0Jfa;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IBy;

    iget-object v1, v8, LX/0IBy;->A00:LX/0Qlz;

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0Jfa;->A00:I

    invoke-interface {v1, p1, v0}, LX/0Qlz;->FF9(Landroid/view/View;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    iget-object v5, v8, LX/0IBy;->A02:LX/0ZAK;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v1, v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v4, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :cond_1
    invoke-static {v6, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget v6, p0, LX/0Jfa;->A00:I

    iget-object v0, v8, LX/0IBy;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    iget-object v1, v8, LX/0IBy;->A05:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    iget-boolean v0, v0, LX/0ICK;->A0I:Z

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    iput-boolean v2, v0, LX/0ICK;->A0I:Z

    const v0, 0x65589628

    invoke-static {p1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_0

    :cond_3
    check-cast v2, LX/0ICK;

    iget-boolean v0, v2, LX/0ICK;->A0I:Z

    if-eqz v0, :cond_4

    if-eq v4, v6, :cond_4

    iput-boolean v7, v2, LX/0ICK;->A0I:Z

    invoke-virtual {v8, v4}, LX/06Og;->A0L(I)V

    :cond_4
    move v4, v1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const v0, -0x1ace094c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0Jfa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Jfa;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x947378b

    goto/16 :goto_4

    :cond_8
    const v0, -0x5c9de882

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, p0, LX/0Jfa;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Jfa;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0EEj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2c8f92c0

    goto :goto_4

    :cond_9
    const v0, -0x73d688c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0Jfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFn;

    iget-object v0, v1, LX/0FFn;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v1}, LX/0FFn;->A05()V

    iget-object v0, v1, LX/0FFn;->A09:LX/0QAH;

    if-eqz v0, :cond_b

    iget v2, p0, LX/0Jfa;->A00:I

    check-cast v0, LX/0Pba;

    iget-object v1, v0, LX/0Pba;->A00:LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0Qym;->B0r()LX/0Bgr;

    move-result-object v0

    iget-object v0, v0, LX/0Bgr;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_b
    const v0, 0x53bd076d

    goto :goto_4

    :cond_c
    iget-object v0, v8, LX/0IBy;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICK;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    iget-boolean v0, v0, LX/0ICK;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0ICK;->A0I:Z

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x58a5b49c

    invoke-static {p1, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_d
    const v0, 0x69f20d0

    goto :goto_4

    :cond_e
    invoke-static {v0}, LX/0AUR;->A01(LX/0AUR;)I

    move-result v0

    if-le v2, v0, :cond_f

    move v2, v0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    const v0, 0x51553445

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
