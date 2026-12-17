.class public final LX/06wJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0zpa;

.field public A01:LX/0Puf;

.field public A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A03:LX/0Hhs;

.field public A04:LX/0VUU;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0Aqn;

.field public final A08:LX/07An;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/06fE;

.field public final A0C:LX/11ye;

.field public final A0D:LX/01zD;

.field public final A0E:LX/03eE;

.field public final A0F:LX/06eH;

.field public final A0G:LX/06fH;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;LX/06fE;LX/06eH;LX/06fH;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06wJ;->A08:LX/07An;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/06wJ;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p2

    iput-object v4, v2, LX/06wJ;->A0B:LX/06fE;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/06wJ;->A0G:LX/06fH;

    iput-object v3, v2, LX/06wJ;->A0F:LX/06eH;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/06wJ;->A04:LX/0VUU;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/06wJ;->A0I:LX/0VUU;

    iget-object v0, v4, LX/06fE;->A04:LX/0Mar;

    move-object/from16 v36, v0

    iput-object v0, v2, LX/06wJ;->A09:LX/0C6e;

    iget-object v3, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/06wJ;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v5, LX/08cS;

    invoke-direct {v5, v2, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    new-instance v4, LX/017N;

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v2, LX/06wJ;->A0H:LX/0VUU;

    sget-object v19, LX/01zB;->A00:LX/01zB;

    sget-object v5, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0K:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v4, LX/06wK;

    invoke-direct {v4}, LX/06wK;-><init>()V

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0I:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v4, LX/06wL;

    invoke-direct {v4}, LX/06wL;-><init>()V

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0G:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v4, LX/06wM;

    invoke-direct {v4}, LX/06wM;-><init>()V

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0y:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v15, LX/017L;

    invoke-direct {v15, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0R:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v14, LX/017L;

    invoke-direct {v14, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0J:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v13, LX/017L;

    invoke-direct {v13, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0r:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v12, LX/017L;

    invoke-direct {v12, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A16:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v11, LX/017L;

    invoke-direct {v11, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0p:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v10, LX/017L;

    invoke-direct {v10, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0V:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v9, LX/017L;

    invoke-direct {v9, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0W:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v8, LX/017L;

    invoke-direct {v8, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A11:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/06wN;

    invoke-direct {v0}, LX/06wN;-><init>()V

    new-instance v7, LX/017L;

    invoke-direct {v7, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0D:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/06wO;

    invoke-direct {v0}, LX/06wO;-><init>()V

    new-instance v6, LX/017L;

    invoke-direct {v6, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0g:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v4, LX/06wP;

    invoke-direct {v4}, LX/06wP;-><init>()V

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v21, v18

    filled-new-array/range {v21 .. v34}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-virtual {v0, v3, v4}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v12

    iput-object v12, v2, LX/06wJ;->A0E:LX/03eE;

    sget-object v4, LX/01zC;->A00:LX/01zC;

    new-instance v0, LX/01zD;

    invoke-direct {v0, v4}, LX/01zD;-><init>(LX/0tEF;)V

    iput-object v0, v2, LX/06wJ;->A0D:LX/01zD;

    sget-object v13, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0y:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v11, LX/06wQ;

    invoke-direct {v11, v2}, LX/06wQ;-><init>(LX/06wJ;)V

    new-instance v10, LX/06wR;

    invoke-direct {v10, v2}, LX/06wR;-><init>(LX/06wJ;)V

    new-instance v9, LX/06wS;

    invoke-direct {v9, v2}, LX/06wS;-><init>(LX/06wJ;)V

    new-instance v8, LX/06wT;

    invoke-direct {v8, v2}, LX/06wT;-><init>(LX/06wJ;)V

    new-instance v7, LX/015u;

    invoke-direct {v7, v2}, LX/015u;-><init>(LX/06wJ;)V

    new-instance v6, LX/06wU;

    invoke-direct {v6, v2}, LX/06wU;-><init>(LX/06wJ;)V

    new-instance v5, LX/06wV;

    invoke-direct {v5, v2}, LX/06wV;-><init>(LX/06wJ;)V

    new-instance v4, LX/06wW;

    invoke-direct {v4, v2}, LX/06wW;-><init>(LX/06wJ;)V

    new-instance v0, LX/06wX;

    invoke-direct {v0, v2}, LX/06wX;-><init>(LX/06wJ;)V

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v30, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v27, v4

    move-object/from16 v21, v9

    invoke-static/range {v20 .. v35}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v12

    invoke-interface/range {p6 .. p6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06lS;

    move-object/from16 v7, v19

    move-object v8, v1

    move-object/from16 v10, v36

    move-object v11, v3

    invoke-virtual/range {v7 .. v13}, LX/01zB;->A07(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v7

    sget-object v6, LX/06wY;->A00:LX/06wY;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v4, 0xa

    new-instance v0, LX/07v9;

    invoke-direct {v0, v4}, LX/07v9;-><init>(I)V

    invoke-static {v5, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06wZ;

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v3, v7, v0}, LX/06wY;->A01(LX/00lb;Lcom/instagram/common/session/UserSession;LX/0zAH;Z)LX/0zpa;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/06wJ;->A00:LX/0zpa;

    iput-object v7, v2, LX/06wJ;->A0C:LX/11ye;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Puf;LX/06jX;LX/06wJ;)V
    .locals 13

    iget-object v0, p2, LX/06wJ;->A00:LX/0zpa;

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/06wJ;->A08:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/06wJ;->A0F:LX/06eH;

    invoke-static {v0}, LX/036D;->A00(LX/06eH;)LX/0aJi;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_9

    iget-object v3, p2, LX/06wJ;->A07:LX/0Aqn;

    if-nez v3, :cond_0

    new-instance v3, LX/0Aqn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LX/06wJ;->A07:LX/0Aqn;

    :cond_0
    iget-object v0, p2, LX/06wJ;->A01:LX/0Puf;

    if-eq p0, v0, :cond_1

    const/4 v5, 0x0

    const/4 v8, 0x1

    iget-object v9, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v6, -0x1

    invoke-virtual {v7, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0Aqn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Aqn;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Aqn;->A01:LX/09zo;

    :cond_1
    invoke-virtual {p1, p0}, LX/06jX;->A1S(LX/0Puf;)V

    iput-object p0, p2, LX/06wJ;->A01:LX/0Puf;

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_1

    iget-boolean v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0Aqn;->A01:LX/09zo;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/09zo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    iget-object v0, v4, LX/09zo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :goto_1
    iput-object v4, v3, LX/0Aqn;->A01:LX/09zo;

    iget v0, v3, LX/0Aqn;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v3, LX/0Aqn;->A00:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/02iz;->A00:Z

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cdo;

    invoke-direct {v0, v1, v6, v8, v7}, LX/0Cdo;-><init>(Ljava/lang/ref/WeakReference;LX/02iz;LX/02iz;I)V

    invoke-virtual {p1, v0}, LX/07B4;->A0z(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-eq v2, v6, :cond_1

    if-lt v1, v2, :cond_1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v12

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v11

    invoke-virtual {v9, v11}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v11}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {p1, v10}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    aget v0, v4, v5

    sub-int/2addr v11, v0

    invoke-virtual {v9, v1}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v4

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    new-instance v1, LX/0A04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0A04;->A03:Ljava/lang/Object;

    iput v11, v1, LX/0A04;->A02:I

    iput v4, v1, LX/0A04;->A01:I

    iput-object v2, v1, LX/0A04;->A04:Ljava/lang/ref/WeakReference;

    iput v0, v1, LX/0A04;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/09zo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/09zo;->A00:Ljava/lang/ref/WeakReference;

    iput-object v1, v4, LX/09zo;->A01:Ljava/lang/ref/WeakReference;

    iput-object v6, v4, LX/09zo;->A02:Ljava/util/List;

    iput-object v0, v4, LX/09zo;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {p1, p0}, LX/06jX;->A1S(LX/0Puf;)V

    iput-object p0, p2, LX/06wJ;->A01:LX/0Puf;

    iget-object v1, v4, LX/09zo;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A04;

    invoke-static {p1, v0}, LX/0Aqn;->A00(LX/07B4;LX/0A04;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v2, v4, LX/09zo;->A03:Ljava/util/List;

    iput-boolean v5, v6, LX/02iz;->A00:Z

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v7}, LX/0Aqn;->A01(LX/0Aqn;I)V

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v5, v6, LX/02iz;->A00:Z

    iget v0, v3, LX/0Aqn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Aqn;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Aqn;->A01:LX/09zo;

    throw v1

    :cond_9
    invoke-virtual {p1, p0}, LX/06jX;->A1S(LX/0Puf;)V

    return-void
.end method

.method public static final A01(LX/06wJ;)V
    .locals 4

    iget-object v0, p0, LX/06wJ;->A0G:LX/06fH;

    check-cast v0, LX/06fJ;

    iget-object v0, v0, LX/06fJ;->A0A:LX/06eH;

    sget-object v3, LX/03dz;->A0F:LX/03dz;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/0Epn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Epn;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Epn;->Dc7(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, LX/06wJ;->A06:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_1

    check-cast v1, LX/07Si;

    invoke-virtual {v1}, LX/07Si;->A0G()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/06wJ;->A00:LX/0zpa;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06wJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06wJ;->A03:LX/0Hhs;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Hhs;->A0O:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/06wJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ANm;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0ANm;->A00:Z

    :cond_0
    iget-object v0, p0, LX/06wJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ANm;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/06wJ;->A08:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v1, LX/0T5I;

    invoke-direct {v1, p1, p0, v0}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0ANm;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0k0M;

    invoke-direct {v0, v2, v3, v1}, LX/0k0M;-><init>(LX/00lb;LX/0ANm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 4

    iget-object v0, p0, LX/06wJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pD;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07pD;->A02:Z

    iget-object v2, v3, LX/07pD;->A03:LX/04np;

    const-class v1, LX/07pE;

    iget-object v0, v3, LX/07pD;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v3, LX/07pD;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3b

    new-instance v0, LX/08cS;

    invoke-direct {v0, v3, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4af1a318

    const-string v0, "MainFeedQuickPromotionDelegate.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a72f3d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, LX/06wJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pD;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07pD;->A02:Z

    iget-object v2, v3, LX/07pD;->A03:LX/04np;

    const-class v1, LX/07pE;

    iget-object v0, v3, LX/07pD;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v3}, LX/07pD;->A04()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/06wJ;->A07:LX/0Aqn;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Aqn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Aqn;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Aqn;->A01:LX/09zo;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06wJ;->A07:LX/0Aqn;

    iput-object v0, p0, LX/06wJ;->A01:LX/0Puf;

    iget-object v0, p0, LX/06wJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pD;

    invoke-virtual {v0}, LX/07pD;->A04()V

    iget-object v0, p0, LX/06wJ;->A0E:LX/03eE;

    invoke-virtual {v0}, LX/03eE;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/06wJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pD;

    invoke-virtual {v0}, LX/07pD;->A04()V

    iget-object v1, p0, LX/06wJ;->A0E:LX/03eE;

    iget-object v0, v1, LX/03eE;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03eE;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2121410a

    const-string v0, "MainFeedQuickPromotionDelegate.OnResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x668907e9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
