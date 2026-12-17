.class public final LX/0Xdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xdv;->$t:I

    iput-object p1, p0, LX/0Xdv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 7

    iget v0, p0, LX/0Xdv;->$t:I

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0Xdv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QvL;

    const/4 v3, 0x1

    const-string v6, "Required value was null."

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object v0, v4, LX/0QvL;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, -0x76f2655d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v0, v4, LX/0QvL;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    :goto_0
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v2, v5, v5, v0, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_1
    invoke-static {v4, p1}, LX/0QvL;->A02(LX/0QvL;Z)V

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0QvL;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/07sq;->A0a(Landroid/view/View;)V

    iget-object v0, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_5
    invoke-static {v1, v5}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "composerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0QvL;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x5db45b4

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0QvL;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    const/16 v1, 0x4c

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v4, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v2}, LX/0QvL;->A01(LX/0QvL;Lkotlin/jvm/functions/Function0;FF)V

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0Xdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBJ;

    iget-object v1, v0, LX/0VBJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
