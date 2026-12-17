.class public final LX/02Mq;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08tr;

.field public A04:LX/02Q3;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v28, p1

    move-object/from16 v1, v28

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/02Mq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/02Mq;->A01:LX/0C6e;

    iget-object v2, v0, LX/02Mq;->A00:LX/07An;

    iget-object v4, v0, LX/02Mq;->A03:LX/08tr;

    iget-object v3, v0, LX/02Mq;->A04:LX/02Q3;

    const v1, 0x7f0e09c9

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v17, LX/01MS;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, LX/01MS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0Aq0;

    move-object/from16 v0, v18

    invoke-direct {v6, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v6, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0Aq0;->A03:LX/0C6e;

    iput-object v2, v6, LX/0Aq0;->A02:LX/07An;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Aq0;->A06:LX/01MS;

    const v1, 0x7f0b0a35

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v6, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v6, LX/0Aq0;->A00:Landroid/os/Handler;

    const-string v0, "NotesTray"

    new-instance v12, LX/01On;

    invoke-direct {v12, v0}, LX/01On;-><init>(Ljava/lang/String;)V

    iput-object v12, v6, LX/0Aq0;->A07:LX/01On;

    const/16 v0, 0x12

    new-instance v1, LX/0BQ3;

    invoke-direct {v1, v6, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Aq0;->A09:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/0BQ3;

    invoke-direct {v1, v6, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Aq0;->A0A:LX/0VUU;

    iget-object v13, v6, LX/0Aq0;->A02:LX/07An;

    iget-object v10, v6, LX/0Aq0;->A03:LX/0C6e;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    iget-object v1, v3, LX/02Q3;->A00:LX/00lb;

    invoke-virtual {v3, v13}, LX/02Q3;->A08(Landroidx/fragment/app/Fragment;)LX/0raT;

    move-result-object v15

    const/16 v0, 0x2f

    new-instance v9, LX/0S25;

    invoke-direct {v9, v0}, LX/0S25;-><init>(I)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/0V2f;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/0V2f;-><init>(Lcom/instagram/common/session/UserSession;LX/0raT;LX/0rlU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0V2c;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v27}, LX/0V2c;-><init>(LX/00lb;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0raT;LX/0rlU;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0V2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0V2h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0V2h;->A01:LX/0C6e;

    iput-object v11, v1, LX/0V2h;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, LX/0V2h;->A03:LX/0rlU;

    iput-object v9, v1, LX/0V2h;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xe

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v1, v14}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0V2h;->A05:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0V2h;->A04:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/02iU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v13, v7, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0fze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fze;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0fze;->A00:LX/0C6e;

    iput-object v4, v1, LX/0fze;->A02:LX/08tr;

    iput-object v0, v1, LX/0fze;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0fze;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v14, LX/0UTr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/0UTr;->A03:LX/08tr;

    iput-object v15, v14, LX/0UTr;->A04:LX/0raT;

    iput-object v9, v14, LX/0UTr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0UTr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    iput-object v0, v14, LX/0UTr;->A01:LX/0C6e;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v14, LX/0UTr;->A05:LX/02po;

    const/16 v1, 0x1e

    new-instance v16, LX/0SSY;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    move-object v15, v1

    move-object/from16 v1, v16

    invoke-direct {v0, v15, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0UTr;->A06:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    new-instance v0, LX/069X;

    invoke-direct {v0, v11, v7, v1}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0UTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UTt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0UTt;->A01:LX/08tr;

    iput-object v0, v1, LX/0UTt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0UTt;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/0Ihn;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0g0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0g0L;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0g0L;->A01:LX/0C6e;

    iput-object v13, v1, LX/0g0L;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0g0L;->A03:LX/08tr;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0g0L;->A04:LX/01MS;

    iput-object v12, v1, LX/0g0L;->A05:LX/0rlU;

    iput-object v9, v1, LX/0g0L;->A06:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112c0000168f2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0lEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lEN;->A00:LX/0C6e;

    iput-object v3, v1, LX/0lEN;->A01:LX/02Q3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    new-instance v1, LX/01FV;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v8}, LX/01FV;->A01(Ljava/util/Collection;)V

    move/from16 v0, v19

    iput-boolean v0, v1, LX/01FV;->A08:Z

    new-instance v0, LX/01FW;

    invoke-direct {v0, v1}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v6, LX/0Aq0;->A04:LX/01FW;

    :cond_3
    new-instance v0, LX/0AHU;

    invoke-direct {v0, v3, v6}, LX/0AHU;-><init>(LX/02Q3;LX/0Aq0;)V

    iput-object v0, v6, LX/0Aq0;->A08:LX/0AHU;

    iget-object v0, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    invoke-direct {v0, v9}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v6, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810be40009436aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v10, v6, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v10, v9, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {v7}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/04m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_5
    iget-object v0, v6, LX/0Aq0;->A04:LX/01FW;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca70000482bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0V3B;

    invoke-direct {v8}, LX/0V3B;-><init>()V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ca70001482cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v8, LX/06Oy;->A00:Z

    :cond_6
    new-instance v1, LX/02mO;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/02mO;-><init>(Landroid/view/View;)V

    new-array v0, v5, [LX/02nB;

    invoke-virtual {v4, v2, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    new-instance v0, LX/0FZ6;

    invoke-direct {v0, v6}, LX/0FZ6;-><init>(LX/0Aq0;)V

    invoke-static {v5, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    new-instance v0, LX/0ANY;

    invoke-direct {v0, v6}, LX/0ANY;-><init>(LX/0Aq0;)V

    iput-object v0, v3, LX/02Q3;->A07:LX/0NAj;

    new-instance v0, LX/0ANV;

    invoke-direct {v0, v6}, LX/0ANV;-><init>(LX/0Aq0;)V

    iput-object v0, v3, LX/02Q3;->A09:LX/0ANV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/01M9;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/01M9;

    check-cast p1, LX/0Aq0;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p1, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/0Aq0;->A08:LX/0AHU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LX/01M9;->A02:LX/01L8;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v8, p2, LX/01M9;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01L9;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v7, LX/01L9;->A0F:Ljava/lang/String;

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v7, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f666666    # 0.9f

    new-instance v0, LX/09n3;

    invoke-direct {v0, v9, v1}, LX/09n3;-><init>(LX/0NAU;F)V

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iput-object v2, v7, LX/01L9;->A01:LX/02rD;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p2, LX/01M9;->A08:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v3}, LX/0Ihn;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/01M9;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p2, LX/01M9;->A01:LX/0ZAJ;

    instance-of v0, v1, LX/02Iy;

    if-eqz v0, :cond_3

    check-cast v1, LX/02Iy;

    iget v0, v1, LX/02Iy;->A00:I

    if-ltz v0, :cond_3

    add-int/lit8 v8, v0, 0x1

    iget-object v9, v1, LX/02Iy;->A01:Ljava/lang/String;

    iget-object v7, p2, LX/01M9;->A04:LX/01M6;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/01M6;->A0H:Z

    if-eqz v0, :cond_3

    iput v8, v7, LX/01M6;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "FriendMapEntryPoint"

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v7, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0qlX;

    invoke-direct {v0, v9, v10, v6}, LX/0qlX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0KuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KuL;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    iput-object v0, v7, LX/01M6;->A01:LX/02rE;

    if-ltz v8, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_b

    invoke-virtual {v4, v8, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v2, p2, LX/01M9;->A00:LX/0cFt;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0cFt;->A01:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v7, p2, LX/01M9;->A03:LX/0ZPC;

    if-eqz v7, :cond_5

    iget v0, v7, LX/0ZPC;->A00:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, LX/0EBZ;

    invoke-direct {v1}, LX/01M1;-><init>()V

    iput-object v7, v1, LX/0EBZ;->A00:LX/0ZPC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ltz v2, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v0, p2, LX/01M9;->A05:LX/0jNj;

    if-eqz v0, :cond_6

    new-instance v1, LX/0EBi;

    invoke-direct {v1}, LX/01M1;-><init>()V

    iput-object v0, v1, LX/0EBi;->A00:LX/0jNj;

    iput-boolean v6, v1, LX/0EBi;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_8

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_4
    const/16 v1, 0x41

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    invoke-static {v4, v0, v6}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0ddl;

    invoke-interface {v1, v2}, LX/0ddl;->HTU(I)V

    move v2, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v6, v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v2, v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v8, v0, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-boolean v4, p2, LX/01M9;->A09:Z

    if-nez v4, :cond_d

    iget-object v0, p1, LX/0Aq0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    iget-object v0, p1, LX/0Aq0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1W;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0V1W;->A01:LX/09Tq;

    if-eqz v4, :cond_10

    invoke-virtual {v0}, LX/09Tq;->A05()V

    :goto_6
    sget-object v1, LX/0ANW;->A00:LX/0ANW;

    iget-object v0, p1, LX/0Aq0;->A04:LX/01FW;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v1}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    :cond_e
    iget-object v0, p1, LX/0Aq0;->A06:LX/01MS;

    invoke-virtual {v0, p2}, LX/01MS;->A00(LX/01M9;)V

    iget-object v0, p1, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    instance-of v0, v5, LX/06Oy;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    check-cast v5, LX/06Oy;

    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/06Oy;->A00:Z

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca70001482cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p1, LX/0Aq0;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0ANZ;

    invoke-direct {v2, v5}, LX/0ANZ;-><init>(LX/06Oy;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v0}, LX/09Tq;->A06()V

    goto :goto_6

    :cond_11
    iget-object v2, p1, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b463e

    const-string v0, "notes_tray_loading_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/03iT;->A00:LX/03iT;

    if-eqz v4, :cond_12

    invoke-virtual {v0, v2}, LX/03iT;->A01(Landroid/view/View;)V

    goto :goto_6

    :cond_12
    invoke-static {v2}, LX/03iT;->A00(Landroid/view/View;)V

    goto :goto_6
.end method
