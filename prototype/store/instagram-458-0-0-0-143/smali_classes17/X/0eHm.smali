.class public final LX/0eHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000X;

.field public A02:LX/0SEB;

.field public A03:LX/0bJN;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aYm;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final bridge ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AV7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWX()V
    .locals 4

    iget-object v0, p0, LX/0eHm;->A03:LX/0bJN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bJN;->A07:Ljava/util/List;

    iget v0, v0, LX/0bJN;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJX;

    iget-object v1, v0, LX/0YJX;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0YJX;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0eHm;->A02:LX/0SEB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0SEB;->HFl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0eHm;->A02:LX/0SEB;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0eHm;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0SEB;->AVC(Landroid/content/Context;)V

    :cond_4
    iget-object v0, p0, LX/0eHm;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "tokensRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0eHm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 7

    iget-object v1, p0, LX/0eHm;->A00:Landroid/content/Context;

    const v0, 0x7f131e45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0b7j;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A04:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    invoke-static {p2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0eHm;->A00:Landroid/content/Context;

    const v0, 0x7f06003c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7d6725f4

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0eHm;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e00

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const v0, 0x7f0b0c6b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_1

    iput-object v8, p0, LX/0eHm;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x118

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    new-instance v6, LX/0bJN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0bJN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v2, v6, LX/0bJN;->A09:Z

    iput-boolean v2, v6, LX/0bJN;->A0A:Z

    iput-object v0, v6, LX/0bJN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0bJN;->A07:Ljava/util/List;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    new-instance v0, LX/0Tvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Tvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RRL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    sget-object v0, LX/0dyN;->A00:LX/0dyN;

    iput-object v0, v1, LX/01FV;->A00:LX/0Qko;

    new-instance v5, LX/01FW;

    invoke-direct {v5, v1}, LX/01FW;-><init>(LX/01FV;)V

    invoke-virtual {v5, v2}, LX/06Og;->A0W(Z)V

    iput-object v5, v6, LX/0bJN;->A02:LX/01FW;

    new-instance v4, LX/0TJQ;

    invoke-direct {v4, v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v4, LX/0TJQ;->A00:Z

    iput-object v4, v6, LX/0bJN;->A05:LX/0TJQ;

    new-instance v0, LX/0Zvg;

    invoke-direct {v0, v6}, LX/0Zvg;-><init>(LX/0bJN;)V

    new-instance v2, LX/0cKx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cKx;->A02:LX/0TJQ;

    iput-object v0, v2, LX/0cKx;->A01:LX/0Zvg;

    const/16 v0, 0x9

    new-instance v1, LX/0G2e;

    invoke-direct {v1, v2, v0}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0cKx;->A00:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0bJN;->A04:LX/0cKx;

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    iput-object v0, v6, LX/0bJN;->A03:LX/00GB;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0eHm;->A03:LX/0bJN;

    const v0, 0x7f0b13cb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b4176

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x2d

    new-instance v0, LX/0cBl;

    invoke-direct {v0, v2, p0, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b4174

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x2e

    new-instance v0, LX/0cBl;

    invoke-direct {v0, v2, p0, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9P()V
    .locals 0

    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final bridge Fjn(LX/0Z0J;)V
    .locals 0

    return-void
.end method

.method public final GCI()V
    .locals 5

    iget-object v4, p0, LX/0eHm;->A02:LX/0SEB;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0SEB;->A0L:LX/021X;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, p0, LX/0eHm;->A01:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    iget-object v2, p0, LX/0eHm;->A03:LX/0bJN;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0SEB;->A08:LX/0lM7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lM7;->A09:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    if-eqz v4, :cond_3

    :cond_2
    iget-object v0, v4, LX/0SEB;->A08:LX/0lM7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lM7;->A01()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0bJN;->A01(Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final bridge HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge HHV(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final bridge HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
