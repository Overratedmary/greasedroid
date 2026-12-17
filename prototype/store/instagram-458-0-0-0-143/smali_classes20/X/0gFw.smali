.class public final LX/0gFw;
.super LX/0lwz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0aHq;

.field public A04:LX/0leP;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:D


# direct methods
.method public static final A00(LX/0gFw;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0lwz;->A0B:LX/0fHd;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v4}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v3, 0x3

    add-int/2addr v1, v0

    const v0, 0x7f07002f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;Z)V
    .locals 10

    iget-object v1, p1, LX/0lwz;->A0B:LX/0fHd;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0gFw;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0gFw;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/02wS;->A0N()I

    move-result v4

    if-lez v4, :cond_1

    iget v1, p1, LX/0gFw;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v0, p1, LX/0gFw;->A01:I

    sub-int v0, v4, v0

    add-int/2addr v0, v1

    int-to-double v1, v0

    int-to-double v4, v4

    div-double/2addr v1, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_0
    iget-wide v4, p1, LX/0gFw;->A0F:D

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-static {p1}, LX/0gFw;->A00(LX/0gFw;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v5, v1

    int-to-double v0, v4

    div-double/2addr v5, v0

    const-wide v7, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v10}, LX/019l;->A02(DDD)D

    move-result-wide v1

    iget-wide v4, p1, LX/0gFw;->A0F:D

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_3

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_3

    return-void

    :cond_3
    iput-wide v1, p1, LX/0gFw;->A0F:D

    invoke-virtual {v3, v1, v2}, LX/02wS;->A0U(D)V

    iget-boolean v0, p1, LX/0gFw;->A0C:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    :cond_4
    const/4 v1, 0x0

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v3, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    return-void
.end method

