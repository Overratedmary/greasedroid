.class public final LX/0iZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0jNC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0qPs;

.field public A05:LX/0yno;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qPs;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iZq;->A07:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0jNC;

    invoke-direct {v0, p0, v1}, LX/0jNC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iZq;->A01:LX/0jNC;

    iput-object p2, p0, LX/0iZq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0iZq;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0iZq;->A04:LX/0qPs;

    invoke-static {p0}, LX/0iZq;->A00(LX/0iZq;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0iZq;)V
    .locals 13

    iget-object v3, p0, LX/0iZq;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b33ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0b33e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v1, p0, LX/0iZq;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3a03

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0482

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0iZq;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, p0, LX/0iZq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iZq;->A01:LX/0jNC;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xa

    new-instance v1, LX/0qka;

    invoke-direct {v1, p0, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v10, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0Wun;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Wun;->A01:LX/0jNC;

    iput-object v6, v5, LX/0Wun;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b39e5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    iput-object v0, v5, LX/0Wun;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const v0, 0x7f0b00ff

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v2, v5, LX/0Wun;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    new-instance v7, LX/0F9a;

    invoke-direct {v7}, LX/06Og;-><init>()V

    iput-object v10, v7, LX/0F9a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0F9a;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0F9a;->A02:Ljava/util/List;

    const-string v1, "direct_recipients_pogs_adapter"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0F9a;->A00:LX/03lx;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0Wun;->A03:LX/0F9a;

    const/16 v1, 0x8

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v5, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0Wun;->A05:LX/0VUU;

    const v0, 0x7f0b129e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1f275a35

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b1255

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x284be692

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v7, v8}, LX/06Og;->A0W(Z)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0T19;

    invoke-direct {v0, v5, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Z33;

    invoke-direct {v1}, LX/01pF;-><init>()V

    iput-object v0, v1, LX/0Z33;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const v1, 0x7f0806e8

    const v0, -0x318699ab

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/16 v0, 0x37

    invoke-static {v2, v5, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0iZq;->A05:LX/0yno;

    iget-object v1, p0, LX/0iZq;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v9, p0, LX/0iZq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0iZq;->A01:LX/0jNC;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    invoke-static {v11, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, LX/0lTi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0lTi;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0lTi;->A07:LX/0jNC;

    iput-boolean v7, v5, LX/0lTi;->A0G:Z

    const v0, 0x7f0b33f4

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v12

    iput-object v12, v5, LX/0lTi;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b33eb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iput-object v2, v5, LX/0lTi;->A0C:Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v4, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A04:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    iput-object v4, v5, LX/0lTi;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    const v0, 0x7f0b33f8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iput-object v1, v5, LX/0lTi;->A06:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0b3a0a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, LX/0lTi;->A04:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v5, LX/0lTi;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0lTi;->A0E:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v0, LX/0X2R;

    invoke-direct {v0, v3, v5, v10}, LX/0X2R;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lTi;->A02:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0lTi;->A0F:Ljava/util/Set;

    new-instance v0, LX/0mEc;

    invoke-direct {v0, v5}, LX/0mEc;-><init>(LX/0lTi;)V

    iput-object v0, v5, LX/0lTi;->A0B:LX/0ppM;

    const/16 v3, 0x3a

    new-instance v0, LX/0jMh;

    invoke-direct {v0, v5, v3}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lTi;->A03:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0mz7;

    invoke-direct {v0, v5}, LX/0mz7;-><init>(LX/0lTi;)V

    iput-object v0, v5, LX/0lTi;->A0D:Ljava/lang/Runnable;

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070004

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/0lTi;->A00:I

    const/16 v0, 0x38

    invoke-static {v12, v5, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0mEt;

    invoke-direct {v0, v5}, LX/0mEt;-><init>(LX/0lTi;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0pq4;

    const v0, 0x356e7672

    invoke-static {v2, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v0, LX/0mEF;

    invoke-direct {v0, v5}, LX/0mEF;-><init>(LX/0lTi;)V

    iput-object v0, v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0pPq;

    const/4 v1, 0x3

    new-instance v0, LX/0jNC;

    invoke-direct {v0, v5, v1}, LX/0jNC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0mEH;

    invoke-direct {v0, v5}, LX/0mEH;-><init>(LX/0lTi;)V

    iput-object v0, v4, Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;->A00:LX/0pPs;

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v9}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x39

    invoke-static {v6, v5, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v6, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v7}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {v5}, LX/0lTi;->A00(LX/0lTi;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_0

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0yno;->DFy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_0

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0yno;->Ge7()V

    return-void
.end method

.method public final A03(Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0iZq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/0iZq;->A05:LX/0yno;

    if-nez v1, :cond_0

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0iZq;->A07:Ljava/util/List;

    invoke-interface {v1, v2, v0, p2, v3}, LX/0yno;->Hyp(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method
