.class public final LX/0qUY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0GcR;

.field public A02:LX/0tAN;

.field public A03:LX/0o0r;

.field public A04:LX/0sxu;

.field public A05:LX/0psZ;

.field public A06:LX/0sxy;

.field public A07:LX/0rgc;

.field public A08:LX/0sy0;

.field public A09:LX/0pc6;

.field public A0A:LX/0syO;

.field public A0B:LX/0qTR;

.field public A0C:LX/0t0M;

.field public A0D:LX/0pS1;

.field public A0E:LX/0tBL;

.field public A0F:LX/0qML;

.field public A0G:LX/0pHt;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/net/Uri;


# direct methods
.method public static A00(LX/0qUY;)V
    .locals 7

    iget-object v0, p0, LX/0qUY;->A01:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGu;

    iget-object v4, v0, LX/0pGu;->A00:LX/0qY6;

    iget-object v3, v4, LX/0qY6;->A0T:LX/0dwE;

    iget-object v0, v3, LX/0dwE;->A06:LX/0pHD;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v2

    sget-object v1, LX/0dwE;->A0F:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_0
    iget-object v3, v4, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/0qY6;->A08(Landroid/view/View;LX/0qY6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A01(LX/0qUY;I)V
    .locals 6

    iget-object v5, p0, LX/0qUY;->A0F:LX/0qML;

    if-eqz v5, :cond_4

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/0qUY;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/0qUY;->A0H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieI;

    iget-object v1, v2, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, p0, LX/0qUY;->A0K:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v1, v5, LX/0qML;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eq p1, v1, :cond_4

    iput p1, v5, LX/0qML;->A00:I

    iget-object v0, v5, LX/0qML;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tBL;

    invoke-interface {v0}, LX/0tBL;->F1f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object v0, v5, LX/0qML;->A01:LX/0o4x;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0qML;->A01:LX/0o4x;

    invoke-static {v5}, LX/0qML;->A00(LX/0qML;)V

    :cond_1
    iput-object v2, p0, LX/0qUY;->A0K:Landroid/net/Uri;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qUY;->A0K:Landroid/net/Uri;

    const/4 p1, -0x1

    :goto_1
    iget v0, v5, LX/0qML;->A00:I

    if-eq p1, v0, :cond_4

    iput p1, v5, LX/0qML;->A00:I

    iget-object v0, v5, LX/0qML;->A01:LX/0o4x;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0qML;->A01:LX/0o4x;

    iget-object v0, v5, LX/0qML;->A03:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tBL;

    invoke-interface {v0}, LX/0tBL;->F1f()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v5, LX/0qML;->A01:LX/0o4x;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0qML;->A00(LX/0qML;)V

    :cond_4
    return-void
.end method

.method public static A02(LX/0qUY;Ljava/util/List;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qUY;->A01:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v26

    const/16 v25, 0x0

    :goto_0
    move/from16 v1, v25

    move/from16 v0, v26

    if-ge v1, v0, :cond_1f

    move-object/from16 v1, p0

    move/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pGu;

    iget-object v4, v5, LX/0pGu;->A00:LX/0qY6;

    iget-object v6, v4, LX/0qY6;->A0T:LX/0dwE;

    iget v0, v4, LX/0qY6;->A03:I

    invoke-virtual {v6, v0}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v24

    iget-object v0, v4, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, v0, LX/0dqc;->A0G:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1e

    const/16 v23, 0x0

    :goto_1
    iget-object v8, v4, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, v8, LX/0dqc;->A0G:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget v3, v8, LX/0dqc;->A04:I

    :goto_2
    invoke-static {v4, v3}, LX/0qY6;->A04(LX/0qY6;I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v6, LX/0dwE;->A08:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-static/range {p1 .. p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    iget-boolean v2, v6, LX/0dwE;->A0B:Z

    new-instance v1, LX/0dYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dYY;->A01:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0dYY;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0dYY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v2

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0dwE;->A08:Ljava/util/List;

    invoke-virtual {v2, v6}, LX/07tK;->A03(LX/06Og;)V

    iget-boolean v0, v6, LX/0dwE;->A0B:Z

    move/from16 v20, v0

    iget v7, v8, LX/0dqc;->A01:I

    const/4 v1, -0x1

    if-eq v7, v1, :cond_0

    if-ltz v7, :cond_1c

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1c

    invoke-virtual {v2, v7}, LX/07tK;->A01(I)I

    move-result v0

    :goto_3
    iput v0, v8, LX/0dqc;->A01:I

    :cond_0
    iget v7, v8, LX/0dqc;->A04:I

    if-eq v7, v1, :cond_1

    if-ltz v7, :cond_1b

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1b

    invoke-virtual {v2, v7}, LX/07tK;->A01(I)I

    move-result v0

    :goto_4
    iput v0, v8, LX/0dqc;->A04:I

    :cond_1
    iget v7, v4, LX/0qY6;->A04:I

    if-eq v7, v1, :cond_2

    if-ltz v7, :cond_1a

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1a

    invoke-virtual {v2, v7}, LX/07tK;->A01(I)I

    move-result v0

    :goto_5
    iput v0, v4, LX/0qY6;->A04:I

    :cond_2
    iget-object v7, v4, LX/0qY6;->A07:LX/0qV6;

    if-eqz v7, :cond_d

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/0qV6;->A02:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v13, :cond_4

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qy3;

    iget-object v9, v7, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v10, LX/0qy3;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    if-eq v9, v0, :cond_3

    iget-object v0, v10, LX/0qy3;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v10}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_4
    iget-object v0, v7, LX/0qV6;->A03:Landroid/util/SparseArray;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseArray;->size()I

    move-result v10

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9, v10}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v19, Landroid/util/SparseArray;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v18, Landroid/util/SparseArray;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, Landroid/util/SparseArray;-><init>(I)V

    const/16 v17, -0x1

    :goto_7
    move-object/from16 v0, v27

    if-ge v11, v10, :cond_c

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qy3;

    iget-object v13, v7, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/Uri;

    if-eqz v15, :cond_9

    invoke-virtual {v6, v15}, LX/0dwE;->A0j(Landroid/net/Uri;)I

    move-result v13

    if-ltz v13, :cond_9

    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_9

    if-eq v13, v12, :cond_6

    if-eqz v14, :cond_5

    invoke-interface {v0, v14}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_5
    new-instance v14, LX/0qy3;

    invoke-direct {v14, v0, v7, v13}, LX/0qy3;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0qV6;I)V

    invoke-interface {v0, v14}, LX/0tFg;->ABd(LX/0Lzu;)V

    :cond_6
    invoke-virtual {v9, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v14, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v0, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    iget v0, v7, LX/0qV6;->A00:I

    if-ne v12, v0, :cond_8

    move/from16 v17, v13

    :cond_8
    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    if-eqz v14, :cond_a

    invoke-interface {v0, v14}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_a
    invoke-interface {v0}, LX/0tFg;->AU5()V

    invoke-interface {v0}, LX/0tFg;->stop()V

    invoke-interface {v0}, LX/0tFg;->GwV()V

    iget-object v14, v7, LX/0qV6;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x3

    if-ge v13, v12, :cond_b

    invoke-virtual {v14, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    goto :goto_8

    :cond_c
    invoke-static {v0, v9}, LX/0qV6;->A01(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    iget-object v9, v7, LX/0qV6;->A04:Landroid/util/SparseArray;

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0qV6;->A01(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0qV6;->A01(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    move/from16 v0, v17

    iput v0, v7, LX/0qV6;->A00:I

    :cond_d
    invoke-static {v4}, LX/0qY6;->A0D(LX/0qY6;)V

    iget-object v0, v4, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A05:LX/0psZ;

    iget v0, v0, LX/0psZ;->A01:I

    if-ltz v0, :cond_19

    invoke-virtual {v6, v0}, LX/0dwE;->A0i(I)I

    move-result v0

    :goto_9
    iput v0, v4, LX/0qY6;->A03:I

    invoke-virtual {v6, v0}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v11

    if-eqz v11, :cond_10

    if-nez v23, :cond_11

    invoke-static {v4}, LX/0qY6;->A09(LX/0qY6;)V

    :cond_e
    :goto_a
    if-eqz v24, :cond_f

    iget-object v1, v11, LX/0ieI;->A04:Landroid/net/Uri;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v1, v4, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0sjX;

    invoke-direct {v0, v5}, LX/0sjX;-><init>(LX/0pGu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v8, v0, :cond_15

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v8, :cond_12

    invoke-virtual {v2, v7}, LX/07tK;->A01(I)I

    move-result v0

    if-ne v0, v7, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_12
    iget-object v10, v4, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v10}, LX/06Ol;->A0U()I

    move-result v9

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v9, :cond_e

    invoke-virtual {v10, v8}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_18

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-virtual {v2, v7}, LX/07tK;->A01(I)I

    move-result v12

    if-eq v12, v1, :cond_18

    if-eqz v20, :cond_13

    invoke-static/range {v28 .. v28}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int v7, v0, v7

    :cond_13
    move-object/from16 v0, v28

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    invoke-virtual {v6, v0}, LX/0dwE;->A0k(LX/0ieI;)I

    move-result v7

    if-eqz v20, :cond_14

    invoke-static/range {v21 .. v21}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int v12, v0, v12

    :cond_14
    move-object/from16 v0, v21

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    invoke-virtual {v6, v0}, LX/0dwE;->A0k(LX/0ieI;)I

    move-result v0

    if-eq v7, v0, :cond_18

    :cond_15
    if-ltz v3, :cond_17

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    invoke-virtual {v2, v3}, LX/07tK;->A01(I)I

    move-result v3

    if-eq v3, v1, :cond_17

    if-eqz v22, :cond_17

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_d
    iget-object v0, v4, LX/0qY6;->A0T:LX/0dwE;

    iget-boolean v1, v0, LX/0dwE;->A0A:Z

    iget-object v0, v4, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_e
    iget-object v0, v4, LX/0qY6;->A0U:LX/0dYv;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_e

    :cond_17
    iget v3, v4, LX/0qY6;->A03:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_d

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_1a
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_1b
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_1c
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_1d
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_1e
    iget v0, v4, LX/0qY6;->A03:I

    invoke-static {v4, v0}, LX/0qY6;->A04(LX/0qY6;I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :cond_1f
    return-void
.end method

.method public static A03(LX/0qUY;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0qUY;->A0I:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/0qUY;->A0I:Z

    iget-object v0, p0, LX/0qUY;->A01:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pGu;

    iget-object v0, v2, LX/0pGu;->A00:LX/0qY6;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0qY6;->A07:LX/0qV6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qV6;->A05()V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0sjr;

    invoke-direct {v0, v2}, LX/0sjr;-><init>(LX/0pGu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(I)V
    .locals 1

    iget-boolean v0, p0, LX/0qUY;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qUY;->A05:LX/0psZ;

    invoke-virtual {v0, p1}, LX/0psZ;->A01(I)V

    invoke-static {p0, p1}, LX/0qUY;->A01(LX/0qUY;I)V

    :cond_0
    return-void
.end method
