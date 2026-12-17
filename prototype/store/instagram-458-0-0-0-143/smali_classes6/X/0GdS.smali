.class public final LX/0GdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIl;


# instance fields
.field public A00:LX/0FaO;

.field public A01:LX/0DcY;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/ViewGroup;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final A06:LX/0G1l;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0G1l;Z)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GdS;->A06:LX/0G1l;

    iput-object p2, p0, LX/0GdS;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b4700

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0d6c

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v3, p0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean p4, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    if-eqz p4, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:Ljava/lang/Float;

    :cond_1
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062e00031e3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    :cond_2
    new-instance v0, LX/0GdT;

    invoke-direct {v0, p0}, LX/0GdT;-><init>(LX/0GdS;)V

    iput-object v0, p3, LX/0G1l;->A04:LX/0GdT;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GdS;->A02:Landroid/content/Context;

    iput-object v3, p0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final A00(LX/0GdS;FII)LX/07Di;
    .locals 2

    iget-object v1, p0, LX/0GdS;->A02:Landroid/content/Context;

    iget-object p0, p0, LX/0GdS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v1, LX/0qUw;

    invoke-direct {v1, p0}, LX/0qUw;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0TEg;

    invoke-direct {v0, v1, p1}, LX/0TEg;-><init>(LX/0qUw;F)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0ODe;

    invoke-direct {v0, p1}, LX/0ODe;-><init>(F)V

    return-object v0

    :cond_1
    new-instance v0, LX/0GkK;

    invoke-direct {v0, p1}, LX/0GkK;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public final H4q(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final isIdle()Z
    .locals 2

    iget-object v0, p0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
