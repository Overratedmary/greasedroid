.class public final LX/0e1G;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0e1G;->$t:I

    iput-object p1, p0, LX/0e1G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0e1G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x5337fd99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nJU;

    iget-object v3, v0, LX/0nJU;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    const v0, -0x40b71065

    goto :goto_0

    :cond_2
    const v0, -0x195f01a6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-nez p2, :cond_3

    iget-object v0, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o0s;

    iget-object v0, v0, LX/0o0s;->A05:LX/0rch;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0rch;->A02(LX/0rch;)V

    :cond_3
    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const v0, -0x795db4f0

    goto :goto_0

    :cond_4
    const v0, -0x7572c136

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iSR;

    iget-object v1, v0, LX/0iSR;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_5

    const-string v1, "EffectSearchNullStateController"

    const-string v0, "onScrollStateChanged() should not have null mSearchEditText."

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c668c96    # 6.043708E7f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_6
    const v0, 0x11c9266a

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2b483a17

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    iget v1, p0, LX/0e1G;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x652f77bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pS6;

    iget-object v0, v0, LX/0pS6;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, p1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const v0, -0x161731a3

    invoke-static {v1, v3, p3, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    goto :goto_0

    :cond_2
    const v0, -0x7e39b674

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v9, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rdS;

    iget-object v0, v9, LX/0rdS;->A09:LX/0gZc;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v3, v9, LX/0rdS;->A0E:LX/03p3;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    invoke-virtual {v3}, LX/03p3;->A0N()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0rdS;->A02(LX/0rdS;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "scroll"

    invoke-virtual {v3, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v9}, LX/0rdS;->A00(LX/0rdS;)I

    move-result v5

    iget v1, v9, LX/0rdS;->A00:I

    sub-int v0, v1, v5

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, v9, LX/0rdS;->A0A:LX/0rdW;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0rdW;->A00:Landroid/view/View;

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    const v0, 0x570bdb0d

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-gtz v5, :cond_7

    iget-boolean v0, v9, LX/0rdS;->A0G:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0rdS;->A0G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, v9, LX/0rdS;->A02:J

    iget-wide v2, v9, LX/0rdS;->A01:J

    sub-long v0, v7, v2

    add-long/2addr v5, v0

    iput-wide v5, v9, LX/0rdS;->A02:J

    iput-wide v7, v9, LX/0rdS;->A01:J

    :cond_4
    const/4 v2, 0x4

    iget-object v0, v9, LX/0rdS;->A0A:LX/0rdW;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_3

    :cond_6
    invoke-static {v9}, LX/0rdS;->A02(LX/0rdS;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/03p3;->A0E()V

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/0rdS;->A01(LX/0rdS;)V

    iget-object v0, v9, LX/0rdS;->A0A:LX/0rdW;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v1, v0, LX/0rdW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_9

    const v0, -0x628b2ad1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    const v0, -0x49a6a15c

    goto/16 :goto_6

    :cond_a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10becb33

    goto/16 :goto_5

    :cond_b
    const v0, 0x26bb9aa3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v7, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nJU;

    iget-boolean v0, v7, LX/0nJU;->A08:Z

    if-nez v0, :cond_c

    const v0, -0x33f64e37    # -3.609578E7f

    goto/16 :goto_6

    :cond_c
    iget-object v6, v7, LX/0nJU;->A06:LX/0ghG;

    iget-object v0, v6, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/06rS;->A03:LX/06rS;

    :cond_e
    iget-object v0, v6, LX/0ghG;->A05:LX/0gZR;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0gZR;->A00:LX/0fw9;

    :goto_2
    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_13

    if-eqz v9, :cond_13

    iget-object v0, v7, LX/0nJU;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    const/4 v3, -0x1

    if-gt v8, v5, :cond_12

    :goto_3
    iget-object v1, v7, LX/0nJU;->A05:LX/0Z7S;

    iget-object v0, v1, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fw9;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.VideoBlockData"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v8, v3, :cond_12

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    check-cast v0, LX/0Z94;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0Z94;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v1, v7, LX/0nJU;->A00:Landroid/graphics/Rect;

    invoke-virtual {v5, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    :cond_f
    :goto_4
    const v0, 0x62cde9b6

    goto/16 :goto_6

    :cond_10
    const-string v1, "scroll"

    iget-object v0, v6, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0ghG;->A01(LX/0ghG;Z)V

    goto :goto_4

    :cond_11
    if-eq v8, v5, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_12
    const-string v1, "scroll"

    iget-object v0, v6, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1, v2}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_13
    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_f

    :cond_14
    iget-object v0, v7, LX/0nJU;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_17
    const v0, -0x50de4f1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-eqz p2, :cond_1a

    iget-object v1, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o0s;

    iget-object v0, v1, LX/0o0s;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v1, v1, LX/0o0s;->A05:LX/0rch;

    if-eqz v1, :cond_1b

    iget v0, v1, LX/0rch;->A00:I

    if-lt v0, v3, :cond_18

    if-le v0, v2, :cond_19

    :cond_18
    const-string v0, "scroll"

    invoke-static {v1, v0}, LX/0rch;->A03(LX/0rch;Ljava/lang/String;)V

    :cond_19
    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1a
    const v0, -0xb27b36

    goto :goto_6

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x183e61fb

    goto :goto_5

    :cond_1c
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xd0671c0

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_1d
    const v0, 0xb2501bc

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0e1G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ftJ;

    invoke-static {v0}, LX/0ftJ;->A02(LX/0ftJ;)V

    invoke-static {v0}, LX/0ftJ;->A00(LX/0ftJ;)V

    const v0, -0x17e72062

    goto :goto_6

    :cond_1e
    const v0, 0x12cfa2e7

    :goto_6
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
