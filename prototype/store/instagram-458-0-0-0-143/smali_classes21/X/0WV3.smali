.class public final LX/0WV3;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WV3;->$t:I

    iput-object p1, p0, LX/0WV3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0WV3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x3251a467

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WV3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kqX;

    invoke-virtual {v3}, LX/0kqX;->APo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0kqX;->A0B:LX/0Hca;

    invoke-virtual {v0}, LX/0Hca;->A01()V

    :cond_1
    iget-boolean v0, v3, LX/0kqX;->A06:Z

    if-eqz v0, :cond_2

    const v0, 0x1e71aadf

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object v0, v3, LX/0kqX;->A0C:LX/0cqu;

    iput-boolean v1, v0, LX/0cqu;->A08:Z

    :cond_3
    :goto_0
    const v0, -0x2d8dad6d

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/0kqX;->A0A:Landroid/os/Handler;

    iget-object v0, v3, LX/0kqX;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0kqX;->A0D:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0GNL;->A0r:LX/0GNL;

    if-ne v1, v0, :cond_3

    :cond_5
    iget-object v0, v3, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0WV3;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    iput v1, v3, LX/0kqX;->A00:I

    iget-object v0, v3, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_0

    :cond_6
    const v0, 0x5257c093

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-eqz p2, :cond_7

    iget-object v0, p0, LX/0WV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    iget-object v0, v0, LX/0kOK;->A02:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_7
    const v0, -0x177400a4

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x41f68f6a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget v1, p0, LX/0WV3;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x62b54b85

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v5, p0, LX/0WV3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cKG;

    iget-object v0, v5, LX/0cKG;->A06:LX/0fyw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fyw;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0cKG;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v5, LX/0cKG;->A02:LX/01FW;

    const-string v7, "adapter"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_22

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_22

    iget-object v1, v5, LX/0cKG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    iget-object v4, v5, LX/0cKG;->A03:LX/02Kc;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137dd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v5, LX/0cKG;->A01:I

    new-instance v0, LX/0RND;

    invoke-direct {v0, v2, v1, v6}, LX/0RND;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v1, v5, LX/0cKG;->A02:LX/01FW;

    if-nez v1, :cond_21

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "viewModelListUpdater"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "state"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0xb89f383

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const-string v4, "recyclerView"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v2, p0, LX/0WV3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cLb;

    iget-object v0, v2, LX/0cLb;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, v2, LX/0cLb;->A01:LX/01FW;

    if-nez v0, :cond_7

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_12

    iget-object v1, v2, LX/0cLb;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, v2, LX/0cLb;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_12

    iget-object v0, v2, LX/0cLb;->A06:LX/0fZ2;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0fZ2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    :cond_a
    iget-object v0, v2, LX/0cLb;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0cLb;->A05:LX/028C;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0cLb;->A0F:LX/0aaD;

    invoke-static {v0}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v0

    iput-object v0, v2, LX/0cLb;->A05:LX/028C;

    :cond_c
    iget-object v1, v2, LX/0cLb;->A02:LX/02Kc;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, v2, LX/0cLb;->A01:LX/01FW;

    if-nez v0, :cond_e

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_f
    iget-object v0, v2, LX/0cLb;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v2, LX/0cLb;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0cLb;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    const v0, 0x3b8bfadf

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ba8ef8b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_14
    const v0, -0x583466c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOI;

    iget-object v5, v0, LX/0YOI;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v5, :cond_15

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v4, v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A07:LX/0fFq;

    iget-boolean v0, v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    if-eqz v1, :cond_17

    iput v6, v4, LX/0fFq;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_16

    invoke-virtual {v5}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05()V

    :cond_15
    :goto_1
    const v0, 0x53aba11

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v5}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03()V

    goto :goto_1

    :cond_17
    if-eqz v0, :cond_18

    iput v6, v4, LX/0fFq;->A00:I

    goto :goto_1

    :cond_18
    if-eqz p3, :cond_15

    iget v2, v4, LX/0fFq;->A00:I

    if-lez p3, :cond_1b

    if-ltz v2, :cond_1c

    :cond_19
    :goto_2
    add-int/2addr v2, p3

    iput v2, v4, LX/0fFq;->A00:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v4, LX/0fFq;->A01:I

    if-lt v1, v0, :cond_15

    if-lez v2, :cond_1a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iput v6, v4, LX/0fFq;->A00:I

    goto :goto_0

    :cond_1a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1b
    if-lez v2, :cond_19

    :cond_1c
    iput v6, v4, LX/0fFq;->A00:I

    const/4 v2, 0x0

    goto :goto_2

    :cond_1d
    const v0, 0x260bd610

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0WV3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kqX;

    iget-boolean v0, v5, LX/0kqX;->A06:Z

    if-nez v0, :cond_1e

    iget-object v4, v5, LX/0kqX;->A0C:LX/0cqu;

    iget-boolean v0, v4, LX/0cqu;->A08:Z

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0WV3;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v2

    iput v2, v5, LX/0kqX;->A00:I

    iget v0, v4, LX/0UWS;->A00:I

    if-eq v0, v2, :cond_1e

    iget-object v1, v5, LX/0kqX;->A02:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0nYd;

    invoke-direct {v0, v5, v2}, LX/0nYd;-><init>(LX/0kqX;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    :goto_4
    const v0, 0x5443ba2c

    goto :goto_5

    :cond_1f
    invoke-virtual {v4, v2}, LX/0UWS;->A0k(I)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1, v6}, LX/00GB;->A07(JZ)V

    goto :goto_4

    :cond_20
    const v0, 0x72d099e8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p0, LX/0WV3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A03(Lcom/facebook/rtc/views/omnigridview/OmniGridView;Z)V

    const v0, -0x141d2580

    goto :goto_5

    :cond_21
    iget-object v0, v5, LX/0cKG;->A03:LX/02Kc;

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v1, v5, LX/0cKG;->A06:LX/0fyw;

    if-eqz v1, :cond_22

    iget v0, v5, LX/0cKG;->A00:I

    invoke-virtual {v1, v0}, LX/0fyw;->A00(I)V

    :cond_22
    const v0, 0x7f6c8d98

    :goto_5
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_23
    const-string v0, "viewModelListUpdater"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
