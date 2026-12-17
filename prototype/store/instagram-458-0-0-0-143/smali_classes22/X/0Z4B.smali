.class public final LX/0Z4B;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Z4B;->$t:I

    iput-object p1, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v1, p0, LX/0Z4B;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x2b12eec3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dqc;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0dqc;->A01:I

    :cond_1
    iget-object v2, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dqc;

    iget-object v1, v2, LX/0dqc;->A0G:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0dqc;->A0C:Z

    :cond_2
    invoke-virtual {v1}, LX/02uF;->A01()V

    :cond_3
    const v0, 0x3298f570

    goto/16 :goto_2

    :cond_4
    const v0, -0x3bdb2065

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    if-nez p2, :cond_6

    iget-object v1, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qY6;

    iget-boolean v0, v1, LX/0qY6;->A0B:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qY6;->A0B:Z

    :cond_5
    invoke-static {v1}, LX/0qY6;->A0A(LX/0qY6;)V

    :cond_6
    const v0, -0x12b61568

    goto/16 :goto_2

    :cond_7
    const v0, 0x5e5f23c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    :cond_8
    iget-object v2, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e70;

    iget-object v1, v2, LX/0e70;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    iget-object v0, v2, LX/0e70;->A01:LX/06Pa;

    invoke-virtual {v0, v1}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9
    const v0, -0x5feee189

    goto/16 :goto_2

    :cond_a
    const v0, 0x51e4115a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_f

    iget-object v8, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v8, LX/0iMi;

    const/4 v0, -0x1

    iput v0, v8, LX/0iMi;->A01:I

    iput v0, v8, LX/0iMi;->A00:I

    iget-object v7, v8, LX/0iMi;->A03:Ljava/util/List;

    if-eqz v7, :cond_f

    iget-object v0, v8, LX/0iMi;->A07:LX/02ql;

    invoke-static {v0}, LX/0S55;->A0Y(LX/02ql;)LX/0Ggj;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v2, :cond_f

    if-ltz v1, :cond_f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v0, -0x1

    iget v3, v8, LX/0iMi;->A05:I

    sub-int/2addr v0, v3

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v2, :cond_d

    :cond_b
    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    if-eqz v0, :cond_c

    invoke-static {v0, v8, v5}, LX/0iMi;->A00(LX/0TX9;LX/0iMi;LX/0Ggj;)V

    :cond_c
    move v0, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v1, :cond_b

    :cond_d
    add-int/lit8 v2, v4, 0x1

    add-int/2addr v3, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_f

    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    if-eqz v0, :cond_e

    invoke-static {v0, v8, v5}, LX/0iMi;->A00(LX/0TX9;LX/0iMi;LX/0Ggj;)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_f
    const v0, 0x209d4a02

    goto :goto_2

    :cond_10
    const v0, -0x651ab97f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_12

    if-ne p2, v1, :cond_11

    iget-object v0, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0K;

    iput-boolean v1, v0, LX/0m0K;->A02:Z

    :cond_11
    :goto_1
    const v0, 0x4178cbd8

    :goto_2
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_12
    iget-object v1, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0K;

    iget-boolean v0, v1, LX/0m0K;->A02:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0m0K;->A02:Z

    iget-object v1, v1, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0n3g;

    invoke-direct {v0, p0}, LX/0n3g;-><init>(LX/0Z4B;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    iget v1, p0, LX/0Z4B;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x34b17054

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qY6;

    iget-boolean v0, v3, LX/0qY6;->A0B:Z

    if-nez v0, :cond_2

    iget v0, v3, LX/0qY6;->A02:I

    if-lez v0, :cond_2

    iget v0, v3, LX/0qY6;->A01:I

    if-lez v0, :cond_2

    invoke-static {v3}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget v0, v3, LX/0qY6;->A03:I

    if-eq v2, v0, :cond_1

    iput v2, v3, LX/0qY6;->A03:I

    iget-object v0, v3, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v2}, LX/0dwE;->A0h(I)I

    move-result v1

    iget-object v0, v3, LX/0qY6;->A0Y:LX/0qUY;

    invoke-virtual {v0, v1}, LX/0qUY;->A04(I)V

    :cond_1
    invoke-static {v3}, LX/0qY6;->A0E(LX/0qY6;)V

    iget-object v1, v3, LX/0qY6;->A07:LX/0qV6;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0qV6;->A00:I

    if-ltz v0, :cond_2

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, LX/0qV6;->A05()V

    :cond_2
    invoke-static {v3}, LX/0qY6;->A0F(LX/0qY6;)V

    const v0, -0x2a888957

    goto/16 :goto_5

    :cond_3
    const v0, 0x19cbf070

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-static {p1}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x1b3aa74f

    goto/16 :goto_5

    :cond_4
    const v0, 0xdc27fb5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_f

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_f

    iget v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    move p2, p3

    :cond_5
    iget-object v6, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iMi;

    if-eqz p2, :cond_6

    iget-boolean v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-eqz v1, :cond_d

    if-gez p2, :cond_e

    :goto_0
    iput-boolean v0, v6, LX/0iMi;->A04:Z

    iget-object v7, v6, LX/0iMi;->A03:Ljava/util/List;

    if-eqz v7, :cond_6

    iget-object v0, v6, LX/0iMi;->A07:LX/02ql;

    invoke-static {v0}, LX/0S55;->A0Y(LX/02ql;)LX/0Ggj;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_6

    if-ltz v0, :cond_6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v0, v6, LX/0iMi;->A04:Z

    iget v2, v6, LX/0iMi;->A05:I

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_6

    iget v0, v6, LX/0iMi;->A01:I

    if-ne v1, v0, :cond_7

    iget v0, v6, LX/0iMi;->A00:I

    if-ne v3, v0, :cond_7

    :cond_6
    :goto_2
    const v0, 0xa2ae58

    goto :goto_5

    :cond_7
    iput v1, v6, LX/0iMi;->A01:I

    iput v3, v6, LX/0iMi;->A00:I

    iget-boolean v0, v6, LX/0iMi;->A04:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    :goto_3
    iget v3, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    iget v1, v0, LX/05QA;->A02:I

    if-lez v1, :cond_9

    if-le v3, v2, :cond_a

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v1}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    goto :goto_3

    :cond_9
    if-gt v2, v3, :cond_6

    :cond_a
    :goto_4
    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    if-eqz v0, :cond_b

    invoke-static {v0, v6, v5}, LX/0iMi;->A00(LX/0TX9;LX/0iMi;LX/0Ggj;)V

    :cond_b
    if-eq v3, v2, :cond_6

    add-int/2addr v3, v1

    goto :goto_4

    :cond_c
    sub-int v0, v3, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_d
    if-lez p2, :cond_e

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_0

    :cond_f
    const v0, 0x62bfc10c

    goto :goto_5

    :cond_10
    const v0, 0x2ce9a44e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0Z4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    invoke-static {v0}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    invoke-static {p1}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v1

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x40311a9a

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
