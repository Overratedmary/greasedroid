.class public final LX/0KKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;
.implements LX/0Psf;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0QSm;

.field public final A05:LX/0Ge9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Ge9;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKt;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0KKt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KKt;->A01:LX/0C6e;

    iput-object p4, p0, LX/0KKt;->A04:LX/0QSm;

    iput-object p5, p0, LX/0KKt;->A05:LX/0Ge9;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0KKt;->A00:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0KKt;->A03:Landroid/content/Context;

    new-instance v8, Landroid/view/ViewStub;

    invoke-direct {v8, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewStub;

    invoke-direct {v7, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    const/4 v3, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LX/02mQ;

    invoke-direct {v6, v8}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    new-instance v5, LX/02mQ;

    invoke-direct {v5, v7}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    new-instance v4, LX/02mQ;

    invoke-direct {v4, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v3, :cond_1

    const v0, 0x7f0e0086

    invoke-virtual {v8, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0e0a47

    invoke-virtual {v7, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0e0a5b

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    sget-object v0, LX/0W9h;->A00:LX/0W9h;

    iput-object v0, v6, LX/02mQ;->A02:LX/0EA7;

    const/4 v1, 0x0

    new-instance v0, LX/0LEJ;

    invoke-direct {v0, p0, v1}, LX/0LEJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/02mQ;->A02:LX/0EA7;

    sget-object v0, LX/0LEy;->A00:LX/0LEy;

    iput-object v0, v4, LX/02mQ;->A02:LX/0EA7;

    :goto_0
    iget-object v7, p0, LX/0KKt;->A05:LX/0Ge9;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v7, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-ne p1, v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignTopMarginToHeader(Z)V

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignBottomMarginToFooter(Z)V

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideUfiTower(LX/02mQ;)V

    :goto_1
    iget-object v0, v7, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideHeader(LX/02mQ;)V

    iget-object v0, v7, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideFooter(LX/02mQ;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignTopMarginToHeader(Z)V

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignBottomMarginToFooter(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x7f0e0087

    invoke-virtual {v8, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0KKt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109460002359dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const v0, 0x7f0e0085

    if-eqz v2, :cond_2

    const v0, 0x7f0e0084

    :cond_2
    invoke-virtual {v7, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0LEJ;

    invoke-direct {v0, p0, v1}, LX/0LEJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/02mQ;->A02:LX/0EA7;

    new-instance v0, LX/0KKw;

    invoke-direct {v0, v2}, LX/0KKw;-><init>(Z)V

    iput-object v0, v5, LX/02mQ;->A02:LX/0EA7;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FCG(Z)V
    .locals 3

    iget-object v0, p0, LX/0KKt;->A04:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0KKt;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eq v2, v1, :cond_1

    :cond_0
    invoke-direct {p0, v2}, LX/0KKt;->A00(Ljava/lang/Integer;)V

    :cond_1
    iput-object v2, p0, LX/0KKt;->A00:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
