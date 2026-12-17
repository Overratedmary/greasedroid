.class public final LX/0VwO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06Ol;

.field public A04:LX/01xO;

.field public A05:LX/02qn;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0TjH;

.field public A08:LX/0VfP;

.field public A09:LX/0UlM;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0VwO;)V
    .locals 6

    iget-object v5, p0, LX/0VwO;->A08:LX/0VfP;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0VwO;->A03:LX/06Ol;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0094;->A00(LX/06Ol;)I

    move-result v3

    iget-object v2, p0, LX/0VwO;->A04:LX/01xO;

    iget v1, v2, LX/01xO;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v0, v5, LX/0VfP;->A00:I

    invoke-virtual {v5, v0}, LX/0VfP;->A02(I)I

    move-result v0

    if-ne v0, v3, :cond_0

    iget v1, v2, LX/01xO;->A02:F

    iget v0, v2, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v3, v0}, LX/0094;->A06(LX/06Ol;II)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0VwO;FIZ)V
    .locals 9

    iget-object v6, p0, LX/0VwO;->A08:LX/0VfP;

    if-eqz v6, :cond_5

    iget-object v7, p0, LX/0VwO;->A03:LX/06Ol;

    if-eqz v7, :cond_5

    iget-object v0, v6, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v0}, LX/0aEM;->B01()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v6, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v0}, LX/0aEM;->Dkm()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz p3, :cond_1

    iget v3, p0, LX/0VwO;->A00:I

    :goto_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-virtual {v6, v0}, LX/0VfP;->A01(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget v3, p0, LX/0VwO;->A01:I

    goto :goto_0

    :cond_2
    add-int/2addr v3, v1

    if-eqz v8, :cond_4

    iget v1, v7, LX/06Ol;->A00:I

    invoke-virtual {v6, p2}, LX/0VfP;->A01(I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    div-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    :goto_2
    iget-object v2, p0, LX/0VwO;->A03:LX/06Ol;

    if-eqz v2, :cond_5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_5

    iget-object v0, p0, LX/0VwO;->A02:Landroid/content/Context;

    new-instance v1, LX/04SL;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/04SL;->A00:F

    iput p2, v1, LX/0Iez;->A00:I

    iput v3, v1, LX/04SL;->A01:I

    iput p1, v1, LX/04SL;->A00:F

    invoke-virtual {v2, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void

    :cond_4
    if-eqz v4, :cond_3

    iget-object v0, v6, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v0}, LX/0aEM;->Dkm()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final A02(LX/0VwO;Z)Z
    .locals 8

    iget-object v6, p0, LX/0VwO;->A08:LX/0VfP;

    if-eqz v6, :cond_8

    iget v0, v6, LX/0VfP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v0}, LX/0aEM;->B02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    const/4 v5, 0x1

    iget v0, v6, LX/0VfP;->A00:I

    invoke-virtual {v6, v0}, LX/0VfP;->A02(I)I

    iget v0, v6, LX/0VfP;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0VfP;->A02(I)I

    move-result v4

    iget v0, v6, LX/0VfP;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0VfP;->A02(I)I

    move-result v2

    iget-object v3, v6, LX/0VfP;->A01:LX/06Ol;

    invoke-static {v3}, LX/0094;->A02(LX/06Ol;)I

    move-result v7

    if-le v2, v7, :cond_0

    sub-int v1, v2, v7

    const/4 v0, 0x2

    if-gt v1, v0, :cond_5

    iget-object v0, v6, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v0}, LX/0aEM;->Bv8()Ljava/util/Set;

    move-result-object v1

    iget v0, v6, LX/0VfP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget v0, v6, LX/0VfP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0VfP;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v0}, LX/0aEM;->B02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v6, LX/0VfP;->A05:Z

    iget-object v1, p0, LX/0VwO;->A0A:Ljava/lang/String;

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x40b00000    # 5.5f

    if-eqz v1, :cond_3

    :cond_2
    const/high16 v0, 0x41040000    # 8.25f

    :cond_3
    invoke-static {p0, v0, v4, v5}, LX/0VwO;->A01(LX/0VwO;FIZ)V

    :cond_4
    return v5

    :cond_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ArC;->A05(LX/06Ol;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v6, v7, v2, v0}, LX/0VfP;->A00(LX/0VfP;IIZ)I

    move-result v2

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, v7, v0, v5}, LX/0VfP;->A00(LX/0VfP;IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    sub-int/2addr v2, v1

    int-to-float v2, v2

    int-to-float v1, v3

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    if-nez p1, :cond_0

    iget-object v3, p0, LX/0VwO;->A03:LX/06Ol;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0VwO;->A0A:Ljava/lang/String;

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0VwO;->A02:Landroid/content/Context;

    if-eqz v0, :cond_7

    iget v0, p0, LX/0VwO;->A01:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0HUf;

    invoke-direct {v2, v1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v0, v2, LX/0HUf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v4, v2, LX/0Iez;->A00:I

    invoke-virtual {v3, v2}, LX/06Ol;->A0x(LX/0Iez;)V

    return v5

    :cond_7
    new-instance v2, LX/0HV6;

    invoke-direct {v2, v1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v2, LX/0HV6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/0VwO;->A00:I

    iget v0, p0, LX/0VwO;->A01:I

    iput v1, v2, LX/0HV6;->A00:I

    iput v0, v2, LX/0HV6;->A02:I

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final A03()I
    .locals 5

    iget-object v2, p0, LX/0VwO;->A08:LX/0VfP;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0VwO;->A03:LX/06Ol;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0VfP;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0VfP;->A02(I)I

    move-result v3

    invoke-static {v1}, LX/0094;->A02(LX/06Ol;)I

    move-result v4

    iget-object v1, p0, LX/0VwO;->A08:LX/0VfP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0VfP;->A01:LX/06Ol;

    iget-object v0, v0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Iez;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x1

    iget-object v0, v1, LX/0VfP;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-gt v3, v4, :cond_0

    return v3
.end method

.method public final A04()I
    .locals 5

    iget-object v2, p0, LX/0VwO;->A08:LX/0VfP;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0VwO;->A03:LX/06Ol;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0VfP;->A00:I

    invoke-virtual {v2, v0}, LX/0VfP;->A02(I)I

    move-result v3

    invoke-static {v1}, LX/0094;->A01(LX/06Ol;)I

    move-result v4

    iget-object v1, p0, LX/0VwO;->A08:LX/0VfP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0VfP;->A01:LX/06Ol;

    iget-object v0, v0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Iez;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x1

    iget-object v0, v1, LX/0VfP;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-lt v3, v4, :cond_0

    return v3
.end method

.method public final A05(LX/0aEM;LX/0ADI;LX/0VUU;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iput-object v0, p0, LX/0VwO;->A03:LX/06Ol;

    iget-object v5, p0, LX/0VwO;->A04:LX/01xO;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0VfP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0VfP;->A03:LX/0aEM;

    iput-object v4, v3, LX/0VfP;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0VfP;->A01:LX/06Ol;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0VfP;->A04:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0C3Y;

    invoke-direct {v0, v1, p0, v5, v3}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0VwO;->A09:LX/0UlM;

    invoke-virtual {p2}, LX/0ADI;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0TjH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0TjH;->A08:LX/0VwO;

    iput-object v3, v2, LX/0TjH;->A09:LX/0VfP;

    iput-object p2, v2, LX/0TjH;->A0A:LX/0ADI;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iput-object v0, v2, LX/0TjH;->A04:LX/06Ol;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0TjH;->A00:F

    const/16 v0, 0x8ca

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0TjH;->A01:F

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0TjH;->A02:F

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0TjH;->A03:F

    const/4 v1, 0x3

    new-instance v0, LX/0I0G;

    invoke-direct {v0, v2, v1}, LX/0I0G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TjH;->A06:LX/0Sa4;

    new-instance v1, LX/0HZH;

    invoke-direct {v1, v2}, LX/0HZH;-><init>(LX/0TjH;)V

    iput-object v1, v2, LX/0TjH;->A05:LX/0Nlx;

    new-instance v0, LX/0HxC;

    invoke-direct {v0, v2}, LX/0HxC;-><init>(LX/0TjH;)V

    iput-object v0, v2, LX/0TjH;->A07:LX/06Om;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0ADI;->A00(LX/0Nlx;)V

    iget-object v0, v2, LX/0TjH;->A07:LX/06Om;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v2, LX/0TjH;->A06:LX/0Sa4;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    if-eqz v5, :cond_0

    iput-object v2, v5, LX/0UlM;->A00:LX/0TjH;

    :cond_0
    iput-object v2, p0, LX/0VwO;->A07:LX/0TjH;

    iput-object v3, p0, LX/0VwO;->A08:LX/0VfP;

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/03p2;->A00:LX/0VwO;

    iget-object v0, v0, LX/03p2;->A0E:LX/06sB;

    iput-object p0, v0, LX/06sB;->A02:LX/0VwO;

    :cond_1
    iget-object v0, p0, LX/0VwO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxn;

    iget-object v0, p0, LX/0VwO;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0ADI;LX/0VUU;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/03p2;->A00:LX/0VwO;

    iget-object v0, v0, LX/03p2;->A0E:LX/06sB;

    iput-object v5, v0, LX/06sB;->A02:LX/0VwO;

    :cond_0
    iget-object v4, p0, LX/0VwO;->A07:LX/0TjH;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0VwO;->A09:LX/0UlM;

    iget-object v2, p1, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, LX/0TjH;->A05:LX/0Nlx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ADI;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    :cond_1
    iget-object v0, v4, LX/0TjH;->A07:LX/06Om;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v4, LX/0TjH;->A06:LX/0Sa4;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    if-eqz v3, :cond_2

    iput-object v5, v3, LX/0UlM;->A00:LX/0TjH;

    :cond_2
    iput-object v5, p0, LX/0VwO;->A07:LX/0TjH;

    iput-object v5, p0, LX/0VwO;->A03:LX/06Ol;

    iput-object v5, p0, LX/0VwO;->A08:LX/0VfP;

    iget-object v0, p0, LX/0VwO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxn;

    iget-object v0, p0, LX/0VwO;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()Z
    .locals 6

    iget-object v5, p0, LX/0VwO;->A08:LX/0VfP;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget v0, v5, LX/0VfP;->A00:I

    if-lez v0, :cond_4

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v5, v0}, LX/0VfP;->A02(I)I

    move-result v3

    iget v0, v5, LX/0VfP;->A00:I

    invoke-virtual {v5, v0}, LX/0VfP;->A02(I)I

    move-result v1

    iget-object v0, v5, LX/0VfP;->A01:LX/06Ol;

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v0

    if-le v1, v0, :cond_3

    iget v0, v5, LX/0VfP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0VfP;->A00:I

    iput-boolean v4, v5, LX/0VfP;->A05:Z

    iget-object v1, p0, LX/0VwO;->A0A:Ljava/lang/String;

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x40b00000    # 5.5f

    if-eqz v1, :cond_1

    :cond_0
    const/high16 v0, 0x41040000    # 8.25f

    :cond_1
    invoke-static {p0, v0, v3, v4}, LX/0VwO;->A01(LX/0VwO;FIZ)V

    :cond_2
    return v2

    :cond_3
    iget v0, v5, LX/0VfP;->A00:I

    invoke-virtual {v5, v0}, LX/0VfP;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0VwO;->A03:LX/06Ol;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VwO;->A08:LX/0VfP;

    if-eqz v0, :cond_2

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {p0, v0, v1, v2}, LX/0VwO;->A01(LX/0VwO;FIZ)V

    return v2

    :cond_4
    return v4
.end method
