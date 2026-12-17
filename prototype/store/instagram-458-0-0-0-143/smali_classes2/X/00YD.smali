.class public final LX/00YD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/animation/StateListAnimator;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/util/SparseArray;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:LX/06Tx;

.field public A0L:LX/06Tx;

.field public A0M:LX/06Tx;

.field public A0N:LX/06Tx;

.field public A0O:LX/06Tx;

.field public A0P:LX/0nv2;

.field public A0Q:LX/0Els;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/CharSequence;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/00YD;->A0V:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LX/00YD;->A09:I

    const/4 v0, 0x2

    iput v0, p0, LX/00YD;->A0A:I

    iput v1, p0, LX/00YD;->A0D:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/00YD;->A04:F

    iput v0, p0, LX/00YD;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00YD;->A0Z:Z

    iput-boolean v0, p0, LX/00YD;->A0b:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/00YD;->A06:I

    iput v0, p0, LX/00YD;->A0B:I

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/00fP;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A07:LX/00fP;

    return-object p0

    :cond_0
    const v0, 0x7f0b0e39

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/00fP;

    if-eqz v0, :cond_1

    check-cast p0, LX/00fP;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 6

    instance-of v1, p0, Lcom/facebook/litho/ComponentHost;

    if-nez v1, :cond_1

    const v0, 0x7f0b0e3c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0e3c

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v1, :cond_0

    const/4 v4, 0x0

    const v0, 0x7f0b0e37

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/012S;

    if-eqz v0, :cond_0

    check-cast v3, LX/012S;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/012S;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v2

    iget-object v1, v3, LX/012S;->A03:LX/00eB;

    if-ne v2, v1, :cond_3

    iget-object v0, v3, LX/012S;->A00:LX/00Pv;

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_2
    :goto_0
    iput-object v5, v1, LX/00eB;->A01:LX/00TF;

    iput-object v5, v1, LX/00eB;->A00:LX/00Pv;

    iput-object v5, v3, LX/012S;->A00:LX/00Pv;

    iput-boolean v4, v3, LX/012S;->A02:Z

    iput-boolean v4, v3, LX/012S;->A01:Z

    return-void

    :cond_3
    iget-boolean v0, v3, LX/012S;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/012S;->A00:LX/00Pv;

    if-ne v2, v0, :cond_2

    invoke-static {p0, v5}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/00XZ;

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00XZ;->A00:LX/06Tx;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0e3b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/00XZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/00XZ;

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A09:LX/00cY;

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00cY;->A00:LX/06Tx;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0e3d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/00cY;

    if-eqz v0, :cond_0

    check-cast p0, LX/00cY;

    goto :goto_0
.end method