.method public static final A02(LX/0gFw;)V
    .locals 6

    iget-object v5, p0, LX/0lwz;->A0B:LX/0fHd;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b3424

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0gFw;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0gFw;->A06:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, p0, LX/0gFw;->A00:I

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_1
    iget-boolean v0, p0, LX/0gFw;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0gFw;->A0D:Z

    iget-object v2, p0, LX/0gFw;->A07:Ljava/util/List;

    if-nez v2, :cond_2

    iget-object v2, v5, LX/0fHd;->A08:Ljava/util/List;

    :cond_2
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0fHd;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0fHd;->A0E:LX/0Y1U;

    iget-object v0, v1, LX/0Y1U;->A05:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    iput-object v4, p0, LX/0gFw;->A07:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iput-boolean v3, v0, LX/02wT;->A0p:Z

    :cond_3
    iget-boolean v0, p0, LX/0gFw;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0gFw;->A0A:Z

    iget-boolean v0, p0, LX/0gFw;->A0B:Z

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/0gFw;->A0F:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v4}, LX/02wS;->A0U(D)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 81

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0gFw;->A04:LX/0leP;

    iget-object v0, v6, LX/0leP;->A01:LX/0mTg;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0leP;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v5, v6, LX/0leP;->A02:LX/0lxr;

    iget-object v0, v8, LX/0lwz;->A0B:LX/0fHd;

    move-object/from16 v80, v0

    if-eqz v35, :cond_49

    if-eqz v34, :cond_49

    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v4, 0x0

    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe600115a08L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v8, LX/0gFw;->A0C:Z

    invoke-virtual {v6}, LX/0leP;->A02()Z

    move-result v2

    iput-boolean v2, v8, LX/0gFw;->A0E:Z

    iget-object v2, v6, LX/0leP;->A03:LX/0UoH;

    if-nez v2, :cond_0

    iget-object v2, v8, LX/0gFw;->A03:LX/0aHq;

    if-nez v2, :cond_0

    invoke-static {v8, v4, v4}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v10

    iput-object v10, v8, LX/0gFw;->A03:LX/0aHq;

    const/4 v7, 0x1

    new-instance v3, LX/0mzz;

    move-object/from16 v2, v80

    invoke-direct {v3, v2, v8, v7}, LX/0mzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v9, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v7, 0x2

    new-instance v3, LX/0TQs;

    invoke-direct {v3, v7, v10, v2, v8}, LX/0TQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    if-eqz v5, :cond_2

    const-string v2, "overflow_open"

    invoke-virtual {v5, v2}, LX/0lxr;->A02(Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, LX/015k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, v5, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v10, v5, LX/0lxr;->A01:LX/01zy;

    iget v9, v5, LX/0lxr;->A00:I

    if-eqz v3, :cond_6

    const-string v7, "1"

    :goto_0
    const v3, 0x24fa13d7

    const-string v2, "defer_eligibility_enabled"

    invoke-virtual {v10, v3, v9, v2, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v2, v80

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v2, LX/0WYr;

    invoke-direct {v2, v5, v4}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    const/16 v26, 0x4

    new-instance v49, LX/0qja;

    move/from16 v7, v26

    move-object/from16 v3, v49

    move-object/from16 v2, v80

    invoke-direct {v3, v2, v7}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x3

    new-instance v48, LX/0TYU;

    move/from16 v7, v31

    move-object/from16 v3, v48

    invoke-direct {v3, v2, v7}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0leP;->A0D:LX/1aXn;

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    const/16 v3, 0xf

    new-instance v22, LX/1Nsj;

    move-object/from16 v2, v22

    invoke-direct {v2, v8, v7, v3}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0leP;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v67, v2

    iget-object v2, v6, LX/0leP;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v68, v2

    const/16 v2, 0xa

    new-instance v36, LX/0U6c;

    move-object/from16 v7, v36

    invoke-direct {v7, v8, v2}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v8, LX/0gFw;->A0E:Z

    move/from16 v19, v2

    if-eqz v2, :cond_4

    iget-object v2, v6, LX/0leP;->A05:Ljava/lang/String;

    :goto_2
    if-eqz v19, :cond_3

    const/16 v7, 0xb

    new-instance v24, LX/0U6c;

    move-object/from16 v10, v24

    invoke-direct {v10, v8, v7}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v7, v6, LX/0leP;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v7

    iget-object v7, v6, LX/0leP;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v7

    iget-object v7, v6, LX/0leP;->A03:LX/0UoH;

    const/16 v32, 0x1

    sget-object v25, LX/015k;->A00:LX/015k;

    move-object/from16 v11, v25

    move-object/from16 v10, v34

    invoke-virtual {v11, v10}, LX/015k;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-eqz v7, :cond_7

    iget-object v10, v7, LX/0UoH;->A00:LX/0ilE;

    if-eqz v10, :cond_7

    const v10, 0x7f1363d4

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f1363d5

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f1363d6

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v11, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v10, LX/0lMm;

    invoke-direct {v10, v11, v11}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object/from16 v24, v9

    goto :goto_3

    :cond_4
    move-object v2, v9

    goto :goto_2

    :cond_5
    move-object/from16 v22, v9

    goto/16 :goto_1

    :cond_6
    const-string v7, "0"

    goto/16 :goto_0

    :cond_7
    sget-object v23, LX/018G;->A00:LX/018G;

    if-eqz v7, :cond_9

    :cond_8
    new-instance v22, LX/1Loq;

    move/from16 v11, v26

    move-object/from16 v12, v22

    move-object/from16 v10, v23

    invoke-direct {v12, v10, v7, v11}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_9
    if-nez v14, :cond_25

    const/4 v11, 0x0

    :cond_a
    :goto_5
    const/16 v16, 0x0

    if-eqz v11, :cond_c

    :cond_b
    iget-boolean v12, v11, LX/0lBi;->A08:Z

    const/16 v18, 0x1

    move/from16 v10, v32

    if-eq v12, v10, :cond_d

    :cond_c
    const/16 v18, 0x0

    :cond_d
    move-object/from16 v10, v34

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v78

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v13, v5, LX/0lxr;->A01:LX/01zy;

    iget v12, v5, LX/0lxr;->A00:I

    if-eqz v78, :cond_24

    const-string v10, "1"

    :goto_6
    const v1, 0x24fa13d7

    const/16 v0, 0x18fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v12, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, v35

    iget-object v13, v0, LX/0mTg;->A00:Ljava/lang/String;

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v12, v5, LX/0lxr;->A01:LX/01zy;

    iget v10, v5, LX/0lxr;->A00:I

    const-string v1, "response_source"

    const v0, 0x24fa13d7

    invoke-virtual {v12, v0, v10, v1, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v10

    const v0, 0x7f0603eb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x5be1075f

    invoke-static {v10, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v27, -0x1

    const/16 v28, -0x2

    move/from16 v1, v27

    move/from16 v0, v28

    invoke-static {v10, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-static {v3}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v30

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v29

    if-eqz v2, :cond_23

    new-instance v20, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140563

    move-object/from16 v1, v20

    invoke-static {v9, v1, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v3}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v1, v27

    move/from16 v0, v28

    move-object/from16 v2, v20

    invoke-static {v2, v10, v1, v0}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :goto_7
    if-eqz v14, :cond_21

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    const/4 v1, 0x2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v15, v0

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v47

    new-instance v21, Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v46

    mul-int/lit8 v0, v15, 0x2

    div-int/lit8 v13, v0, 0x3

    int-to-float v0, v13

    move/from16 v45, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v45, v45, v0

    mul-int/lit8 v44, v15, 0x4

    mul-int/lit8 v0, v13, 0x4

    sub-int v0, v44, v0

    div-int/lit8 v0, v0, 0x3

    move/from16 v43, v0

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v42

    if-eqz v19, :cond_20

    invoke-static {v3}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v14

    move/from16 v1, v45

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x3ddbf3e3

    invoke-static {v1, v14, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v17, 0x1

    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v37, 0x3fd6666666666666L    # 0.35

    mul-double v0, v0, v37

    double-to-int v12, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int v0, v43, v13

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v0, v42

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    const/4 v12, 0x0

    :cond_10
    invoke-static {v3}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v41

    move/from16 v1, v45

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    const v40, 0x3ddbf3e3

    move-object/from16 v1, v41

    move/from16 v0, v40

    invoke-static {v14, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v39, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v1, v27

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_11

    move/from16 v1, v43

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v0, v31

    if-ne v12, v0, :cond_11

    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v37, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double v37, v37, v0

    move-wide/from16 v0, v37

    double-to-int v14, v0

    move-object/from16 v0, v39

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_11
    move-object/from16 v14, v42

    move-object/from16 v1, v41

    move-object/from16 v0, v39

    invoke-virtual {v14, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v26

    if-lt v12, v0, :cond_10

    if-eqz v19, :cond_12

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-static {v3}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    move/from16 v0, v46

    invoke-static {v13, v0}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    move/from16 v0, v40

    invoke-static {v13, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v27

    invoke-direct {v13, v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    move/from16 v1, v27

    move/from16 v0, v28

    invoke-direct {v12, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v47

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    add-int v44, v44, v47

    move/from16 v1, v44

    if-eqz v19, :cond_13

    const/4 v1, -0x2

    :cond_13
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v27

    invoke-direct {v12, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    move v13, v0

    move/from16 v0, v28

    invoke-direct {v1, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    move/from16 v0, v47

    invoke-virtual {v2, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    const v13, 0x7f140547

    invoke-static {v9, v2, v13, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v2, v15}, LX/0AY3;->A02(Landroid/widget/TextView;I)V

    if-eqz v78, :cond_1f

    move/from16 v0, v44

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_9
    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v9, v0, v13, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v0, v15}, LX/0AY3;->A02(Landroid/widget/TextView;I)V

    const v13, -0x1a6b0fea

    invoke-static {v0, v13}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v38, 0x6

    new-instance v13, LX/0V7f;

    move-object/from16 v37, v13

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    move-object/from16 v41, v34

    move-object/from16 v42, v35

    move-object/from16 v43, v48

    move-object/from16 v44, v49

    invoke-direct/range {v37 .. v44}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v29

    iput-object v13, v14, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v16, :cond_19

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v35

    invoke-static {v3, v11, v13}, LX/0mTg;->A03(Landroid/content/Context;LX/0mTg;Z)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v35 .. v35}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v41

    iget-object v11, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move-object/from16 v42, v11

    move-object/from16 v43, v36

    move-object/from16 v44, v67

    move/from16 v45, v78

    invoke-static/range {v37 .. v45}, LX/0mTg;->A05(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const v11, -0x16693909

    invoke-static {v2, v4, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v13, -0x3684b4d

    move-object/from16 v11, v21

    invoke-static {v11, v13}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v5, :cond_14

    move/from16 v11, v32

    invoke-virtual {v5, v11}, LX/0lxr;->A03(Z)V

    :cond_14
    :goto_a
    move-object/from16 v11, v21

    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v11, v27

    move/from16 v1, v28

    invoke-static {v0, v10, v11, v1}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    move-object/from16 v1, v30

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0UoH;->A00:LX/0ilE;

    if-eqz v0, :cond_22

    :cond_15
    move-object/from16 v1, v25

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810fe600155a0aL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v12, 0x1d

    new-instance v11, LX/0UWF;

    move-object/from16 v1, v35

    move-object/from16 v0, v22

    invoke-direct {v11, v1, v0, v12}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v37, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move-object/from16 v41, v50

    move-object/from16 v42, v51

    move-object/from16 v43, v67

    invoke-virtual/range {v37 .. v43}, LX/0mTg;->A08(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luj;

    move-result-object v44

    :goto_b
    if-eqz v7, :cond_18

    iget-object v0, v7, LX/0UoH;->A00:LX/0ilE;

    move-object/from16 v43, v0

    :goto_c
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v42

    if-eqz v17, :cond_16

    const/4 v1, 0x0

    if-eqz v16, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    move-object/from16 v0, v42

    iput-boolean v1, v0, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v41

    move/from16 v1, v18

    move-object/from16 v0, v41

    iput-boolean v1, v0, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v40

    sget-object v39, LX/018G;->A00:LX/018G;

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v43, :cond_26

    const/16 v11, 0x1e

    new-instance v12, LX/0UWF;

    move-object/from16 v1, v35

    move-object/from16 v0, v22

    invoke-direct {v12, v1, v0, v11}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x1f

    new-instance v1, LX/0dYg;

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v11}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v45, v35

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v48, v12

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v67

    invoke-virtual/range {v45 .. v51}, LX/0mTg;->A08(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luj;

    move-result-object v38

    new-instance v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v11, v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, LX/03Zu;

    invoke-direct {v12}, LX/03Zu;-><init>()V

    const-wide/16 v0, 0x640

    invoke-virtual {v12, v0, v1}, LX/06i7;->A0B(J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v12, v0, v1}, LX/06i7;->A0C(J)V

    invoke-virtual {v12}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    invoke-static {v3, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v13

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v12, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v15}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v14

    invoke-static {v3}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0400bd

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x3eaf35b9

    invoke-static {v1, v12, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v3, v14}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v14

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_18
    const/16 v43, 0x0

    goto/16 :goto_c

    :cond_19
    if-eqz v18, :cond_1d

    const v13, 0x31a4f9a0

    invoke-static {v2, v13}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v14, 0x5baed171

    move-object/from16 v13, v21

    invoke-static {v13, v14}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v20, :cond_1a

    const v14, 0x1ed7684e

    move-object/from16 v13, v20

    invoke-static {v13, v14}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1a
    if-eqz v24, :cond_1b

    invoke-virtual/range {v24 .. v24}, LX/0U6c;->invoke()Ljava/lang/Object;

    :cond_1b
    if-eqz v5, :cond_14

    if-eqz v11, :cond_1c

    iget-boolean v13, v11, LX/0lBi;->A0A:Z

    move/from16 v11, v32

    if-ne v13, v11, :cond_1c

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v5, v11}, LX/0lxr;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_1c
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    const v11, 0x691baa77

    invoke-static {v2, v11}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v13, -0x7a27b3f8

    move-object/from16 v11, v21

    invoke-static {v11, v4, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    if-eqz v20, :cond_1e

    const v13, -0x40923603

    move-object/from16 v11, v20

    invoke-static {v11, v13}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    if-eqz v5, :cond_14

    const-string v11, "loading_indicator_render"

    invoke-virtual {v5, v11}, LX/0lxr;->A02(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_20
    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_21
    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    :cond_22
    const/16 v44, 0x0

    goto/16 :goto_b

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_24
    const-string v10, "0"

    goto/16 :goto_6

    :cond_25
    move-object/from16 v10, v35

    iget-object v10, v10, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lBi;

    if-eqz v11, :cond_a

    iget-boolean v10, v11, LX/0lBi;->A08:Z

    if-nez v10, :cond_a

    iget-boolean v10, v11, LX/0lBi;->A09:Z

    const/16 v16, 0x1

    if-nez v10, :cond_b

    goto/16 :goto_5

    :cond_26
    const/16 v38, 0x0

    const/4 v11, 0x0

    goto :goto_f

    :cond_27
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v26

    invoke-virtual {v11, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_f
    move-object/from16 v45, v11

    move-object/from16 v46, v38

    move-object/from16 v47, v43

    move-object/from16 v48, v23

    move-object/from16 v49, v42

    move-object/from16 v50, v41

    move-object/from16 v51, v40

    invoke-static/range {v45 .. v51}, LX/0mTg;->A07(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0luj;LX/0ilE;Ljava/util/List;LX/02iz;LX/02iz;LX/01vk;)V

    if-eqz v43, :cond_28

    invoke-static/range {v80 .. v80}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0aks;

    move-object/from16 v45, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v38

    move-object/from16 v48, v43

    move-object/from16 v49, v23

    move-object/from16 v50, v9

    move-object/from16 v51, v36

    move-object/from16 v52, v42

    move-object/from16 v53, v41

    move-object/from16 v54, v40

    invoke-direct/range {v45 .. v54}, LX/0aks;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0luj;LX/0ilE;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;LX/01vk;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_28
    if-eqz v7, :cond_3d

    const/16 v1, 0xe

    new-instance v15, LX/0C5c;

    move-object/from16 v0, v23

    invoke-direct {v15, v7, v0, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v3, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v12, 0x10

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x38

    invoke-static {v3, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v3, v12}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1, v4, v1, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-static {v3, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v1, 0x7f0400bd

    invoke-static {v3, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, 0x5513b3d3

    invoke-static {v12, v0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v14, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v14, v3, v9, v4}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x18

    invoke-static {v3, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v12

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v14, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13072b

    invoke-static {v3, v14, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7f140563

    invoke-static {v9, v14, v1, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v12, v28

    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, v34

    invoke-static {v0, v1, v9, v9}, LX/0kCf;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/16 v12, 0x3d

    new-instance v1, LX/0Qqk;

    invoke-direct {v1, v15, v12}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_10
    const/16 v46, 0x22

    new-instance v33, LX/0SyW;

    move-object/from16 v45, v33

    move-object/from16 v47, v7

    move-object/from16 v48, v34

    move-object/from16 v49, v41

    move-object/from16 v50, v0

    invoke-direct/range {v45 .. v50}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_3c

    move-object/from16 v12, v25

    move-object/from16 v1, v34

    invoke-virtual {v12, v1}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3c

    move-object/from16 v1, v34

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v12, 0x810fe600095a05L

    invoke-static {v1, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-nez v16, :cond_29

    const/16 v26, 0x0

    if-nez v17, :cond_2a

    :cond_29
    const/16 v26, 0x1

    :cond_2a
    const v14, 0x7f0b3873

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_39

    const/4 v1, 0x0

    :goto_11
    const v12, 0x7f0b3882

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v48

    check-cast v48, Landroid/widget/EditText;

    if-eqz v18, :cond_30

    const v12, -0x4b29e9bf

    invoke-static {v0, v12}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2b
    if-eqz v16, :cond_2f

    :cond_2c
    if-eqz v2, :cond_2d

    const/16 v46, 0x2

    new-instance v12, LX/0Hpc;

    move-object/from16 v45, v12

    move-object/from16 v47, v67

    move-object/from16 v49, v35

    move-object/from16 v50, v22

    move-object/from16 v51, v2

    invoke-direct/range {v45 .. v51}, LX/0Hpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2d
    if-eqz v44, :cond_2f

    move-object/from16 v12, v35

    iget-object v12, v12, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v12}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lBi;

    if-eqz v12, :cond_2e

    iget-object v12, v12, LX/0lBi;->A07:Ljava/util/List;

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v39

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0f4l;

    iget-object v13, v12, LX/0f4l;->A00:Ljava/lang/String;

    move-object/from16 v12, v39

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    move-object/from16 v13, v44

    move-object/from16 v12, v39

    invoke-virtual {v13, v12}, LX/0luj;->A02(Ljava/util/List;)V

    :cond_2f
    if-eqz v17, :cond_31

    if-nez v16, :cond_31

    if-nez v18, :cond_31

    goto :goto_13

    :cond_30
    if-eqz v19, :cond_2b

    if-eqz v17, :cond_2b

    if-nez v16, :cond_2c

    const v12, 0x708a5676

    invoke-static {v0, v12}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_13
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v73

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v74

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v71

    invoke-static/range {v80 .. v80}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v13

    const/16 v18, 0x0

    new-instance v12, Lcom/instagram/metaai/aidiscovery/AiDiscoveryMenuHelper$createComposerView$6;

    move-object/from16 v45, v12

    move-object/from16 v46, v3

    move-object/from16 v47, v0

    move-object/from16 v49, v80

    move-object/from16 v50, v21

    move-object/from16 v51, v11

    move-object/from16 v52, v34

    move-object/from16 v53, v1

    move-object/from16 v54, v2

    move-object/from16 v55, v20

    move-object/from16 v56, v44

    move-object/from16 v57, v38

    move-object/from16 v58, v35

    move-object/from16 v59, v5

    move-object/from16 v60, v7

    move-object/from16 v61, v43

    move-object/from16 v62, v23

    move-object/from16 v63, v9

    move-object/from16 v64, v24

    move-object/from16 v65, v36

    move-object/from16 v66, v33

    move-object/from16 v69, v22

    move-object/from16 v70, v41

    move-object/from16 v72, v42

    move-object/from16 v75, v30

    move-object/from16 v76, v29

    move-object/from16 v77, v40

    move/from16 v79, v19

    invoke-direct/range {v45 .. v79}, Lcom/instagram/metaai/aidiscovery/AiDiscoveryMenuHelper$createComposerView$6;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/fragment/app/Fragment;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;LX/0luj;LX/0luj;LX/0mTg;LX/0lxr;LX/0UoH;LX/0ilE;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/01vk;ZZ)V

    invoke-static {v12, v13}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_31
    if-eqz v38, :cond_32

    move-object/from16 v1, v38

    iget-object v1, v1, LX/0luj;->A01:LX/0IBd;

    invoke-static {v10, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_32
    if-eqz v11, :cond_33

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_33
    if-eqz v44, :cond_34

    move-object/from16 v1, v44

    iget-object v5, v1, LX/0luj;->A01:LX/0IBd;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v2, v27

    move/from16 v1, v28

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v3, v10}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_34
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_36

    if-nez v18, :cond_35

    invoke-virtual/range {v33 .. v33}, LX/0SyW;->invoke()Ljava/lang/Object;

    :cond_35
    new-instance v5, LX/0jKc;

    move-object/from16 v3, v80

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    invoke-direct {v5, v4, v3, v2, v1}, LX/0jKc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x2d1

    invoke-static {v7, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/16 v16, 0x2

    new-instance v3, LX/0jOT;

    move-object v11, v3

    move-object v13, v0

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, LX/0jOT;-><init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    new-instance v2, LX/0jKc;

    move/from16 v1, v32

    invoke-direct {v2, v1, v3, v5, v4}, LX/0jKc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_36
    iget-object v0, v6, LX/0leP;->A03:LX/0UoH;

    if-nez v0, :cond_37

    iget-object v9, v6, LX/0leP;->A07:Lkotlin/jvm/functions/Function0;

    :cond_37
    new-instance v1, LX/0hk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0hk6;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v80

    iput-object v1, v0, LX/0fHd;->A03:LX/0hk6;

    if-eqz v9, :cond_38

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_4a

    const/4 v1, 0x6

    new-instance v0, LX/0oay;

    invoke-direct {v0, v8, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    goto/16 :goto_17

    :cond_39
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    instance-of v15, v12, Landroid/view/ViewGroup;

    if-eqz v15, :cond_3a

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v25

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setId(I)V

    move/from16 v13, v25

    invoke-virtual {v12, v1, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    const v12, 0x7f13072a

    invoke-static {v3, v1, v12}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v26, :cond_3b

    move-object/from16 v12, v34

    invoke-static {v3, v12, v1}, LX/0mTg;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    :goto_14
    const v12, 0xf3ad731

    invoke-static {v1, v4, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_3b
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v13, LX/06NC;->A00:LX/06NC;

    sget-object v12, LX/0008;->A0o:Ljava/lang/Integer;

    invoke-virtual {v13, v12, v4}, LX/06NC;->A02(Ljava/lang/Integer;Z)I

    move-result v12

    invoke-static {v3, v12}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v14

    new-instance v13, LX/0X5b;

    move/from16 v12, v31

    invoke-direct {v13, v14, v12}, LX/0X5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move/from16 v13, v32

    invoke-virtual {v14, v13, v13}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v14}, LX/0IlQ;->Gjv()V

    goto :goto_14

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3d
    invoke-static/range {v34 .. v34}, LX/000I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    const v1, 0x7f0e0380

    const/16 v37, 0x0

    move-object/from16 v0, v33

    invoke-static {v0, v9, v1, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0mTg;->A06(Landroid/view/View;)V

    invoke-static {v3, v0}, LX/0mTg;->A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v33

    const v1, 0x7f0b388e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_43

    const v1, 0x7f0b388f

    invoke-static {v14, v1}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v13

    const v1, 0x7f0b388d

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v13, :cond_3e

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v13, v1}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3e
    const v1, 0x77053344

    invoke-static {v14, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_15
    const/16 v1, 0x28

    invoke-static {v3, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v15

    if-eqz v14, :cond_40

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3f

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v37, v1

    :cond_3f
    move-object/from16 v1, v37

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_40
    if-eqz v12, :cond_41

    invoke-static/range {v32 .. v32}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v15, 0x7f040839

    invoke-static {v3, v15}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v15, 0x6df57a5c

    invoke-static {v1, v12, v15}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v15, -0x5eadf349

    move/from16 v1, v26

    invoke-static {v12, v1, v15}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_41
    if-eqz v14, :cond_42

    new-instance v1, LX/0HoF;

    move-object/from16 v45, v1

    move/from16 v46, v32

    move-object/from16 v47, v33

    move-object/from16 v48, v67

    move-object/from16 v49, v35

    move-object/from16 v50, v22

    invoke-direct/range {v45 .. v50}, LX/0HoF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v13, :cond_42

    invoke-static {v3}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-static {v3}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v14

    new-instance v1, LX/0mby;

    invoke-direct {v1, v12, v13, v15, v14}, LX/0mby;-><init>(Landroid/view/View;Landroid/view/View;II)V

    :goto_16
    move-object/from16 v12, v33

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_42
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    new-instance v13, LX/0qs8;

    move-object/from16 v12, v67

    move/from16 v1, v32

    invoke-direct {v13, v14, v12, v1}, LX/0qs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v13}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_10

    :cond_43
    move-object v13, v9

    move-object v12, v9

    goto :goto_15

    :cond_44
    const v1, 0x7f0e0381

    move-object/from16 v0, v33

    invoke-static {v0, v9, v1, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0mTg;->A06(Landroid/view/View;)V

    const v1, 0x7f0b3891

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_45

    const v1, 0xbd95767

    invoke-static {v12, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_45
    const v1, 0x7f0b387d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_46

    const v1, 0x5c0de946

    invoke-static {v12, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_46
    invoke-static {v3, v0}, LX/0mTg;->A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v33

    const v1, 0x7f0b420f

    invoke-static {v0, v1}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0b4210

    invoke-static {v12, v1}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_47
    instance-of v1, v14, Landroid/widget/ImageView;

    if-eqz v1, :cond_48

    move-object v12, v14

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_48

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v13, v12, v1}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_48
    const v1, 0x440e5262

    invoke-static {v14, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, LX/0HoF;

    move-object/from16 v45, v1

    move/from16 v46, v4

    move-object/from16 v47, v33

    move-object/from16 v48, v67

    move-object/from16 v49, v35

    move-object/from16 v50, v22

    invoke-direct/range {v45 .. v50}, LX/0HoF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v13

    invoke-static {v3}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v12

    new-instance v1, LX/0mby;

    invoke-direct {v1, v9, v14, v13, v12}, LX/0mby;-><init>(Landroid/view/View;Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_49
    if-eqz v5, :cond_4a

    iget-object v0, v5, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v3, v5, LX/0lxr;->A01:LX/01zy;

    iget v2, v5, LX/0lxr;->A00:I

    const/4 v1, 0x4

    const v0, 0x24fa13d7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_4a
    :goto_17
    iget-boolean v0, v8, LX/0gFw;->A0E:Z

    if-nez v0, :cond_4b

    iget-object v3, v6, LX/0leP;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4b

    iget-object v2, v6, LX/0leP;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0leP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v80

    iput-object v3, v0, LX/0fHd;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0fHd;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0fHd;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_4b
    return-void
.end method
