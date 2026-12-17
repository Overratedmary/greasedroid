.class public abstract LX/0TMH;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0UZU;-><init>()V

    const/16 v0, 0x8e6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMH;->A02:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0bAf;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMH;->A03:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0JAt;

    invoke-direct {v0, p0, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMH;->A01:LX/0VUU;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0D7R;

    invoke-direct {v0, p0, p1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0aqv;

    invoke-direct {v0, p0, p1}, LX/0aqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0M()Z
    .locals 2

    instance-of v0, p0, LX/0Tl2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Tl2;

    iget-object v0, v0, LX/0Tl2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "getUiState"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b276a

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GQG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GQG;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0GQG;->A07()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()LX/0VFS;
    .locals 2

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VFS;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0O()LX/0DMD;
    .locals 1

    instance-of v0, p0, LX/0TkH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TkH;

    iget-object v0, v0, LX/0TkH;->A04:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Tks;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Tks;

    iget-object v0, v0, LX/0Tks;->A08:LX/0VUU;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Tg4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Tg4;

    iget-object v0, v0, LX/0Tg4;->A01:LX/0VUU;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Tg2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Tg2;

    iget-object v0, v0, LX/0Tg2;->A02:LX/0VUU;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Tg6;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Tg6;

    iget-object v0, v0, LX/0Tg6;->A0A:LX/0VUU;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0TkD;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0TkD;

    iget-object v0, v0, LX/0TkD;->A01:LX/0VUU;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0TkF;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0VUU;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Tk7;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0Tk7;

    iget-object v0, v0, LX/0Tk7;->A00:LX/0VUU;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0TMH;->A02:LX/0VUU;

    goto :goto_0
.end method

.method public final A0P()LX/0XrM;
    .locals 1

    iget-object v0, p0, LX/0TMH;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    return-object v0
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0TjX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tl7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tjs;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tjq;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tk2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0TkL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tl2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tk1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tk8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tk7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tl1;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R(LX/0XrM;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TMH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    :cond_0
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0XrM;->A09:LX/0ULj;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0XDk;->A00(Landroid/content/Context;LX/0DMD;LX/0ULj;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v2, p1, LX/0XrM;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_1
    move-object v2, v3

    :cond_2
    iget-object v0, p0, LX/0TMH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0TMH;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_4

    check-cast v1, LX/0VFS;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0VFS;->HEb(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x107b2d

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public A0S(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VFS;

    if-eqz v1, :cond_0

    const/16 v0, 0x4b8

    invoke-static {p1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A0T(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VFS;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0VFS;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0xcf3ca69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0TMH;->A0Q()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x63310e1d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_0
    const v0, 0x7f0e1019

    goto :goto_0

    :cond_1
    const v0, 0x7f0e101a

    goto :goto_0

    :cond_2
    const v0, 0x7f0e1018

    :goto_0
    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x25ed9816

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TMH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    iget-boolean v0, v0, LX/0XrM;->A0L:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b277d

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {p0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v8

    const/16 v0, 0x27

    new-instance v6, LX/0bAd;

    invoke-direct {v6, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v3

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v1, v2, LX/0VFS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v4, v0, v3, v6}, LX/0Xlg;->A02(Landroid/content/Context;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/09zF;

    move-result-object v0

    invoke-static {v5, p0, v0, v8}, LX/0Xlg;->A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
