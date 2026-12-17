.class public final LX/0GZ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0GZ7;

.field public A02:LX/0Vjr;

.field public A03:LX/0GYW;

.field public A04:LX/0TcB;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0GZ4;)V
    .locals 5

    iget-object v4, p0, LX/0GZ4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/0GZ4;->A02(Landroid/view/View;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0GZ4;->A03(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0GZ4;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0GZ4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-object v5, v2, LX/0GZ4;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0GZ4;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, -0x1

    invoke-static/range {v3 .. v9}, LX/0Uhq;->A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move v14, v7

    move/from16 p0, v9

    invoke-static/range {v10 .. v16}, LX/0Uhq;->A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0TcB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TcB;->A00:Ljava/util/Map;

    iput-object v4, v1, LX/0TcB;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0GZ4;->A04:LX/0TcB;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0GZ4;->A02:LX/0Vjr;

    iget-object v0, v0, LX/0Vjr;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgf;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0Vjr;->A01(Landroid/view/View;LX/0Tgf;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;I)V
    .locals 7

    iget-object v3, p0, LX/0GZ4;->A02:LX/0Vjr;

    iget-object v0, p0, LX/0GZ4;->A04:LX/0TcB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TcB;->A00:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TcA;

    :goto_0
    iget-object v0, v3, LX/0Vjr;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgf;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0Vjr;->A01(Landroid/view/View;LX/0Tgf;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-boolean v5, v6, LX/0TcA;->A01:Z

    if-nez v5, :cond_3

    iget-boolean v0, v6, LX/0TcA;->A00:Z

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget v4, v3, LX/0Vjr;->A00:F

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget-boolean v0, v6, LX/0TcA;->A00:Z

    new-instance v6, LX/0H1S;

    invoke-direct {v6}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v4, v6, LX/0H1S;->A00:F

    iput v1, v6, LX/0H1S;->A01:I

    iput-boolean v5, v6, LX/0H1S;->A03:Z

    iput-boolean v0, v6, LX/0H1S;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x0

    move-object v5, v4

    if-eqz v0, :cond_4

    move-object v5, v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    new-instance v4, LX/0quT;

    invoke-direct {v4, v0, v6, v3, p1}, LX/0quT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v3, LX/0Vjr;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    new-instance v1, LX/0Tgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tgf;->A01:Landroid/view/ViewOutlineProvider;

    iput-boolean v0, v1, LX/0Tgf;->A04:Z

    iput-object v6, v1, LX/0Tgf;->A00:Landroid/view/ViewOutlineProvider;

    iput-object v5, v1, LX/0Tgf;->A03:Landroid/view/ViewTreeObserver;

    iput-object v4, v1, LX/0Tgf;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    invoke-static {p1, v6}, LX/0Vjr;->A00(Landroid/view/View;Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
