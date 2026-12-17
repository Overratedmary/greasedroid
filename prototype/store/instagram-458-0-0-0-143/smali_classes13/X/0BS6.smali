.class public abstract LX/0BS6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aim;


# instance fields
.field public A00:LX/08HA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08HA;->A04:LX/08HA;

    iput-object v0, p0, LX/0BS6;->A00:LX/08HA;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/android/material/appbar/AppBarLayout;LX/08HA;)V
    .locals 6

    instance-of v0, p0, LX/0SBk;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0SBk;

    sget-object v4, LX/08HA;->A03:LX/08HA;

    if-ne p2, v4, :cond_1

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    iget-object v1, v2, LX/0SBk;->A01:Landroid/transition/Scene;

    :goto_0
    invoke-virtual {v0, v1}, LX/024o;->A00(Landroid/transition/Scene;)V

    :cond_0
    iget-object v3, v2, LX/0SBk;->A02:LX/0Qv4;

    iget-object v1, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    const-string v5, "useInCameraButtonViewGroup"

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/08HA;->A02:LX/08HA;

    if-ne p2, v0, :cond_0

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    iget-object v1, v2, LX/0SBk;->A00:Landroid/transition/Scene;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b45c8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f081ce1

    const v0, 0x37045df9

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b45cc

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v0, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812a7

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-ne p2, v4, :cond_d

    iget-object v1, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b45cd

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f137851

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0SBl;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0SBl;

    sget-object v0, LX/08HA;->A03:LX/08HA;

    if-ne p2, v0, :cond_a

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    iget-object v1, v3, LX/0SBl;->A01:Landroid/transition/Scene;

    :goto_1
    invoke-virtual {v0, v1}, LX/024o;->A00(Landroid/transition/Scene;)V

    :cond_9
    iget-object v1, v3, LX/0SBl;->A02:Landroid/view/View;

    const v0, 0x7f0b45cc

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v0, v3, LX/0SBl;->A03:LX/0Qv5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f081008

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void

    :cond_a
    sget-object v0, LX/08HA;->A02:LX/08HA;

    if-ne p2, v0, :cond_9

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    iget-object v1, v3, LX/0SBl;->A00:Landroid/transition/Scene;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    move-object v1, p0

    check-cast v1, LX/0SBj;

    sget-object v0, LX/08HA;->A03:LX/08HA;

    if-ne p2, v0, :cond_c

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    iget-object v1, v1, LX/0SBj;->A01:Landroid/transition/Scene;

    :goto_2
    invoke-virtual {v0, v1}, LX/024o;->A00(Landroid/transition/Scene;)V

    return-void

    :cond_c
    sget-object v0, LX/08HA;->A02:LX/08HA;

    if-ne p2, v0, :cond_d

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    iget-object v1, v1, LX/0SBj;->A00:Landroid/transition/Scene;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    return-void
.end method

.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    if-nez p2, :cond_1

    sget-object v1, LX/08HA;->A03:LX/08HA;

    :goto_0
    iget-object v0, p0, LX/0BS6;->A00:LX/08HA;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0BS6;->A00(Lcom/google/android/material/appbar/AppBarLayout;LX/08HA;)V

    :cond_0
    iput-object v1, p0, LX/0BS6;->A00:LX/08HA;

    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_2

    sget-object v1, LX/08HA;->A02:LX/08HA;

    goto :goto_0

    :cond_2
    sget-object v1, LX/08HA;->A04:LX/08HA;

    goto :goto_0
.end method
