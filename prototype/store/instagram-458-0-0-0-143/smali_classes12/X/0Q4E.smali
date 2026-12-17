.class public final LX/0Q4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6r;


# instance fields
.field public final synthetic A00:LX/0GQc;


# direct methods
.method public constructor <init>(LX/0GQc;)V
    .locals 0

    iput-object p1, p0, LX/0Q4E;->A00:LX/0GQc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI8(LX/0AI9;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Q4E;->A00:LX/0GQc;

    iget-object v0, v3, LX/0GQc;->A04:LX/0CM3;

    if-nez v0, :cond_0

    const-string v0, "tabPagerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CM3;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Snd;

    iget-object v2, v3, LX/0GQc;->A02:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_1

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const-string v0, "text"

    invoke-static {v2, v0, v1}, LX/0Ixx;->A00(Landroid/view/ViewGroup;Ljava/lang/String;I)LX/0aaU;

    move-result-object v2

    sget-object v0, LX/0Snd;->A03:LX/0Snd;

    if-ne v4, v0, :cond_2

    iput-object v2, v3, LX/0GQc;->A06:LX/0aaU;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f135cf7

    goto :goto_0

    :cond_4
    const v0, 0x7f135cf8

    :goto_0
    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, LX/0aaU;->setTitleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-interface {v2}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, p2, v0}, LX/0PYS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, LX/0AI9;->A03(Landroid/view/View;)V

    return-void
.end method
