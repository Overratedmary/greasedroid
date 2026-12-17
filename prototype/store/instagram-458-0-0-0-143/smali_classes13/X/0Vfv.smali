.class public final LX/0Vfv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/EditText;

.field public A03:Lcom/google/common/base/Supplier;

.field public A04:LX/07An;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0GhS;

.field public A07:LX/0C4q;

.field public A08:LX/0UnZ;

.field public A09:LX/0VyM;

.field public A0A:LX/0KHr;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/os/Handler;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/01uh;

.field public A0G:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0C4q;)LX/0Vfv;
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v16, LX/0Wff;->A00:LX/0Wff;

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 p0, p1

    if-ne v0, v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v3, v6}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v3, v6}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v10

    new-instance v7, LX/0VyM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0VyM;->A0D:Landroid/view/View;

    iput-object v15, v7, LX/0VyM;->A03:Landroid/content/Context;

    iput-boolean v1, v7, LX/0VyM;->A0P:Z

    iput-boolean v10, v7, LX/0VyM;->A0O:Z

    const v0, 0x7f0b1fd7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v7, LX/0VyM;->A0F:Landroid/view/View;

    const v0, 0x7f0b1fc6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LX/0VyM;->A0C:Landroid/view/View;

    const v0, 0x7f0b1fc1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    iput-object v14, v7, LX/0VyM;->A09:Landroid/view/View;

    const v2, 0x7f0b1fc4

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v7, LX/0VyM;->A0B:Landroid/view/View;

    const v0, 0x7f0b1fc3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v7, LX/0VyM;->A0A:Landroid/view/View;

    const v0, 0x7f0b138f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A05:Landroid/view/View;

    const v0, 0x7f0b0446

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A04:Landroid/view/View;

    const v0, 0x7f0b3ad0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A0E:Landroid/view/View;

    const v0, 0x7f0b287c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A08:Landroid/view/View;

    const v0, 0x7f0b1f9c

    invoke-static {v5, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iput-object v12, v7, LX/0VyM;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v7, LX/0VyM;->A06:Landroid/view/View;

    const v0, 0x7f0b21c1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    iput-object v0, v7, LX/0VyM;->A0N:Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v15}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iput v2, v7, LX/0VyM;->A02:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/0VyM;->A0M:LX/04HJ;

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v14, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A0H:LX/04HJ;

    invoke-static {v13, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A0J:LX/04HJ;

    invoke-static {v12, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A0L:LX/04HJ;

    invoke-static {v11, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput-object v0, v7, LX/0VyM;->A0I:LX/04HJ;

    if-eqz v10, :cond_0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_0

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v7}, LX/0VyM;->A02(LX/0VyM;)V

    const/16 v0, 0x10

    invoke-static {v8, v7, v0}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v2, LX/0Vfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Vfv;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0Vfv;->A04:LX/07An;

    iput-object v5, v2, LX/0Vfv;->A01:Landroid/view/View;

    iput-object v7, v2, LX/0Vfv;->A09:LX/0VyM;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Vfv;->A03:Lcom/google/common/base/Supplier;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Vfv;->A07:LX/0C4q;

    iput-object v6, v2, LX/0Vfv;->A06:LX/0GhS;

    const v0, 0x7f0b1fc4

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Vfv;->A00:Landroid/view/View;

    const v0, 0x7f0b0d8b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/0Vfv;->A02:Landroid/widget/EditText;

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KHr;

    invoke-direct {v0, v1, v3}, LX/0KHr;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Vfv;->A0A:LX/0KHr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Vfv;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0Vfv;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Vfv;->A0G:Z

    iget-object v0, p0, LX/0Vfv;->A07:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0J:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0Vfv;->A0F:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0Vfv;->A0F:LX/01uh;

    iget-object v1, p0, LX/0Vfv;->A00:Landroid/view/View;

    const v0, 0x430bd0fd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sput-object v2, LX/0UwL;->A02:LX/0UwL;

    iget-object v0, p0, LX/0Vfv;->A0D:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A03(I)V
    .locals 6

    iget-boolean v0, p0, LX/0Vfv;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v4, p0, LX/0Vfv;->A0C:Z

    iget-object v0, p0, LX/0Vfv;->A03:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vfv;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vfv;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Vfv;->A07:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0m:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0Vfv;->A09:LX/0VyM;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0VyM;->A0O:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/03tY;->A01:I

    :goto_0
    int-to-float v1, p1

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0VyM;->A01:F

    invoke-static {v2, v5}, LX/0VyM;->A03(LX/0VyM;Z)V

    :cond_3
    iget-boolean v0, p0, LX/0Vfv;->A0C:Z

    if-eq v4, v0, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Vfv;->A04:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Vfv;->A0G:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Vfv;->A0G:Z

    iget-object v0, p0, LX/0Vfv;->A07:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0J:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0Vfv;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Vfv;->A0D:Landroid/os/Handler;

    iget-object v1, p0, LX/0Vfv;->A00:Landroid/view/View;

    const v0, 0x2e7de677

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Vfv;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0Vfv;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/0Vfv;->A01:Landroid/view/View;

    const v0, 0x7f0b138f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x5fbdc5af

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0IUD;

    invoke-direct {v0, p0, v4}, LX/0IUD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0YAr;

    invoke-direct {v0, v1, p0, v4}, LX/0YAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, p0, LX/0Vfv;->A0F:LX/01uh;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vfv;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vfv;->A06:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0FTW;

    invoke-direct {v0, p0, v2, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, p0, LX/0Vfv;->A04:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Vfv;->A0F:LX/01uh;

    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Vfv;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vfv;->A09:LX/0VyM;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0VyM;->A0P:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0VyM;->A0P:Z

    invoke-static {v1}, LX/0VyM;->A02(LX/0VyM;)V

    :cond_0
    return-void
.end method
