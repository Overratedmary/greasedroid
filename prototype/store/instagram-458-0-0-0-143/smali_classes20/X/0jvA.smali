.class public abstract LX/0jvA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/01xO;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const v0, 0x7f0b22dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v0, v5, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0hl6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0iHN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3be3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0iHN;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1d6a

    invoke-static {v5, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v2, LX/0iHN;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3be4

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0iHN;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0hl6;->A00:LX/0iHN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/03cA;->A00:I

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x1

    new-instance v1, LX/0Wgt;

    invoke-direct {v1, p1, v4, v2}, LX/0Wgt;-><init>(Landroid/view/View;LX/03cA;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v1, v0, v3, v2}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    invoke-static {p2, v2}, LX/01xO;->A03(LX/01xO;Z)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0CQH;

    invoke-direct {v0, v5, v2}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
