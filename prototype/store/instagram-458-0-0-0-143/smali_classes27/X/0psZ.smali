.class public final LX/0psZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0psZ;->A01:I

    iput v0, p0, LX/0psZ;->A02:I

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0psZ;->A03:LX/0GcR;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 16

    move-object/from16 v0, p0

    iget v8, v0, LX/0psZ;->A02:I

    iget v7, v0, LX/0psZ;->A01:I

    if-eq v7, v8, :cond_e

    iput v7, v0, LX/0psZ;->A02:I

    iget-object v0, v0, LX/0psZ;->A03:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_e

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sxu;

    check-cast v2, LX/0rfh;

    iget v1, v2, LX/0rfh;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0rfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS5;

    iput v7, v0, LX/0qS5;->A00:I

    invoke-static {v0}, LX/0qS5;->A01(LX/0qS5;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0rfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qB3;

    iget-object v0, v0, LX/0qB3;->A00:LX/0GcR;

    iget-object v11, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_0

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIs;

    iget-object v3, v0, LX/0pIs;->A00:LX/0nkQ;

    iget-object v2, v3, LX/0nkQ;->A05:LX/0dwD;

    iget v1, v2, LX/0dwD;->A03:I

    iput v7, v2, LX/0dwD;->A03:I

    if-ltz v1, :cond_2

    sget-object v0, LX/0dwD;->A0N:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/06Og;->A0S(ILjava/lang/Object;)V

    :cond_2
    if-ltz v7, :cond_4

    if-eq v7, v1, :cond_3

    sget-object v0, LX/0dwD;->A0N:Ljava/lang/Object;

    invoke-virtual {v2, v7, v0}, LX/06Og;->A0S(ILjava/lang/Object;)V

    :cond_3
    if-gez v8, :cond_5

    iget-object v0, v3, LX/0nkQ;->A04:LX/0HZG;

    invoke-virtual {v0, v7}, LX/06Ol;->scrollToPosition(I)V

    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v3, LX/0nkQ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0spd;

    invoke-direct {v0, v3, v7}, LX/0spd;-><init>(LX/0nkQ;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0rfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUY;

    invoke-static {v0, v7}, LX/0qUY;->A01(LX/0qUY;I)V

    iget-object v0, v0, LX/0qUY;->A01:LX/0GcR;

    iget-object v10, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v9, :cond_0

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pGu;

    iget-object v14, v11, LX/0pGu;->A00:LX/0qY6;

    iget-object v2, v14, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v2, v7}, LX/0dwE;->A0i(I)I

    move-result v12

    iget v15, v14, LX/0qY6;->A03:I

    if-eq v12, v15, :cond_8

    iput v12, v14, LX/0qY6;->A03:I

    invoke-static {v14}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v0

    if-eq v0, v12, :cond_8

    const/4 v13, 0x1

    iput-boolean v13, v14, LX/0qY6;->A0B:Z

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v15, v0, :cond_a

    sub-int v0, v12, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v13, :cond_a

    invoke-static {v14, v15, v12}, LX/0qY6;->A02(LX/0qY6;II)I

    move-result v12

    iget-object v0, v14, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    div-int/lit8 v11, v0, 0x2

    iget-boolean v2, v2, LX/0dwE;->A0A:Z

    iget-object v0, v14, LX/0qY6;->A0a:LX/0dqc;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1, v12, v11}, LX/0dqc;->A09(III)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_8

    :cond_7
    iput-boolean v1, v14, LX/0qY6;->A0B:Z

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v12, v1, v11}, LX/0dqc;->A09(III)Z

    move-result v0

    goto :goto_5

    :cond_a
    iget-object v2, v14, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v2, v12}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v12, v14, LX/0qY6;->A0a:LX/0dqc;

    invoke-virtual {v12, v0, v2}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v11

    aget v2, v11, v1

    if-nez v2, :cond_b

    aget v0, v11, v13

    if-eqz v0, :cond_7

    :cond_b
    iget-object v0, v14, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    div-int/lit8 v1, v0, 0x2

    aget v0, v11, v13

    invoke-virtual {v12, v2, v0, v1}, LX/0dqc;->A09(III)Z

    goto :goto_6

    :cond_c
    invoke-static {v14}, LX/0qY6;->A09(LX/0qY6;)V

    iget-object v1, v14, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0sjn;

    invoke-direct {v0, v11}, LX/0sjn;-><init>(LX/0pGu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/0rfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS4;

    iput v7, v0, LX/0qS4;->A00:I

    invoke-static {v0}, LX/0qS4;->A01(LX/0qS4;)V

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final A01(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LX/0psZ;->A00:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/0psZ;->A01:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0psZ;->A01:I

    invoke-virtual {p0}, LX/0psZ;->A00()V

    :cond_0
    return-void
.end method
