.class public final LX/07fQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/07fW;

.field public final A02:LX/08bK;

.field public final A03:LX/07fR;

.field public final A04:LX/07fT;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07fQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07fQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/07fQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, LX/07fR;

    invoke-direct {v0, v1}, LX/07fR;-><init>(F)V

    iput-object v0, p0, LX/07fQ;->A03:LX/07fR;

    invoke-static {p1}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, v1, LX/07fS;->A03:I

    iget v6, v1, LX/07fS;->A08:I

    const v0, 0x7f0407d6

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    const/16 v0, 0x23

    new-instance v1, LX/08cm;

    invoke-direct {v1, p0, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v2, LX/08B7;

    invoke-direct {v2, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v3, LX/08B7;

    invoke-direct {v3, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07fT;

    invoke-direct/range {v0 .. v7}, LX/07fT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, p0, LX/07fQ;->A04:LX/07fT;

    const/4 v1, 0x1

    new-instance v0, LX/08bK;

    invoke-direct {v0, p0, v1}, LX/08bK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07fQ;->A02:LX/08bK;

    return-void
.end method

.method public static final A00(LX/07fQ;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/07fQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v5, v2, LX/07fQ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/07fQ;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ly;

    if-eqz v0, :cond_0

    iget-boolean v10, v0, LX/02Ly;->A00:Z

    const/4 v8, -0x1

    invoke-static/range {v3 .. v10}, LX/0AFn;->A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move v15, v7

    move/from16 v17, v9

    move/from16 p0, v10

    invoke-static/range {v11 .. v18}, LX/0AFn;->A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/07fW;

    invoke-direct {v0, v3, v4, v1}, LX/07fW;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    iput-object v0, v2, LX/07fQ;->A01:LX/07fW;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    invoke-static {p0}, LX/07fQ;->A00(LX/07fQ;)V

    iget-object v4, p0, LX/07fQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, LX/07fQ;->A02(Landroid/view/View;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/07fQ;->A03(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07fQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/07fQ;->A03:LX/07fR;

    iget-object v0, v0, LX/07fR;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ob;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/07fR;->A01(Landroid/view/View;LX/02Ob;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;I)V
    .locals 12

    iget-object v5, p0, LX/07fQ;->A03:LX/07fR;

    iget-object v0, p0, LX/07fQ;->A01:LX/07fW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07fW;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Oc;

    :goto_0
    iget-object v2, v5, LX/07fR;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ob;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/07fR;->A01(Landroid/view/View;LX/02Ob;)V

    :cond_0
    if-eqz v8, :cond_1

    iget-boolean v7, v8, LX/02Oc;->A03:Z

    if-nez v7, :cond_3

    iget-boolean v0, v8, LX/02Oc;->A02:Z

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget v6, v5, LX/07fR;->A00:F

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v1, v0

    iget-boolean v0, v8, LX/02Oc;->A02:Z

    new-instance v8, LX/0G5w;

    invoke-direct {v8, v6, v1, v7, v0}, LX/0G5w;-><init>(FIZZ)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v9, 0x0

    move-object v10, v9

    if-eqz v0, :cond_4

    move-object v10, v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    new-instance v9, LX/0BA6;

    invoke-direct {v9, v0, p1, v8, v5}, LX/0BA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v11

    new-instance v6, LX/02Ob;

    invoke-direct/range {v6 .. v11}, LX/02Ob;-><init>(Landroid/view/ViewOutlineProvider;Landroid/view/ViewOutlineProvider;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;Z)V

    invoke-virtual {v2, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_5

    invoke-virtual {v10, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    invoke-static {p1, v8}, LX/07fR;->A00(Landroid/view/View;Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
