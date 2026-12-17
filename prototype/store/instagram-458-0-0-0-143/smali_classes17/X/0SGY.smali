.class public final LX/0SGY;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SGY;->$t:I

    iput-object p3, p0, LX/0SGY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0SGY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SGY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0SGY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x710931a3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_1

    iget-object v2, p0, LX/0SGY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SGY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f2V;

    iget-object v0, p0, LX/0SGY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o3O;

    invoke-static {v1, v0, v2}, LX/0oWU;->A00(LX/0f2V;LX/0o3O;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const v0, 0x29046863

    goto :goto_0

    :cond_2
    const v0, 0x42fb4575

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p2, :cond_3

    iget-object v0, p0, LX/0SGY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, -0x432c82f5

    goto :goto_0

    :cond_4
    const v0, 0x24f69d6e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SGY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bf7;

    invoke-virtual {v1}, LX/0bf7;->A0X()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    iget v0, v1, LX/0bf7;->A01:I

    if-lez v0, :cond_6

    iput v2, v1, LX/0bf7;->A01:I

    invoke-virtual {v1}, LX/0bf7;->A0L()LX/0Vt2;

    move-result-object v1

    sget-object v0, LX/0Vt2;->A07:LX/0Vt2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p1}, LX/0bf7;->A0E(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    const v0, 0x571267de

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 20

    move-object/from16 v6, p0

    iget v1, v6, LX/0SGY;->$t:I

    move/from16 v5, p2

    if-eqz v1, :cond_1e

    const/4 v0, 0x2

    move-object/from16 v2, p1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    move/from16 v0, p3

    invoke-super {v6, v2, v5, v0}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x2dc951e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0SGY;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S7j;

    iget-boolean v0, v9, LX/0S7j;->A1I:Z

    if-nez v0, :cond_1a

    if-eqz p2, :cond_1a

    iget-object v3, v6, LX/0SGY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bf7;

    invoke-virtual {v3}, LX/0bf7;->A0L()LX/0Vt2;

    move-result-object v12

    sget-object v11, LX/0Vt2;->A07:LX/0Vt2;

    if-eq v12, v11, :cond_1

    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    if-eq v12, v0, :cond_1

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne v12, v0, :cond_8

    :cond_1
    invoke-virtual {v3}, LX/0bf7;->A0X()Z

    move-result v0

    const-string v13, "AbstractStackedTimelineView.addOnScrollListener.invalidate"

    if-eqz v0, :cond_5

    iget v1, v3, LX/0bf7;->A01:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/0bf7;->A01:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/16 v0, 0x14

    const/16 v19, 0x1

    const/16 v18, 0x0

    if-lt v1, v0, :cond_2

    const/16 v18, 0x1

    :cond_2
    iget-wide v0, v3, LX/0bf7;->A02:J

    sub-long v16, v7, v0

    const-wide/32 v14, 0xf42400

    cmp-long v0, v16, v14

    if-gez v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    if-eqz v18, :cond_8

    if-eqz v19, :cond_8

    iput-wide v7, v3, LX/0bf7;->A02:J

    iput v10, v3, LX/0bf7;->A01:I

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2eabaf97

    invoke-static {v13, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    invoke-static {v2}, LX/0bf7;->A0E(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_5
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x16349055

    invoke-static {v13, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    invoke-static {v2}, LX/0bf7;->A0E(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2e6f506

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7f388530

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, 0x2c3caef6

    goto/16 :goto_2

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3242d316

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7782673f

    const-string v0, "AbstractStackedTimelineView.addOnScrollListener.calculateShouldSkipUpdate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_2
    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne v12, v0, :cond_b

    iget v1, v9, LX/0S7j;->A01:I

    invoke-virtual {v3}, LX/0bf7;->A0I()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/high16 v0, -0x80000000

    iput v0, v9, LX/0S7j;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x405230cf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    const v0, 0x20a2bd01

    goto/16 :goto_6

    :cond_b
    :try_start_3
    sget-object v0, LX/0Vt2;->A02:LX/0Vt2;

    if-ne v12, v0, :cond_c

    iget v1, v9, LX/0S7j;->A00:I

    invoke-virtual {v3}, LX/0bf7;->A0I()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/high16 v0, -0x80000000

    iput v0, v9, LX/0S7j;->A00:I

    goto/16 :goto_5

    :cond_c
    sget-object v0, LX/0Vt2;->A08:LX/0Vt2;

    if-ne v12, v0, :cond_e

    iget v1, v9, LX/0S7j;->A04:I

    invoke-virtual {v3}, LX/0bf7;->A0I()I

    move-result v0

    if-ne v1, v0, :cond_e

    const/high16 v0, -0x80000000

    iput v0, v9, LX/0S7j;->A04:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x16137c00

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    const v0, -0x112f5614

    goto/16 :goto_6

    :cond_e
    :try_start_4
    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    if-ne v12, v0, :cond_10

    iget v1, v9, LX/0S7j;->A02:I

    invoke-virtual {v3}, LX/0bf7;->A0I()I

    move-result v0

    if-ne v1, v0, :cond_12

    const/high16 v0, -0x80000000

    iput v0, v9, LX/0S7j;->A02:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4dfad7c7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    const v0, -0x7d701557

    goto/16 :goto_6

    :cond_10
    if-ne v12, v11, :cond_12

    :try_start_5
    iget-boolean v0, v3, LX/0bf7;->A07:Z

    if-eqz v0, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6144f2af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    const v0, -0x6161d4e7

    goto/16 :goto_6

    :cond_12
    :try_start_6
    invoke-virtual {v3}, LX/0bf7;->A0H()I

    move-result v0

    add-int v0, v0, p2

    if-ge v0, v10, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-virtual {v3, v0}, LX/0bf7;->A0R(I)V

    const/4 v0, 0x0

    iput v0, v3, LX/0bf7;->A00:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x66e27150

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    iget-object v2, v6, LX/0SGY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, -0x178b2436

    const-string v0, "AbstractStackedTimelineView.addOnScrollListener.onScrolled"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_15
    :try_start_7
    iget-boolean v0, v3, LX/0bf7;->A06:Z

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x458e3655

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    const v0, 0xb23baa3

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xddfdf74

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    const v0, 0x3c167200

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x144fdbba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    const v0, -0x620bb19a

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x48e0dc0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    const v0, -0x2c41fee0

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_1a
    const v0, -0x4f952e8

    goto/16 :goto_6

    :cond_1b
    const v0, 0x26c147b3

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/06Ol;->A0V()I

    move-result v1

    :goto_3
    iget-object v5, v6, LX/0SGY;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v1, v0

    iget-object v0, v6, LX/0SGY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gvb;

    iget v0, v0, LX/0Gvb;->A00:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_1c

    iget-object v3, v6, LX/0SGY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GTs;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v2

    div-int/2addr v2, v1

    iput v2, v3, LX/0GTs;->A00:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L5e;

    invoke-static {v0, v3, v1}, LX/0GTs;->A00(LX/0L5e;LX/0GTs;Ljava/lang/String;)V

    :cond_1c
    const v0, 0x4b216350    # 1.057672E7f

    goto :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto :goto_3

    :cond_1e
    const v0, 0x1d928c22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, v6, LX/0SGY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dVs;

    iget-object v0, v2, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-gez p2, :cond_1f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_4
    iget-object v3, v6, LX/0SGY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0duI;

    invoke-virtual {v3, v1}, LX/0duI;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iput-object v0, v2, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    iget-object v2, v6, LX/0SGY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, LX/0duI;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    iget-object v0, v3, LX/0duI;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2f154e72    # -3.1500038E10f

    goto :goto_6

    :cond_1f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    goto :goto_4

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2099d035

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    const v0, -0x4b097602

    :goto_6
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
