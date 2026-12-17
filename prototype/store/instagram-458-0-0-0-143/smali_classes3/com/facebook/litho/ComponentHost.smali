.class public Lcom/facebook/litho/ComponentHost;
.super LX/06f2;
.source ""

# interfaces
.implements LX/0ZA5;
.implements LX/0Lhy;


# static fields
.field public static A0U:Z


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/00Dl;

.field public A04:LX/00Dl;

.field public A05:LX/00Dl;

.field public A06:LX/00eB;

.field public A07:LX/00fP;

.field public A08:LX/00XZ;

.field public A09:LX/00cY;

.field public A0A:LX/06Tx;

.field public A0B:LX/00cN;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[I

.field public A0K:[LX/02Xj;

.field public A0L:Ljava/lang/CharSequence;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:LX/00Dl;

.field public final A0P:LX/00Dl;

.field public final A0Q:LX/00Dl;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:LX/02Xi;

.field public final A0T:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object p3, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Dl;

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    new-instance v0, LX/02Xi;

    invoke-direct {v0, p0}, LX/02Xi;-><init>(Lcom/facebook/litho/ComponentHost;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:LX/02Xi;

    new-array v0, v2, [LX/02Xj;

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/02Xj;

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    const/4 v1, 0x3

    new-instance v0, LX/07w4;

    invoke-direct {v0, p1, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/017Z;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017Y;->A00:LX/017Y;

    iput-object v0, v1, LX/017Z;->A00:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0T:LX/0VUU;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->A0b(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private final A0F()V
    .locals 12

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    const-string v0, "Should not modify component host outside of the Litho View Attributes Extensions. Let us know if your use case is valid"

    new-instance v1, LX/0Ldp;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v6, LX/00IF;->A02:LX/00IF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v9, "Litho.DebugInfo"

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06f7;

    iget-object v2, v3, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v9, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "*"

    invoke-static {v1, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-virtual {v3, v6}, LX/06f7;->A01(LX/00IF;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v2, "name"

    const-string/jumbo v1, "unsafe-component-host-modification"

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "-1"

    new-instance v6, LX/05t6;

    invoke-direct/range {v6 .. v11}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v6}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A0G(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    if-eqz v0, :cond_1

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->addStatesFromChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final A0H(Landroid/view/View;LX/00TF;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x1

    const v4, 0x7f0b0e37

    move-object v8, p0

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/012S;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/012S;

    :goto_0
    invoke-static {p0}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v9

    move-object v10, p1

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/012S;->A01:Z

    if-ne v0, v5, :cond_2

    iget-object v2, v6, LX/012S;->A03:LX/00eB;

    if-eq v9, v2, :cond_0

    iget-boolean v0, v6, LX/012S;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/012S;->A00:LX/00Pv;

    if-ne v9, v0, :cond_2

    :cond_0
    iput-object p1, v2, LX/00eB;->A01:LX/00TF;

    return-void

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/012S;->A03:LX/00eB;

    iput-object v3, v0, LX/00eB;->A01:LX/00TF;

    iput-object v3, v0, LX/00eB;->A00:LX/00Pv;

    :cond_3
    const/4 v3, 0x0

    if-nez v6, :cond_4

    instance-of v0, v9, LX/00eB;

    if-eqz v0, :cond_4

    check-cast v9, LX/00eB;

    iput-object p1, v9, LX/00eB;->A01:LX/00TF;

    new-instance v2, LX/012S;

    invoke-direct {v2, v9, v5}, LX/012S;-><init>(LX/00eB;Z)V

    :goto_1
    invoke-virtual {v8, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result p0

    if-nez v6, :cond_7

    sget v0, LX/06Ll;->HOST_ID:I

    invoke-virtual {v8}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    new-instance v7, LX/00eB;

    invoke-direct/range {v7 .. v12}, LX/00eB;-><init>(Landroid/view/View;LX/00Pv;LX/00TF;II)V

    new-instance v2, LX/012S;

    invoke-direct {v2, v7, v1}, LX/012S;-><init>(LX/00eB;Z)V

    :goto_2
    iget-object v1, v2, LX/012S;->A03:LX/00eB;

    if-eqz v6, :cond_5

    iput-object v10, v1, LX/00eB;->A01:LX/00TF;

    iput-object v9, v1, LX/00eB;->A00:LX/00Pv;

    :cond_5
    invoke-static {v8, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v8}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v0

    if-eq v0, v1, :cond_6

    const/4 v3, 0x1

    const/4 v0, 0x0

    iput-object v0, v1, LX/00eB;->A00:LX/00Pv;

    :cond_6
    iput-object v9, v2, LX/012S;->A00:LX/00Pv;

    iput-boolean v3, v2, LX/012S;->A02:Z

    iput-boolean v5, v2, LX/012S;->A01:Z

    goto :goto_1

    :cond_7
    move-object v2, v6

    goto :goto_2
.end method

.method public static final A0I(LX/00Dl;Lcom/facebook/litho/ComponentHost;)V
    .locals 4

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/00Dl;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/00Dl;->A00()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, LX/00Dl;->A02(I)I

    move-result v1

    invoke-virtual {p0, v3}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    :try_start_0
    invoke-virtual {p1, v0, v1}, Lcom/facebook/litho/ComponentHost;->A0a(LX/02e5;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/00Dl;->A00()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/00Dm;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Dl;->A01:Z

    goto :goto_0
.end method

.method public static final A0J(Lcom/facebook/litho/ComponentHost;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Dl;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Dl;->A00()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    :cond_1
    return-void
.end method

.method public static final A0K(Lcom/facebook/litho/ComponentHost;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    mul-float/2addr v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static final A0L(Lcom/facebook/litho/ComponentHost;LX/00UF;)V
    .locals 3

    iget-object v2, p1, LX/00UF;->A04:LX/06Tl;

    iget v1, p1, LX/00UF;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/00UF;->A06:LX/00TF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00TF;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    instance-of v0, v2, LX/00RK;

    if-eqz v0, :cond_2

    check-cast v1, LX/00RK;

    invoke-virtual {v1}, LX/00RK;->A1O()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, v2, LX/00RK;

    if-eqz v0, :cond_2

    check-cast v2, LX/00RK;

    invoke-virtual {v2}, LX/00RK;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06Ll;->invalidateVirtualView(II)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v1, LX/00Dl;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_4
    iget v0, v1, LX/00Dl;->A00:I

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    :cond_5
    return-void
.end method

.method public static final A0M(Lcom/facebook/litho/ComponentHost;LX/02e5;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00cN;->A01:LX/0AaC;

    iget-object v0, p0, LX/00cN;->A00:LX/00Dl;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00cN;->A00:LX/00Dl;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p2}, LX/00Dl;->A07(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/00cN;->A02:LX/00Dl;

    goto :goto_0
.end method


# virtual methods
.method public final A0X(LX/02e5;I)V
    .locals 9

    const/4 v7, 0x1

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/06f2;->A00:I

    if-nez v0, :cond_c

    iget-object v6, p1, LX/02e5;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v4, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v4, LX/00UF;

    instance-of v0, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    invoke-virtual {v0, p2, p1}, LX/00Dl;->A08(ILjava/lang/Object;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v6, v0, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-virtual {v0, p2, p1}, LX/00Dl;->A08(ILjava/lang/Object;)V

    iput-object p0, p1, LX/02e5;->A00:LX/06f2;

    invoke-static {p0, v4}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;LX/00UF;)V

    return-void

    :cond_3
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Dl;

    invoke-virtual {v0, p2, p1}, LX/00Dl;->A08(ILjava/lang/Object;)V

    move-object v3, v6

    check-cast v3, Landroid/view/View;

    iget v8, v4, LX/00UF;->A00:I

    iget-object v2, v4, LX/00UF;->A05:LX/02or;

    and-int/lit8 v0, v8, 0x1

    if-ne v0, v7, :cond_4

    invoke-virtual {v3, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    iput-boolean v7, p0, Lcom/facebook/litho/ComponentHost;->A0D:Z

    :cond_4
    instance-of v5, v3, Lcom/facebook/litho/ComponentHost;

    if-eqz v5, :cond_5

    const/16 v1, 0x10

    and-int/lit8 v0, v8, 0x10

    if-ne v0, v1, :cond_5

    :try_start_0
    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    iput-boolean v7, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    const/4 v1, -0x1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v2, :cond_b

    invoke-super {p0, v3, v1, v0, v7}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/00UN;

    if-eqz v0, :cond_a

    check-cast v1, LX/00UN;

    :goto_3
    iget-object v0, v1, LX/00UN;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    if-nez v0, :cond_7

    new-instance v0, LX/00cN;

    invoke-direct {v0, p0}, LX/00cN;-><init>(Lcom/facebook/litho/ComponentHost;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_7
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/00cN;->A02:LX/00Dl;

    new-instance v0, LX/012R;

    invoke-direct {v0, v3, p1}, LX/012R;-><init>(Landroid/view/View;LX/02e5;)V

    invoke-virtual {v1, p2, v0}, LX/00Dl;->A08(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/00cN;->A01:LX/0AaC;

    :cond_8
    if-nez v5, :cond_2

    const v0, 0x7f0b0e3c

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00TF;

    if-eqz v0, :cond_9

    check-cast v1, LX/00TF;

    :goto_4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, Lcom/facebook/litho/ComponentHost;->A0H(Landroid/view/View;LX/00TF;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/00UN;->A02(Ljava/lang/Object;)LX/00UN;

    move-result-object v1

    goto :goto_3

    :cond_b
    invoke-super {p0, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_c
    const-string v0, "Cannot mutate Host mount items from a visitMountItems callback"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0Y()V
    .locals 3

    iget v0, p0, LX/06f2;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06f2;->A0O()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-virtual {v0}, LX/00Dl;->A06()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Dl;

    invoke-virtual {v0}, LX/00Dl;->A06()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    invoke-virtual {v0}, LX/00Dl;->A06()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A03:LX/00Dl;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/00XZ;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, v2}, Lcom/facebook/litho/ComponentHost;->setComponentTouchListener(LX/00cY;)V

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    return-void
.end method

.method public A0Z(IIII)V
    .locals 0

    return-void
.end method

.method public final A0a(LX/02e5;I)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/06f2;->A00:I

    if-nez v0, :cond_6

    iget-object v1, p1, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/00bG;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lcom/facebook/litho/ComponentHost;->A0J(Lcom/facebook/litho/ComponentHost;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A03:LX/00Dl;

    invoke-static {v1, v0, p2}, LX/00cl;->A02(LX/00Dl;LX/00Dl;I)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lcom/facebook/litho/ComponentHost;->A0G(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Dl;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    invoke-static {v1, v0, p2}, LX/00cl;->A02(LX/00Dl;LX/00Dl;I)V

    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-static {p0, p1, p2}, Lcom/facebook/litho/ComponentHost;->A0M(Lcom/facebook/litho/ComponentHost;LX/02e5;I)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    invoke-static {v1, v0, p2}, LX/00cl;->A02(LX/00Dl;LX/00Dl;I)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00Dl;->A00()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/00Dl;

    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00Dl;->A00()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/00Dl;

    :cond_4
    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v1, LX/00UF;

    invoke-static {p0, v1}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;LX/00UF;)V

    iput-object v2, p1, LX/02e5;->A00:LX/06f2;

    return-void

    :cond_6
    const-string v1, "Cannot mutate Host mount items from a visitMountItems callback"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0b(Z)V
    .locals 12

    move-object v7, p0

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eq p1, v0, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    if-nez v6, :cond_0

    const v0, 0x7f0b0e3c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/00TF;

    if-eqz v0, :cond_3

    check-cast v9, LX/00TF;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v10

    sget v0, LX/06Ll;->HOST_ID:I

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v11

    new-instance v6, LX/00eB;

    invoke-direct/range {v6 .. v11}, LX/00eB;-><init>(Landroid/view/View;LX/00Pv;LX/00TF;II)V

    iput-object v6, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    :cond_0
    :goto_1
    invoke-static {p0, v6}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v4}, Lcom/facebook/litho/ComponentHost;->A0b(Z)V

    :cond_1
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const v0, 0x7f0b0e3c

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00TF;

    if-eqz v0, :cond_1

    check-cast v1, LX/00TF;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, Lcom/facebook/litho/ComponentHost;->A0H(Landroid/view/View;LX/00TF;)V

    goto :goto_3

    :cond_3
    move-object v9, v8

    goto :goto_0

    :cond_4
    move-object v6, v8

    goto :goto_1

    :cond_5
    return-void
.end method

.method public A0c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    const-string v1, "Adding Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 536870912
    const-string v1, "Adding Views manually within LithoViews is not supported"

    .line 536870913
    .line 536870914
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 536870915
    .line 536870916
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 536870917
    .line 536870918
    .line 536870919
    throw v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 268435456
    const-string v1, "Adding Views manually within LithoViews is not supported"

    .line 268435457
    .line 268435458
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    throw v0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 2

    const-string v1, "Adding Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const-string v1, "Adding Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "mount.dispatchDraw"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "mount.drawBehind"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_8

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0S:LX/02Xi;

    iput-object p1, v3, LX/02Xi;->A02:Landroid/graphics/Canvas;

    iput v2, v3, LX/02Xi;->A00:I

    iget-object v0, v3, LX/02Xi;->A03:Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v1, LX/00Dl;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_4
    iget v0, v1, LX/00Dl;->A00:I

    iput v0, v3, LX/02Xi;->A01:I

    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch LX/08QJ; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v3, LX/02Xi;->A02:Landroid/graphics/Canvas;

    if-eqz v0, :cond_5

    iget v1, v3, LX/02Xi;->A00:I

    iget v0, v3, LX/02Xi;->A01:I

    if-ge v1, v0, :cond_5

    invoke-virtual {v3}, LX/02Xi;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/02Xi;->A02:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_8

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/02e5;->A05:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_9
    sget-boolean v0, LX/02q6;->A00:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0Jhm;->A00:LX/0Jhm;

    invoke-static {p1, p0, v0}, LX/0Jhm;->A01(Landroid/graphics/Canvas;Lcom/facebook/litho/ComponentHost;LX/0Jhm;)V

    :cond_a
    return-void

    :catch_0
    move-exception v4

    :try_start_6
    invoke-virtual {p0}, LX/06f2;->getMountItemCount()I

    move-result v2

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    if-ge v5, v2, :cond_d

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-static {v0, v5}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v0, v0, LX/00UF;->A04:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    const-string/jumbo v0, "null"

    goto :goto_5

    :goto_6
    add-int/lit8 v0, v2, -0x1

    if-ge v5, v0, :cond_c

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    const-string v2, "component_names_from_mount_items"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/08QJ;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/02Xi;->A02:Landroid/graphics/Canvas;

    goto :goto_8

    :cond_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_f
    :goto_8
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    throw v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/06Ll;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHasOnlyOneAccessibleItem()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00eB;->A02:Landroid/view/View;

    invoke-static {v0}, LX/00eB;->A00(Landroid/view/View;)LX/02e5;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v2, v0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v2, LX/00RK;

    if-eqz v0, :cond_1

    check-cast v2, LX/00RK;

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/00UF;->A00(LX/02e5;)LX/02or;

    move-result-object v1

    :try_start_0
    iget-object v0, v5, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00RK;->A0u(LX/00VD;)I

    move-result v0

    if-lez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06Ll;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :catch_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public final drawableStateChanged()V
    .locals 6

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    iget-boolean v0, v5, LX/00Dl;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_1
    iget v4, v5, LX/00Dl;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    iget-boolean v0, v5, LX/00Dl;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_2
    iget v0, v5, LX/00Dl;->A00:I

    if-ge v3, v0, :cond_4

    if-ltz v3, :cond_4

    iget-object v0, v5, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/02e5;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/00UF;

    iget-object v1, v1, LX/02e5;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, v2, LX/00UF;->A00:I

    invoke-static {v1, p0, v0}, LX/00cl;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_5
    return-void
.end method

.method public final getAccessibleMountItem()LX/02e5;
    .locals 4

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v1, LX/00Dl;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_0
    iget v3, v1, LX/00Dl;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/06f2;->A0Q(I)LX/02e5;

    move-result-object v1

    invoke-static {v1}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    invoke-virtual {v0}, LX/00UF;->A0T()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final getChildDrawingOrder(II)I
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    array-length v0, v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v1, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/02Xj;

    array-length v1, v0

    iget-object v8, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Dl;

    iget-boolean v0, v8, LX/00Dl;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_1
    iget v0, v8, LX/00Dl;->A00:I

    const/4 v6, 0x0

    if-eq v1, v0, :cond_4

    iget-boolean v0, v8, LX/00Dl;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_2
    iget v4, v8, LX/00Dl;->A00:I

    new-array v3, v4, [LX/02Xj;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    const/4 v1, -0x1

    new-instance v0, LX/02Xj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/02Xj;->A00:I

    iput v1, v0, LX/02Xj;->A01:I

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/02Xj;

    :cond_4
    iget-boolean v0, v8, LX/00Dl;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_5
    iget v7, v8, LX/00Dl;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v5, v7, :cond_f

    iget-boolean v0, v8, LX/00Dl;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_6
    iget v0, v8, LX/00Dl;->A00:I

    if-ge v5, v0, :cond_e

    if-ltz v5, :cond_e

    iget-object v0, v8, LX/00Dl;->A02:[I

    aget v4, v0, v5

    iget-boolean v0, v8, LX/00Dl;->A01:Z

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_7
    iget v0, v8, LX/00Dl;->A00:I

    if-ge v5, v0, :cond_d

    iget-object v0, v8, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, LX/02e5;

    iget-object v3, v0, LX/02e5;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/00UN;

    if-eqz v0, :cond_b

    check-cast v1, LX/00UN;

    iget-object v2, v1, LX/00UN;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/02Xj;

    aget-object v1, v0, v5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/02Xj;->A00:I

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_8
    iput v4, v1, LX/02Xj;->A01:I

    if-nez v9, :cond_9

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/16 v0, 0x9e9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_f
    if-eqz v9, :cond_10

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/02Xj;

    sget-object v0, LX/095C;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/017v;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_10
    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0K:[LX/02Xj;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v3, v4, :cond_11

    aget-object v0, v5, v3

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    add-int/lit8 v1, v7, 0x1

    iget v0, v0, LX/02Xj;->A00:I

    aput v0, v2, v7

    add-int/lit8 v3, v3, 0x1

    move v7, v1

    goto :goto_2

    :cond_11
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_15

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/02e5;->A05:Ljava/lang/Object;

    :goto_4
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_12

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    add-int/lit8 v1, v7, 0x1

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    aput v0, v2, v7

    move v7, v1

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_13
    const/4 v3, 0x0

    goto :goto_4

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iput-boolean v6, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    :cond_16
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0S:LX/02Xi;

    iget-object v0, v2, LX/02Xi;->A02:Landroid/graphics/Canvas;

    if-eqz v0, :cond_17

    iget v1, v2, LX/02Xi;->A00:I

    iget v0, v2, LX/02Xi;->A01:I

    if-ge v1, v0, :cond_17

    invoke-virtual {v2}, LX/02Xi;->A00()V

    :cond_17
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:[I

    aget v0, v0, p2

    return v0
.end method

.method public final getComponentFocusChangeListener()LX/00fP;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A07:LX/00fP;

    return-object v0
.end method

.method public final getComponentKeyListener()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getComponentLongClickListener()LX/00XZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/00XZ;

    return-object v0
.end method

.method public final getComponentTouchListener()LX/00cY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A09:LX/00cY;

    return-object v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getContentDescriptions()Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    invoke-virtual {v3}, LX/00Dl;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02e5;

    invoke-static {v0}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v0, v0, LX/00UF;->A06:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00TF;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4
.end method

.method public final getContentNames()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-virtual {v0}, LX/00Dl;->A00()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, LX/06f2;->A0Q(I)LX/02e5;

    move-result-object v0

    invoke-static {v0}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v0, v0, LX/00UF;->A04:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getDrawBehind()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDrawContext()LX/0EpM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EpM;

    return-object v0
.end method

.method public final getDrawables()Ljava/util/List;
    .locals 5

    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    invoke-virtual {v4}, LX/00Dl;->A00()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    iget-object v0, v0, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getHasOnlyOneAccessibleItem()Z
    .locals 6

    invoke-virtual {p0}, LX/06f2;->getMountItemCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, LX/06f2;->A0Q(I)LX/02e5;

    move-result-object v0

    invoke-static {v0}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    invoke-virtual {v0}, LX/00UF;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getImageContent()LX/00WO;
    .locals 5

    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00Dl;->A00()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    iget-object v0, v0, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/00WO;

    invoke-direct {v0, v2}, LX/00WO;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getLinkedDrawablesForAnimation()Ljava/util/List;
    .locals 6

    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    invoke-virtual {v5}, LX/00Dl;->A00()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v5, v2}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    invoke-static {v1}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget v0, v0, LX/00UF;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, v1, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public getMountItemCount()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v1, LX/00Dl;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_0
    iget v0, v1, LX/00Dl;->A00:I

    return v0
.end method

.method public final getOnInterceptTouchEventHandler()LX/06Tx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    return-object v0
.end method

.method public final getTag(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTextContent()Ljava/util/List;
    .locals 7

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v6, LX/00Dl;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_0
    iget v0, v6, LX/00Dl;->A00:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v0, v6, LX/00Dl;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_1
    iget v4, v6, LX/00Dl;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {v6, v3}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    iget-object v2, v0, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    instance-of v0, v1, LX/00UF;

    if-eqz v0, :cond_4

    check-cast v1, LX/00UF;

    :goto_1
    instance-of v0, v2, Lcom/facebook/litho/TextContent;

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/00cl;->A00(LX/00UF;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    return-object v5
.end method

.method public final getTextContentText()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/TextContent;

    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->DfO()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getTouchExpansionDelegate()LX/00cN;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/00cN;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 3

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/00IS;->overlappingRenderingViewSizeLimit:I

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/00IS;->overlappingRenderingViewSizeLimit:I

    if-gt v1, v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final invalidate()V
    .locals 2

    .line 536870912
    const v0, 0x287b4c39

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v1

    .line 536870919
    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    .line 536870920
    .line 536870921
    if-eqz v0, :cond_0

    .line 536870922
    .line 536870923
    invoke-static {}, LX/00bG;->A00()V

    .line 536870924
    .line 536870925
    .line 536870926
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 536870927
    .line 536870928
    .line 536870929
    const v0, 0x12fce7ef

    .line 536870930
    .line 536870931
    .line 536870932
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 2

    .line 268435456
    const v0, 0x67a6d8f6

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v1

    .line 268435463
    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    .line 268435464
    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    invoke-static {}, LX/00bG;->A00()V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 268435471
    .line 268435472
    .line 268435473
    const v0, -0x35b42ebe    # -3339344.5f

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 2

    const v0, 0x28cb7c7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    const v0, -0x3c50ceb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 4

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    iget-boolean v0, v3, LX/00Dl;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_1
    iget v2, v3, LX/00Dl;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    iget-boolean v0, v3, LX/00Dl;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_2
    iget v0, v3, LX/00Dl;->A00:I

    if-ge v1, v0, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, v3, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/02e5;

    iget-object v0, v0, LX/02e5;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, -0x36eaf1d0    # -610531.0f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2, p3}, LX/06Ll;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_1
    const v0, 0x71eb9810

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    if-eqz v1, :cond_2

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/00fO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/00fO;->A00:Landroid/view/MotionEvent;

    iput-object p0, v0, LX/00fO;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/facebook/litho/ComponentHost;->A0Z(IIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const v3, -0x6e5cca38

    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v4, 0x20

    const/16 v0, 0x23

    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v3

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    const/4 v1, 0x1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/litho/ComponentHost;->A0K(Lcom/facebook/litho/ComponentHost;)V

    :cond_0
    const v2, -0x4f0f6d7a

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x1cd44f03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    invoke-virtual {v6}, LX/00Dl;->A00()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_1

    invoke-virtual {v6, v4}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    iget-object v2, v1, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v2, LX/00WN;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget v0, v0, LX/00UF;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_0

    check-cast v2, LX/00WN;

    invoke-interface {v2, p1}, LX/00WN;->HfT(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p0, p1}, LX/00WN;->GUr(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const v0, -0x405ea682

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return v3

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    const/16 v0, 0x100

    if-eq p1, v0, :cond_1

    const/16 v0, 0x200

    if-eq p1, v0, :cond_1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContentDescriptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ", "

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContentDescriptions()Ljava/util/List;

    move-result-object v1

    :goto_2
    const-string v0, ""

    invoke-static {v2, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContentText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final removeAllViewsInLayout()V
    .locals 2

    const-string v1, "Removing Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    const-string v1, "Removing Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 2

    const-string v1, "Removing Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeViewAt(I)V
    .locals 2

    const-string v1, "Removing Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 2

    const-string v1, "Removing Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeViews(II)V
    .locals 2

    const-string v1, "Removing Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeViewsInLayout(II)V
    .locals 2

    const-string v1, "Removing Views manually within LithoViews is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requestLayout()V
    .locals 2

    sget-boolean v0, LX/00IS;->enableRequestLayoutMainThreadCheck:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    move-object v1, p0

    :goto_0
    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final resetPivot()V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    invoke-super {p0}, Landroid/view/View;->resetPivot()V

    return-void
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/00IS;->partialAlphaWarningSizeThresold:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/00IS;->partialAlphaWarningSizeThresold:I

    if-lt v1, v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/facebook/litho/ComponentHost;->A0U:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/litho/ComponentHost;->A0U:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "Partial alpha ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") with large view ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartialAlphaTextureTooBig"

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public final setComponentFocusChangeListener(LX/00fP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A07:LX/00fP;

    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public final setComponentKeyListener(Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    new-instance v0, LX/03Tv;

    invoke-direct {v0, p1}, LX/03Tv;-><init>(Lkotlin/jvm/functions/Function3;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public final setComponentLongClickListener(LX/00XZ;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/00XZ;

    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public final setComponentTouchListener(LX/00cY;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A09:LX/00cY;

    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    throw v0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    if-nez p1, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0L:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setDrawBehind(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0M:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0F()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setImplementsVirtualViews(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0F()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0F()V

    invoke-super {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final setOnInterceptTouchEventHandler(LX/06Tx;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    return-void
.end method

.method public setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0F()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0F()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0F()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setSafeViewModificationsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void
.end method

.method public final setTag(ILjava/lang/Object;)V
    .locals 3

    .line 268435456
    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, LX/00bG;->A00()V

    .line 268435461
    .line 268435462
    .line 268435463
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const v0, 0x7f0b0e3c

    .line 268435467
    .line 268435468
    .line 268435469
    if-ne p1, v0, :cond_1

    .line 268435470
    .line 268435471
    const/4 v2, 0x0

    .line 268435472
    if-eqz p2, :cond_2

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0b(Z)V

    .line 268435476
    .line 268435477
    .line 268435478
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    .line 268435479
    .line 268435480
    if-eqz v1, :cond_1

    .line 268435481
    .line 268435482
    instance-of v0, p2, LX/00TF;

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_1

    .line 268435485
    .line 268435486
    check-cast p2, LX/00TF;

    .line 268435487
    .line 268435488
    if-eqz p2, :cond_1

    .line 268435489
    .line 268435490
    iput-object p2, v1, LX/00eB;->A01:LX/00TF;

    .line 268435491
    .line 268435492
    :cond_1
    return-void

    .line 268435493
    :cond_2
    const/4 v1, 0x0

    .line 268435494
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    .line 268435495
    .line 268435496
    if-eq v1, v0, :cond_3

    .line 268435497
    .line 268435498
    invoke-static {p0, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    .line 268435502
    .line 268435503
    :cond_3
    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    .line 268435504
    .line 268435505
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0F()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 6

    sget-boolean v0, LX/00IS;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Dl;

    iget-boolean v0, v5, LX/00Dl;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_1
    iget v4, v5, LX/00Dl;->A00:I

    if-lez v4, :cond_3

    invoke-static {}, LX/00bG;->A00()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5, v2}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    iget-object v1, v0, LX/02e5;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
