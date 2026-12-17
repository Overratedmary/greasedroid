.class public final LX/0VAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXo;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0WpJ;

.field public A04:LX/0Nbn;

.field public A05:LX/0avn;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0VAC;)V
    .locals 2

    iget-object v1, p0, LX/0VAC;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VAC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0VAC;)V
    .locals 3

    iget-object v0, p0, LX/0VAC;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    sget-object v0, LX/00Uo;->A00:LX/00Uo;

    invoke-static {v1, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VAC;->A0C:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0VAC;->A02(LX/0VAC;)V

    iput-object v1, p0, LX/0VAC;->A0C:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0VAC;->A03:LX/0WpJ;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v1, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0VAC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0VAC;)V
    .locals 2

    iget-object v1, p0, LX/0VAC;->A0C:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VAC;->A03:LX/0WpJ;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VAC;->A0C:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0VAC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/0VAC;->A04:LX/0Nbn;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0VAC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0VAC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/0VAC;->A00(LX/0VAC;)V

    iget-object v0, p0, LX/0VAC;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VAC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lb;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    :cond_0
    return-void
.end method

.method public final C5V()Z
    .locals 1

    iget-boolean v0, p0, LX/0VAC;->A0D:Z

    return v0
.end method

.method public final HIf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0VAC;->A0D:Z

    return-void
.end method

.method public final HJl(J)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0VAC;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
