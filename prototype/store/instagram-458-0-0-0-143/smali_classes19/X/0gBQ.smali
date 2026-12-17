.class public final LX/0gBQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:LX/0yll;

.field public A0B:LX/0gdV;

.field public A0C:LX/0DJt;

.field public A0D:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0E:LX/0elJ;

.field public A0F:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/view/View;LX/0gBQ;I)V
    .locals 2

    iget-object v0, p1, LX/0gBQ;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    int-to-float v1, p2

    const v0, -0x1ef0d1a0

    invoke-static {p0, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(LX/0gBQ;)V
    .locals 4

    iget-object v0, p0, LX/0gBQ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0gBQ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v3}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0gBQ;->A0B:LX/0gdV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0nAD;

    invoke-direct {v0, v2, v3, p0, v1}, LX/0nAD;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;LX/0gBQ;Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0gBQ;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, p0, v0}, LX/0gBQ;->A00(Landroid/view/View;LX/0gBQ;I)V

    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 7

    iget-object v0, p0, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3}, LX/0gBQ;->A00(Landroid/view/View;LX/0gBQ;I)V

    iget-object v0, p0, LX/0gBQ;->A0B:LX/0gdV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0gdV;->A06(I)V

    :cond_0
    iget-object v1, p0, LX/0gBQ;->A05:Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    const/4 v6, 0x0

    iget-object v5, p0, LX/0gBQ;->A08:Lcom/instagram/common/session/UserSession;

    int-to-float v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v2, v0

    iget v1, p0, LX/0gBQ;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v5, v6, v0, v2, v1}, LX/0V1M;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;II)LX/0V1M;

    move-result-object v2

    invoke-static {v5, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    iput-boolean v4, v1, LX/0DJs;->A0t:Z

    iput-boolean v3, v1, LX/0DJs;->A11:Z

    new-instance v0, LX/0bCC;

    invoke-direct {v0, p0, v3}, LX/0bCC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0c:LX/0sA8;

    new-instance v0, LX/0glo;

    invoke-direct {v0, v2, v3}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, p0, LX/0gBQ;->A0C:LX/0DJt;

    new-instance v0, LX/0iXm;

    invoke-direct {v0, p0, v3}, LX/0iXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0V1M;->A02:LX/0lqp;

    iget-object v0, p0, LX/0gBQ;->A02:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, p0, LX/0gBQ;->A0C:LX/0DJt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0gBQ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0gBQ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v2, v1, v3}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v0, LX/0nAD;

    invoke-direct {v0, v2, v1, p0, v4}, LX/0nAD;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;LX/0gBQ;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
