.class public final LX/0BaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0BaR;->A00:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, LX/0BaR;->A00:Z

    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/06f2;

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, p0, LX/0BaR;->A00:Z

    instance-of v2, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-boolean v5, v0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_0
    const v0, -0x139db244

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, LX/00YD;->A02(Landroid/view/View;)V

    move-object v4, p1

    invoke-static {p1}, LX/00YD;->A00(Landroid/view/View;)LX/00fP;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/00fP;->A00:LX/06Tx;

    :cond_1
    invoke-static {p1}, LX/00YD;->A03(Landroid/view/View;)V

    if-eqz v2, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iput-object v3, v0, Lcom/facebook/litho/ComponentHost;->A0A:LX/06Tx;

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    check-cast v4, Lcom/facebook/litho/ComponentHost;

    iput-object v3, v4, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    const v0, 0x376b1f73

    invoke-static {v3, p1, v0}, LX/05ja;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    :cond_4
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/00UA;->A0B(Landroid/view/View;F)V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    sget-object v4, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x4aaaa8a3    # 5592145.5f

    invoke-static {p1, v4, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x64e605ae

    invoke-static {p1, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    const v0, -0x7741b24

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x215b466c

    invoke-static {p1, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x715e6239

    invoke-static {p1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x52fb1b76

    invoke-static {p1, v6, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const v0, 0x35cdac57

    invoke-static {p1, v6, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    const v0, -0xca1abb4

    invoke-static {p1, v6, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    if-eqz v7, :cond_5

    const v0, -0x7f93199f    # -1.0000878E-38f

    invoke-static {p1, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0xae974f6

    invoke-static {p1, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setLongClickable(Z)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(I)V

    const v0, -0x4702ce5d

    invoke-static {p1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f0927ba

    invoke-static {p1, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p1}, LX/00YD;->A01(Landroid/view/View;)V

    const v0, 0x16701d1b

    invoke-static {v3, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x64794cdb

    invoke-static {v3, p1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, -0x5a8326d5

    invoke-static {v3, p1, v1, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    if-eqz v2, :cond_6

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iput-boolean v1, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-virtual {p1}, Lcom/facebook/litho/ComponentHost;->A0Y()V

    :cond_6
    return-void
.end method
