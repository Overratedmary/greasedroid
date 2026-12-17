.class public final LX/0RTa;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a9w;

.field public A03:LX/0VBb;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(Landroid/view/View;LX/0IQX;LX/0Rfy;LX/0a9w;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p3, LX/0Rfy;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0BSh;

    invoke-direct {v7, v1, v0}, LX/0BSh;-><init>(LX/0E2v;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0BSh;->A07:Z

    iput-boolean v3, v7, LX/0BSh;->A05:Z

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "server"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-object p5, v1, LX/0BtF;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v6

    iget-object v2, p2, LX/0IQX;->A07:LX/0qAx;

    if-nez v2, :cond_1

    iget-object v4, p2, LX/0IQX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0qAx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0qAx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v2, LX/0qAx;->A05:Landroid/view/View;

    const/16 v0, 0x382

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v2, LX/0qAx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v2, LX/0qAx;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v2, LX/0qAx;->A03:I

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0qAx;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v2, LX/0qAx;->A04:I

    new-instance v0, LX/0qy8;

    invoke-direct {v0, v2, v3}, LX/0qy8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0qAx;->A07:LX/0qy8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0IQX;->A07:LX/0qAx;

    iget-object v1, v2, LX/0qAx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, v2, LX/0qAx;->A07:LX/0qy8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v1, v2, LX/0qAx;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0YpA;

    invoke-direct {v0, v1, v2}, LX/0YpA;-><init>(Landroid/view/View;LX/0qAx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/16 v4, 0xc

    new-instance v3, LX/0qiq;

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0qAx;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A01(LX/02Kc;Z)V
    .locals 3

    iget-object v0, p0, LX/0RTa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0Wmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Wmf;->A00:F

    iput-boolean p2, v1, LX/0Wmf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    goto :goto_0

    :goto_1
    const/4 v0, 0x5

    if-ge v2, v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0Wmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Wmf;->A00:F

    iput-boolean p2, v1, LX/0Wmf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e14d5

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0RTa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FW;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IQX;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0IQX;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0IQX;->A03:LX/01FW;

    const v0, 0x7f0b265d

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IQX;->A00:Landroid/view/View;

    const v0, 0x7f0b265e

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0IQX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b139f

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0IQX;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b4083

    invoke-static {v3, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0IQX;->A06:LX/0Nbn;

    const v0, 0x7f0b3ce3

    invoke-static {v3, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0IQX;->A05:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RkK;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0RkK;

    check-cast v3, LX/0IQX;

    const/4 v1, 0x0

    invoke-static {v1, v7, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v7, LX/0RkK;->A01:LX/0TxL;

    move-object/from16 v0, p0

    if-eqz v9, :cond_14

    iget-boolean v2, v9, LX/0TxL;->A01:Z

    iget-object v5, v3, LX/0IQX;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v2, :cond_13

    const v2, 0x79e405fb

    invoke-static {v5, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0IQX;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v4

    const v2, 0x18792223

    invoke-static {v5, v4, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_0
    iget-object v2, v3, LX/0IQX;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v2, v3, LX/0IQX;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v10, v7, LX/0RkK;->A04:Z

    const v2, 0x7f070065

    if-eqz v10, :cond_0

    const v2, 0x7f0700ce

    :cond_0
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v8, v3, LX/0IQX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v2, v8, v1}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_1
    iget-boolean v2, v9, LX/0TxL;->A00:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v3, LX/0IQX;->A08:Z

    if-nez v2, :cond_2

    iget-object v4, v0, LX/0RTa;->A03:LX/0VBb;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    iget-object v5, v4, LX/0VBb;->A00:LX/0Wcu;

    iget-object v2, v4, LX/0VBb;->A01:LX/0a7w;

    new-instance v11, LX/0WzO;

    invoke-direct {v11, v5, v2, v13, v12}, LX/0WzO;-><init>(LX/0Wcu;LX/0a7w;LX/01vk;LX/01vk;)V

    iget-object v5, v4, LX/0VBb;->A03:LX/0BrB;

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v2, v4, LX/0VBb;->A02:LX/0aGp;

    move-object/from16 v16, v2

    iget-object v15, v4, LX/0VBb;->A04:LX/0XmP;

    iget-object v14, v4, LX/0VBb;->A05:LX/0Wyp;

    iget-object v4, v5, LX/0BrB;->A0W:LX/0a8M;

    iget-object v2, v5, LX/0BrB;->A0h:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    xor-int/lit8 v28, v2, 0x1

    new-instance v2, LX/0XcK;

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v28}, LX/0XcK;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0a7t;LX/0a7w;LX/0aGp;LX/0a8M;LX/0Mar;LX/0a9w;Z)V

    iput-object v2, v13, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v4, LX/0D2r;

    invoke-direct {v4, v2}, LX/0D2r;-><init>(LX/0aEt;)V

    iput-object v4, v12, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v8, v4, LX/0D2r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XcK;

    iget-object v2, v2, LX/0XcK;->A00:LX/01FW;

    iput-object v2, v3, LX/0IQX;->A03:LX/01FW;

    iput-boolean v6, v3, LX/0IQX;->A08:Z

    :cond_2
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v2, v3, LX/0IQX;->A03:LX/01FW;

    if-eq v4, v2, :cond_3

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    iget-object v13, v7, LX/0RkK;->A02:LX/0Syv;

    instance-of v2, v13, LX/0Rfy;

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    move-object v5, v13

    check-cast v5, LX/0Rfy;

    :goto_1
    iget-boolean v2, v9, LX/0TxL;->A04:Z

    if-eqz v2, :cond_11

    iget-object v11, v0, LX/0RTa;->A02:LX/0a9w;

    :goto_2
    iget-object v15, v3, LX/0IQX;->A03:LX/01FW;

    new-instance v12, LX/02Kc;

    invoke-direct {v12}, LX/02Kc;-><init>()V

    instance-of v2, v13, LX/0Rg0;

    if-eqz v2, :cond_a

    invoke-direct {v0, v12, v10}, LX/0RTa;->A01(LX/02Kc;Z)V

    :cond_4
    :goto_3
    invoke-virtual {v15, v12}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-static/range {v18 .. v18}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v10

    invoke-static/range {v18 .. v18}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v6

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, LX/04m2;

    invoke-direct {v2, v10, v10, v6}, LX/04m2;-><init>(III)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_5
    iget-boolean v2, v3, LX/0IQX;->A08:Z

    if-nez v2, :cond_6

    iget-object v2, v0, LX/0RTa;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v5, :cond_8

    if-eqz v11, :cond_8

    iget-object v2, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_7
    iget-object v2, v3, LX/0IQX;->A06:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    move-object v12, v0

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0RTa;->A00(Landroid/view/View;LX/0IQX;LX/0Rfy;LX/0a9w;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v5, LX/0Rfy;->A00:LX/0BSh;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v4

    invoke-static {v4}, LX/0BTF;->A06(LX/0E2v;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v4}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v7, 0x19b09a3a

    invoke-interface {v2, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/0RTa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v2, v9, LX/0TxL;->A03:Z

    if-eqz v2, :cond_31

    :goto_5
    iget-object v2, v5, LX/0Rfy;->A00:LX/0BSh;

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v6

    invoke-static {v6}, LX/0BTF;->A06(LX/0E2v;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "@"

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v4, v3, LX/0IQX;->A07:LX/0qAx;

    if-eqz v4, :cond_9

    const/16 v2, 0x381

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v4, LX/0qAx;->A08:Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v5, :cond_31

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0Rfy;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_33

    check-cast v21, LX/06oj;

    new-instance v14, LX/09RP;

    invoke-direct {v14, v1, v2}, LX/09RP;-><init>(II)V

    if-nez v2, :cond_b

    iget-boolean v13, v9, LX/0TxL;->A02:Z

    const/16 v23, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/16 v23, 0x0

    :cond_c
    iget-boolean v13, v7, LX/0RkK;->A03:Z

    if-eqz v13, :cond_d

    const/16 v25, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 v25, 0x0

    :cond_e
    new-instance v2, LX/0RcC;

    move-object/from16 v22, v5

    move/from16 v24, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v25}, LX/0RcC;-><init>(LX/09RP;LX/06oj;LX/0Syv;ZZZ)V

    iget-object v13, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v13, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v12, v2}, LX/02Kc;->A00(LX/0aIk;)V

    move/from16 v2, v16

    goto :goto_7

    :cond_f
    if-nez v11, :cond_4

    iget-object v2, v5, LX/0Rfy;->A00:LX/0BSh;

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    new-instance v13, LX/0BSh;

    invoke-direct {v13, v2, v4}, LX/0BSh;-><init>(LX/0E2v;Ljava/lang/String;)V

    iput-boolean v6, v13, LX/0BSh;->A07:Z

    iput-boolean v6, v13, LX/0BSh;->A05:Z

    iget-object v10, v0, LX/0RTa;->A00:LX/0C6e;

    iget-object v2, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_8
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Wla;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Wla;->A01:LX/0BSh;

    iput-object v10, v6, LX/0Wla;->A00:LX/0C6e;

    iput-object v2, v6, LX/0Wla;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, LX/02Kc;->A00(LX/0aIk;)V

    goto/16 :goto_3

    :cond_10
    move-object v2, v4

    goto :goto_8

    :cond_11
    move-object v11, v4

    goto/16 :goto_2

    :cond_12
    move-object v5, v4

    goto/16 :goto_1

    :cond_13
    const v2, 0x12f3691

    invoke-static {v5, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_14
    iget-boolean v2, v0, LX/0RTa;->A0A:Z

    iget-object v5, v3, LX/0IQX;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v2, :cond_27

    const v2, 0x29efc399

    invoke-static {v5, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_9
    iget-object v2, v3, LX/0IQX;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v2, v3, LX/0IQX;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v12, v7, LX/0RkK;->A04:Z

    const v2, 0x7f070065

    if-eqz v12, :cond_15

    const v2, 0x7f0700ce

    :cond_15
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, v3, LX/0IQX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v2, :cond_16

    move-object/from16 v2, v20

    invoke-static {v2, v11, v1}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_16
    iget-object v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v2, v3, LX/0IQX;->A03:LX/01FW;

    if-eq v4, v2, :cond_17

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_17
    iget-object v10, v7, LX/0RkK;->A02:LX/0Syv;

    instance-of v4, v10, LX/0Rfy;

    const/4 v9, 0x0

    if-eqz v4, :cond_26

    move-object v5, v10

    check-cast v5, LX/0Rfy;

    :goto_a
    iget-object v2, v0, LX/0RTa;->A02:LX/0a9w;

    move-object/from16 v19, v2

    if-eqz v5, :cond_18

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/0RTa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v18, 0x0

    :cond_19
    iget-object v15, v3, LX/0IQX;->A03:LX/01FW;

    new-instance v8, LX/02Kc;

    invoke-direct {v8}, LX/02Kc;-><init>()V

    instance-of v2, v10, LX/0Rg0;

    if-eqz v2, :cond_1f

    invoke-direct {v0, v8, v12}, LX/0RTa;->A01(LX/02Kc;Z)V

    :cond_1a
    :goto_b
    invoke-virtual {v15, v8}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-static/range {v20 .. v20}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v6

    invoke-static/range {v20 .. v20}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v4

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_1b

    new-instance v2, LX/04m2;

    invoke-direct {v2, v6, v6, v4}, LX/04m2;-><init>(III)V

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_1b
    iget-object v2, v0, LX/0RTa;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_1e

    iget-object v2, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_1c

    iget-object v9, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_1c
    iget-object v2, v3, LX/0IQX;->A06:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    move-object v10, v0

    move-object v12, v3

    move-object v13, v5

    move-object/from16 v14, v19

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0RTa;->A00(Landroid/view/View;LX/0IQX;LX/0Rfy;LX/0a9w;Ljava/lang/String;)V

    :cond_1d
    :goto_c
    if-eqz v5, :cond_30

    iget-object v2, v5, LX/0Rfy;->A00:LX/0BSh;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v4

    invoke-static {v4}, LX/0BTF;->A06(LX/0E2v;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v4}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v7, 0x19b09a3a

    invoke-interface {v2, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/0RTa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_5

    :cond_1e
    iget-object v4, v3, LX/0IQX;->A07:LX/0qAx;

    if-eqz v4, :cond_1d

    const/16 v2, 0x380

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v4, LX/0qAx;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_1f
    if-eqz v4, :cond_1a

    move-object v4, v10

    check-cast v4, LX/0Rfy;

    iget-object v2, v4, LX/0Rfy;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_33

    check-cast v23, LX/06oj;

    new-instance v14, LX/09RP;

    invoke-direct {v14, v1, v2}, LX/09RP;-><init>(II)V

    if-nez v2, :cond_23

    iget-boolean v13, v0, LX/0RTa;->A0B:Z

    if-nez v13, :cond_20

    iget-boolean v13, v7, LX/0RkK;->A03:Z

    if-eqz v13, :cond_23

    :cond_20
    const/16 v25, 0x1

    :goto_e
    iget-boolean v13, v7, LX/0RkK;->A03:Z

    if-eqz v13, :cond_21

    const/16 v27, 0x1

    if-nez v2, :cond_22

    :cond_21
    const/16 v27, 0x0

    :cond_22
    new-instance v2, LX/0RcC;

    move/from16 v26, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v24, v10

    invoke-direct/range {v21 .. v27}, LX/0RcC;-><init>(LX/09RP;LX/06oj;LX/0Syv;ZZZ)V

    iget-object v13, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v13, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v8, v2}, LX/02Kc;->A00(LX/0aIk;)V

    move/from16 v2, v16

    goto :goto_d

    :cond_23
    const/16 v25, 0x0

    goto :goto_e

    :cond_24
    if-nez v18, :cond_1a

    iget-object v2, v4, LX/0Rfy;->A00:LX/0BSh;

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    new-instance v12, LX/0BSh;

    invoke-direct {v12, v2, v9}, LX/0BSh;-><init>(LX/0E2v;Ljava/lang/String;)V

    iput-boolean v6, v12, LX/0BSh;->A07:Z

    iput-boolean v6, v12, LX/0BSh;->A05:Z

    iget-object v10, v0, LX/0RTa;->A00:LX/0C6e;

    iget-object v2, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_f
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wla;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Wla;->A01:LX/0BSh;

    iput-object v10, v4, LX/0Wla;->A00:LX/0C6e;

    iput-object v2, v4, LX/0Wla;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, LX/02Kc;->A00(LX/0aIk;)V

    goto/16 :goto_b

    :cond_25
    move-object v2, v9

    goto :goto_f

    :cond_26
    move-object v5, v9

    goto/16 :goto_a

    :cond_27
    const v2, 0x2d023cd

    invoke-static {v5, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0IQX;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v4

    const v2, 0x66aa35d3

    invoke-static {v5, v4, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_28
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-virtual {v6}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v2, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_10
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v12, :cond_2f

    iget-object v2, v3, LX/0IQX;->A05:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x33982aa0

    invoke-static {v3, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v2, 0x377

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Rk;

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v11, v0, LX/0RTa;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-virtual/range {v7 .. v15}, LX/01Rk;->A0B(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    const v2, 0x7f0b3ce4

    invoke-static {v3, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04Ss;->A00(Landroid/widget/TextView;)V

    invoke-static {v2}, LX/04Ss;->A03(Landroid/widget/TextView;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b3cde

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v6}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/0IVe;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sf;

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    const/4 v12, 0x0

    goto :goto_10

    :cond_2c
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v6

    iget-object v0, v0, LX/0RTa;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, v8

    move-object v8, v13

    move-object v10, v13

    move-object v12, v5

    move v13, v2

    move v14, v1

    invoke-virtual/range {v6 .. v14}, LX/01Wx;->A06(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/01Yh;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x14d29d5e

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2e
    const v0, 0x77084caa

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2f
    iget-object v0, v3, LX/0IQX;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, -0x1070b013

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_30
    iget-object v0, v3, LX/0IQX;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x7cd0a461

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_31
    iget-object v0, v3, LX/0IQX;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, -0x5b97b1a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_32
    return-void

    :cond_33
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
