.class public final LX/0TPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/0xmn;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0TPv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0TPv;->A09:LX/0xmn;

    invoke-interface {v0}, LX/0xmn;->getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/16 v0, -0x9

    if-eq v1, v0, :cond_1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0TPv;->A00:Landroid/content/Context;

    const v0, 0x7f1342cb

    :goto_0
    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x38863707

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0TPv;->A00:Landroid/content/Context;

    const v0, 0x7f1342cd

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TPv;->A00:Landroid/content/Context;

    const v0, 0x7f1342c8

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0TPv;->A00:Landroid/content/Context;

    const v0, 0x7f1342c3

    goto :goto_0
.end method


# virtual methods
.method public final ATd()V
    .locals 0

    return-void
.end method

.method public final Aip()V
    .locals 0

    return-void
.end method

.method public final BHI()LX/07dm;
    .locals 1

    iget-object v0, p0, LX/0TPv;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dm;

    return-object v0
.end method

.method public final E5r(Z)V
    .locals 0

    return-void
.end method

.method public final EBs()Z
    .locals 1

    iget-object v0, p0, LX/0TPv;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final EJp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EQ5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EU5()Z
    .locals 1

    iget-object v0, p0, LX/0TPv;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final EaA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egb()V
    .locals 1

    iget-object v0, p0, LX/0TPv;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Etj()V
    .locals 0

    return-void
.end method

.method public final FVD(Z)V
    .locals 0

    return-void
.end method

.method public final Foj(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Gs1()V
    .locals 0

    invoke-virtual {p0}, LX/0TPv;->HwQ()V

    return-void
.end method

.method public final H6e()V
    .locals 0

    return-void
.end method

.method public final HFK(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HHX(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TPv;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Hij()V
    .locals 0

    return-void
.end method

.method public final HjB()V
    .locals 0

    return-void
.end method

.method public final HwQ()V
    .locals 4

    iget-object v2, p0, LX/0TPv;->A02:Landroid/view/View;

    iget-object v3, p0, LX/0TPv;->A00:Landroid/content/Context;

    const v0, 0x7f04081b

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x1dd6bc77

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p0, LX/0TPv;->A03:Landroid/view/View;

    const v0, -0x441711e4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0TPv;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TPv;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3c0525

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0TPv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x70b081ce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0TPv;->A01:Landroid/view/View;

    const v0, 0x5ea89bb6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0TPv;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TPv;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0TPv;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x7322b8c9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0TPv;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TPv;->A01:Landroid/view/View;

    const v0, 0x5dd36dc8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0TPv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0TPv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0fhb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0TPv;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0TPv;->A00()V

    :cond_3
    iget-object v0, p0, LX/0TPv;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TPv;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x28bf5812

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0TPv;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0TPv;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x1acc2223

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0TPv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x37b84414

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0TPv;->A01:Landroid/view/View;

    const v0, -0x4e6b2120

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0TPv;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TPv;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_0

    const v0, 0x3afb7549

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final HwX()V
    .locals 0

    return-void
.end method