.method public static final A04(LX/00TF;LX/00YD;Ljava/lang/Object;)V
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_38

    instance-of v3, p2, Lcom/facebook/litho/ComponentHost;

    if-eqz v3, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v5, v0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_0
    iget-object v0, p1, LX/00YD;->A0Q:LX/0Els;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Els;->A00:I

    move-object v4, p2

    check-cast v4, Landroid/view/View;

    invoke-static {v0}, LX/0Els;->A00(I)I

    move-result v2

    const v1, 0x36742f02

    const-string/jumbo v0, "setVisibility"

    invoke-static {v4, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v4, p1, LX/00YD;->A0K:LX/06Tx;

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    if-eqz v4, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00WU;

    invoke-direct {v0, v4, v1}, LX/00WU;-><init>(LX/06Tx;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v6, p1, LX/00YD;->A0N:LX/06Tx;

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_35

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A08:LX/00XZ;

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    new-instance v1, LX/00XZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_34

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentHost;->setComponentLongClickListener(LX/00XZ;)V

    :cond_4
    :goto_1
    iput-object v6, v1, LX/00XZ;->A00:LX/06Tx;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLongClickable(Z)V

    :cond_5
    iget-object v4, p1, LX/00YD;->A0L:LX/06Tx;

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/00YD;->A00(Landroid/view/View;)LX/00fP;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, LX/00fP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_33

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentHost;->setComponentFocusChangeListener(LX/00fP;)V

    :cond_6
    :goto_2
    iput-object v4, v1, LX/00fP;->A00:LX/06Tx;

    :cond_7
    iget-object v5, p1, LX/00YD;->A0O:LX/06Tx;

    if-eqz v5, :cond_a

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_32

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A09:LX/00cY;

    :goto_3
    if-nez v1, :cond_9

    :cond_8
    new-instance v1, LX/00cY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_31

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentHost;->setComponentTouchListener(LX/00cY;)V

    :cond_9
    :goto_4
    iput-object v5, v1, LX/00cY;->A00:LX/06Tx;

    :cond_a
    iget-object v1, p1, LX/00YD;->A0M:LX/06Tx;

    if-eqz v1, :cond_b

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    :cond_b
    if-eqz p0, :cond_c

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    if-nez v1, :cond_2f

    invoke-virtual {p0}, LX/00TF;->A04()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_c
    :goto_5
    iget v0, p1, LX/00YD;->A0D:I

    const/4 p0, -0x1

    if-eq v0, p0, :cond_d

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_d
    iget v1, p1, LX/00YD;->A07:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/00YD;->A0U:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_e
    iget-object v6, p1, LX/00YD;->A0I:Landroid/util/SparseArray;

    if-eqz v6, :cond_10

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2e

    move-object v1, v2

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/06Tj;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v6

    :cond_f
    iput-object v6, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_10
    iget v1, p1, LX/00YD;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/00UA;->A0B(Landroid/view/View;F)V

    :cond_11
    iget v0, p1, LX/00YD;->A06:I

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v0, p1, LX/00YD;->A0B:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    iget-object v4, p1, LX/00YD;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v4, :cond_12

    const v0, 0x378122d7

    invoke-static {v2, v4, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_12
    iget-object v5, p1, LX/00YD;->A0P:LX/0nv2;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_13

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0nv2;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_13
    iget-boolean v4, p1, LX/00YD;->A0a:Z

    if-eqz v4, :cond_14

    const v0, 0x59c927

    invoke-static {v2, v0, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_14
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_15

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    iget-boolean v0, p1, LX/00YD;->A0Z:Z

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_15
    iget v4, p1, LX/00YD;->A07:I

    const/high16 v0, 0x20000

    and-int/2addr v4, v0

    if-eqz v4, :cond_16

    iget-boolean v0, p1, LX/00YD;->A0b:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_16
    iget-object v4, p1, LX/00YD;->A0S:Ljava/lang/CharSequence;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v4, p1, LX/00YD;->A0R:Ljava/lang/CharSequence;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v4}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v0, p1, LX/00YD;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_19
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-boolean v0, p1, LX/00YD;->A0e:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_1a
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1b

    iget-boolean v0, p1, LX/00YD;->A0c:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1b
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    iget-boolean v4, p1, LX/00YD;->A0d:Z

    const v0, 0x70089c

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1c
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1d

    iget-boolean v4, p1, LX/00YD;->A0h:Z

    const v0, 0x7fddda3f

    invoke-static {v2, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_1d
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1e

    iget-boolean v0, p1, LX/00YD;->A0g:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    :cond_1e
    iget-object v0, p1, LX/00YD;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1f

    iget v4, p1, LX/00YD;->A04:F

    const v0, 0x19f53c34

    invoke-static {v2, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x61a0e9c0

    invoke-static {v2, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1f
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_20

    iget v4, p1, LX/00YD;->A00:F

    const v0, 0x2d0f2992

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_20
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_21

    iget v4, p1, LX/00YD;->A01:F

    const v0, 0x79bda24f

    invoke-static {v2, v4, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_21
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_22

    iget v4, p1, LX/00YD;->A02:F

    const v0, 0x12692dea

    invoke-static {v2, v4, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    :cond_22
    iget v0, p1, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_23

    iget v4, p1, LX/00YD;->A03:F

    const v0, -0x138fdeb4

    invoke-static {v2, v4, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    :cond_23
    iget-object v0, p1, LX/00YD;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_24
    iget v0, p1, LX/00YD;->A08:I

    if-eqz v0, :cond_25

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_25
    iget-boolean v6, p1, LX/00YD;->A0f:Z

    iget v5, p1, LX/00YD;->A09:I

    if-eq v5, p0, :cond_26

    iget-object v4, p1, LX/00YD;->A0F:Landroid/graphics/Paint;

    const v0, 0x619b5f94

    invoke-static {v4, v2, v5, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_26
    iget-object v5, p1, LX/00YD;->A0E:Landroid/animation/StateListAnimator;

    iget v4, p1, LX/00YD;->A0C:I

    if-nez v5, :cond_27

    if-eqz v4, :cond_28

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v5

    :cond_27
    const v0, 0x58ac348e

    invoke-static {v5, v2, v0}, LX/05ja;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    :cond_28
    iget-object v4, p1, LX/00YD;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_29

    const v0, 0x16701d1b

    invoke-static {v4, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_29
    iget-object v4, p1, LX/00YD;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2a

    const v0, -0x4d443539

    invoke-static {v4, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2a
    if-eqz v6, :cond_2b

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    iget-object p0, p1, LX/00YD;->A0Y:Ljava/util/List;

    if-eqz p0, :cond_37

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1, v1, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2b
    iget v4, p1, LX/00YD;->A0A:I

    if-eqz v4, :cond_2c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2d

    const-string v1, "Unknown layout direction "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_6

    :cond_2e
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_10

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_2f
    const v0, 0x7f0b0e3c

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v1, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v1, :cond_30

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, p0}, Lcom/facebook/litho/ComponentHost;->A0H(Landroid/view/View;LX/00TF;)V

    goto/16 :goto_5

    :cond_31
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0e3d

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_32
    const v0, 0x7f0b0e3d

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00cY;

    if-eqz v0, :cond_8

    check-cast v1, LX/00cY;

    goto/16 :goto_3

    :cond_33
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b0e39

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_34
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0b0e3b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_35
    const v0, 0x7f0b0e3b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00XZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00XZ;

    goto/16 :goto_0

    :cond_36
    invoke-static {v2, v5}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    :cond_37
    if-eqz v3, :cond_38

    check-cast p2, Lcom/facebook/litho/ComponentHost;

    iput-boolean v1, p2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_38
    return-void
.end method

.method public static final A05(LX/00YD;Ljava/lang/Object;I)V
    .locals 10

    const/4 v6, 0x1

    iget-boolean v5, p0, LX/00YD;->A0f:Z

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2d

    instance-of v4, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v6, v0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_0
    iget-object v0, p0, LX/00YD;->A0Q:LX/0Els;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    and-int/lit16 v0, p2, 0xc00

    if-nez v0, :cond_31

    const/4 v2, 0x0

    :cond_1
    :goto_0
    const v1, 0x4551dda4

    const-string/jumbo v0, "setVisibility"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/00YD;->A0K:LX/06Tx;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v0, p0, LX/00YD;->A0N:LX/06Tx;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00YD;->A02(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/00YD;->A0L:LX/06Tx;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00YD;->A00(Landroid/view/View;)LX/00fP;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/00fP;->A00:LX/06Tx;

    :cond_5
    iget-object v0, p0, LX/00YD;->A0O:LX/06Tx;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00YD;->A03(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/00YD;->A0M:LX/06Tx;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    :cond_7
    iget v1, p0, LX/00YD;->A07:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_8
    iget v1, p0, LX/00YD;->A07:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    move-object v7, p1

    check-cast v7, Landroid/view/View;

    iget-object v9, p0, LX/00YD;->A0I:Landroid/util/SparseArray;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_30

    move-object v1, v7

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_a
    iget-object v0, p0, LX/00YD;->A0E:Landroid/animation/StateListAnimator;

    if-nez v0, :cond_2f

    iget v0, p0, LX/00YD;->A0C:I

    if-nez v0, :cond_2f

    :cond_b
    :goto_1
    iget v0, p0, LX/00YD;->A05:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/00UA;->A0B(Landroid/view/View;F)V

    :cond_c
    iget v0, p0, LX/00YD;->A06:I

    const/high16 v2, -0x1000000

    if-eq v0, v2, :cond_d

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_d
    iget v0, p0, LX/00YD;->A0B:I

    if-eq v0, v2, :cond_e

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_e
    iget-object v0, p0, LX/00YD;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_f

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x6cb9ceb4

    invoke-static {v7, v2, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_f
    iget-object v3, p0, LX/00YD;->A0P:LX/0nv2;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_10

    if-eqz v3, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_10
    iget-boolean v0, p0, LX/00YD;->A0a:Z

    if-eqz v0, :cond_11

    const v0, 0x17a0a11a

    invoke-static {v7, v0, v8}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_11
    iget v0, p0, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_13

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    move-object v9, v7

    check-cast v9, Landroid/view/ViewGroup;

    const/16 v3, 0x1000

    and-int v2, p2, v3

    const/4 v0, 0x0

    if-ne v2, v3, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_13
    iget v2, p0, LX/00YD;->A07:I

    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    iget-boolean v0, p0, LX/00YD;->A0b:Z

    if-nez v0, :cond_14

    invoke-virtual {v7, v6}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_14
    iget-object v0, p0, LX/00YD;->A0S:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p0, LX/00YD;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, p0, LX/00YD;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v7, v8}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_17
    iget-object v0, p0, LX/00YD;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_18
    iget v0, p0, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_19

    const v0, 0x12ab82d7

    invoke-static {v7, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_19
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1a

    const v0, 0x28470e39

    invoke-static {v7, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1a
    iget v0, p0, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1b

    const v0, 0x3efe9660

    invoke-static {v7, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1b
    iget v0, p0, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1c

    const v0, -0x614d78d6

    invoke-static {v7, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_1c
    iget v0, p0, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1d

    const v0, 0x7de018ae

    invoke-static {v7, v1, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    :cond_1d
    iget v0, p0, LX/00YD;->A07:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1e

    const v0, -0x7fab114f

    invoke-static {v7, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    :cond_1e
    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v6, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_20

    const/4 v0, 0x1

    :cond_20
    invoke-virtual {v7, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget v0, p0, LX/00YD;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    and-int/lit8 v1, p2, 0x4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2e

    const/4 v2, 0x1

    :cond_21
    :goto_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(I)V

    :cond_22
    const/16 v2, 0x20

    and-int/lit8 v0, p2, 0x20

    const/4 v1, 0x0

    if-ne v0, v2, :cond_23

    const/4 v1, 0x1

    :cond_23
    const v0, 0x34e84922

    invoke-static {v7, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v1, 0x40

    and-int/lit8 v0, p2, 0x40

    const/4 v2, 0x0

    if-ne v0, v1, :cond_24

    const/4 v2, 0x1

    :cond_24
    const v1, -0x321dc377

    const-string/jumbo v0, "setSelected"

    invoke-static {v7, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setSelected(Z)V

    const/16 v2, 0x200

    and-int v1, p2, v2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_25

    const/4 v0, 0x1

    :cond_25
    invoke-virtual {v7, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    iget v0, p0, LX/00YD;->A08:I

    if-eqz v0, :cond_26

    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_26
    invoke-static {v7}, LX/00YD;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/00YD;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    const v0, 0x16701d1b

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_27
    iget-object v0, p0, LX/00YD;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_28

    const/4 v1, 0x0

    const v0, 0x64794cdb

    invoke-static {v1, v7, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_28
    if-nez v5, :cond_29

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_29
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2b

    const/16 v0, 0x100

    and-int/2addr p2, v0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2a

    const/4 v2, 0x2

    :cond_2a
    const/4 v1, 0x0

    const v0, 0x3b5e8ea

    invoke-static {v1, v7, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_2b
    if-eqz v4, :cond_2c

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iput-boolean v8, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_2c
    iget-object v0, p0, LX/00YD;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v7, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    :cond_2d
    return-void

    :cond_2e
    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    const/16 v2, 0x10

    if-ne v0, v1, :cond_21

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    const/4 v1, 0x0

    const v0, 0x376b1f73

    invoke-static {v1, v7, v0}, LX/05ja;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_30
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_31
    const/16 v1, 0x400

    and-int v0, p2, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    const/4 v2, 0x4

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_25

    instance-of v0, p1, LX/00YD;

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0f:Z

    check-cast p1, LX/00YD;

    iget-boolean v0, p1, LX/00YD;->A0f:Z

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/00YD;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/00YD;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v1, p0, LX/00YD;->A07:I

    iget v0, p1, LX/00YD;->A07:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/00YD;->A0S:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00YD;->A0S:Ljava/lang/CharSequence;

    if-nez v1, :cond_f

    if-nez v0, :cond_24

    :cond_0
    iget v1, p0, LX/00YD;->A08:I

    iget v0, p1, LX/00YD;->A08:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/00YD;->A0R:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00YD;->A0R:Ljava/lang/CharSequence;

    if-nez v1, :cond_e

    if-nez v0, :cond_24

    :cond_1
    iget-object v1, p0, LX/00YD;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/00YD;->A0T:Ljava/lang/Integer;

    if-nez v1, :cond_d

    if-nez v0, :cond_24

    :cond_2
    iget v0, p0, LX/00YD;->A0A:I

    new-instance v2, LX/01f9;

    invoke-direct {v2, v0}, LX/01f9;-><init>(I)V

    iget v1, p1, LX/00YD;->A0A:I

    new-instance v0, LX/01f9;

    invoke-direct {v0, v1}, LX/01f9;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v1, p0, LX/00YD;->A0C:I

    iget v0, p1, LX/00YD;->A0C:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/00YD;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/00YD;->A0W:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_24

    :cond_3
    iget-object v1, p0, LX/00YD;->A0J:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/00YD;->A0J:Landroid/view/ViewOutlineProvider;

    if-nez v1, :cond_b

    if-nez v0, :cond_24

    :cond_4
    iget-object v1, p0, LX/00YD;->A0P:LX/0nv2;

    iget-object v0, p1, LX/00YD;->A0P:LX/0nv2;

    if-nez v1, :cond_a

    if-nez v0, :cond_24

    :cond_5
    iget v1, p0, LX/00YD;->A01:F

    iget v0, p1, LX/00YD;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    iget v1, p0, LX/00YD;->A02:F

    iget v0, p1, LX/00YD;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    iget v1, p0, LX/00YD;->A03:F

    iget v0, p1, LX/00YD;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    iget v1, p0, LX/00YD;->A04:F

    iget v0, p1, LX/00YD;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    iget v1, p0, LX/00YD;->A05:F

    iget v0, p1, LX/00YD;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    iget v1, p0, LX/00YD;->A06:I

    iget v0, p1, LX/00YD;->A06:I

    if-ne v1, v0, :cond_24

    iget v1, p0, LX/00YD;->A0B:I

    iget v0, p1, LX/00YD;->A0B:I

    if-ne v1, v0, :cond_24

    iget v1, p0, LX/00YD;->A0D:I

    iget v0, p1, LX/00YD;->A0D:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/00YD;->A0U:Ljava/lang/Object;

    iget-object v0, p1, LX/00YD;->A0U:Ljava/lang/Object;

    if-nez v1, :cond_9

    if-nez v0, :cond_24

    :cond_6
    iget-object v5, p0, LX/00YD;->A0I:Landroid/util/SparseArray;

    iget-object v4, p1, LX/00YD;->A0I:Landroid/util/SparseArray;

    if-eq v5, v4, :cond_10

    if-eqz v5, :cond_24

    if-eqz v4, :cond_24

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v3, v0, :cond_24

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_10

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-nez v0, :cond_24

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v6

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v6

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v6

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_10
    iget-object v1, p0, LX/00YD;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/00YD;->A0X:Ljava/lang/String;

    if-nez v1, :cond_1e

    if-nez v0, :cond_24

    :cond_11
    iget-object v1, p0, LX/00YD;->A0Q:LX/0Els;

    iget-object v0, p1, LX/00YD;->A0Q:LX/0Els;

    if-nez v1, :cond_1d

    if-nez v0, :cond_24

    :cond_12
    iget v1, p0, LX/00YD;->A09:I

    iget v0, p1, LX/00YD;->A09:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/00YD;->A0F:Landroid/graphics/Paint;

    iget-object v0, p1, LX/00YD;->A0F:Landroid/graphics/Paint;

    if-nez v1, :cond_1c

    if-nez v0, :cond_24

    :cond_13
    iget-object v2, p0, LX/00YD;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LX/00YD;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1a

    if-nez v1, :cond_24

    :cond_14
    iget-object v2, p0, LX/00YD;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LX/00YD;->A0H:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_18

    if-nez v1, :cond_24

    :cond_15
    iget-object v1, p0, LX/00YD;->A0E:Landroid/animation/StateListAnimator;

    iget-object v0, p1, LX/00YD;->A0E:Landroid/animation/StateListAnimator;

    if-nez v1, :cond_17

    if-nez v0, :cond_24

    :cond_16
    iget-object v1, p0, LX/00YD;->A0K:LX/06Tx;

    iget-object v0, p1, LX/00YD;->A0K:LX/06Tx;

    if-eq v1, v0, :cond_1f

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v6

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v6

    :cond_18
    if-eqz v1, :cond_24

    instance-of v0, v2, LX/0GaQ;

    if-eqz v0, :cond_19

    instance-of v0, v1, LX/0GaQ;

    if-eqz v0, :cond_19

    check-cast v2, LX/0GaQ;

    check-cast v1, LX/0GaQ;

    invoke-interface {v2, v1}, LX/0GaQ;->EON(LX/0GaQ;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_15

    return v6

    :cond_19
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1a
    if-eqz v1, :cond_24

    instance-of v0, v2, LX/0GaQ;

    if-eqz v0, :cond_1b

    instance-of v0, v1, LX/0GaQ;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0GaQ;

    check-cast v1, LX/0GaQ;

    invoke-interface {v2, v1}, LX/0GaQ;->EON(LX/0GaQ;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_14

    return v6

    :cond_1b
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v6

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v6

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v6

    :cond_1f
    iget-object v1, p0, LX/00YD;->A0N:LX/06Tx;

    iget-object v0, p1, LX/00YD;->A0N:LX/06Tx;

    if-eq v1, v0, :cond_20

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v6

    :cond_20
    iget-object v1, p0, LX/00YD;->A0L:LX/06Tx;

    iget-object v0, p1, LX/00YD;->A0L:LX/06Tx;

    if-eq v1, v0, :cond_21

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v6

    :cond_21
    iget-object v1, p0, LX/00YD;->A0O:LX/06Tx;

    iget-object v0, p1, LX/00YD;->A0O:LX/06Tx;

    if-eq v1, v0, :cond_22

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v6

    :cond_22
    iget-object v1, p0, LX/00YD;->A0M:LX/06Tx;

    iget-object v0, p1, LX/00YD;->A0M:LX/06Tx;

    if-eq v1, v0, :cond_23

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/06Tx;->EOP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v6

    :cond_23
    iget-boolean v1, p0, LX/00YD;->A0e:Z

    iget-boolean v0, p1, LX/00YD;->A0e:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0c:Z

    iget-boolean v0, p1, LX/00YD;->A0c:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0d:Z

    iget-boolean v0, p1, LX/00YD;->A0d:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0h:Z

    iget-boolean v0, p1, LX/00YD;->A0h:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0g:Z

    iget-boolean v0, p1, LX/00YD;->A0g:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0Z:Z

    iget-boolean v0, p1, LX/00YD;->A0Z:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0b:Z

    iget-boolean v0, p1, LX/00YD;->A0b:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, LX/00YD;->A0a:Z

    iget-boolean v0, p1, LX/00YD;->A0a:Z

    if-ne v1, v0, :cond_24

    iget v1, p0, LX/00YD;->A00:F

    iget v0, p1, LX/00YD;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_24

    return v7

    :cond_24
    return v6

    :cond_25
    return v7
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/00YD;->A0f:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00YD;->A0V:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0S:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0U:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0P:LX/0nv2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0E:Landroid/animation/StateListAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0Z:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0b:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0a:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0K:LX/06Tx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0N:LX/06Tx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0L:LX/06Tx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0O:LX/06Tx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0M:LX/06Tx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0e:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0c:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0d:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0h:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00YD;->A0g:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0Q:LX/0Els;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Els;->A00:I

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00YD;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YD;->A0F:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_11

    :cond_2
    const/4 v0, 0x0

    goto :goto_10

    :cond_3
    const/4 v0, 0x0

    goto :goto_f

    :cond_4
    const/4 v0, 0x0

    goto :goto_e

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
