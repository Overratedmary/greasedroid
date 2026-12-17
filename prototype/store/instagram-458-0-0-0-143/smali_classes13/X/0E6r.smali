.class public final LX/0E6r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E6r;->$t:I

    iput-object p1, p0, LX/0E6r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 9

    iget v1, p0, LX/0E6r;->$t:I

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    iget-object v3, p0, LX/0E6r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QxP;

    iget-boolean v6, v3, LX/0QxP;->A0Y:Z

    sget v0, LX/03tY;->A01:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0QxP;->A0Y:Z

    iget-object v0, v3, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0QxP;->A04(LX/0QxP;)LX/0Ffr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    invoke-virtual {v1, v0}, LX/0Ffr;->A0C(Z)V

    :cond_0
    iget-object v8, v3, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v8, :cond_4

    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0QxP;->A07:LX/0NcN;

    sget-object v0, LX/0NcN;->A02:LX/0NcN;

    if-ne v1, v0, :cond_3

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/03tY;->A01:I

    sub-int/2addr v1, v0

    aget v0, v2, v4

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v5, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sub-int/2addr p1, v1

    if-ge p1, v5, :cond_3

    const/4 p1, 0x0

    :cond_3
    :goto_0
    invoke-virtual {v8, p1}, LX/0GhK;->A0K(I)V

    :cond_4
    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0QxP;->A0F:LX/0WpK;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/0WpK;->A02(LX/0WpK;Z)V

    :cond_5
    invoke-static {v3}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v3}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-object v1, v3, LX/0QxP;->A01:LX/05nx;

    if-eqz v1, :cond_b

    if-eqz v7, :cond_9

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxt;

    invoke-virtual {v0, v7, v1}, LX/0Fxt;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v1

    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    if-eqz v0, :cond_a

    if-nez v6, :cond_8

    invoke-static {v3, v4}, LX/0QxP;->A0J(LX/0QxP;Z)V

    :cond_8
    :goto_1
    if-nez v1, :cond_c

    if-nez v2, :cond_c

    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    if-eqz v0, :cond_c

    :cond_9
    return-void

    :cond_a
    if-eqz v6, :cond_8

    invoke-static {v3, v5}, LX/0QxP;->A0J(LX/0QxP;Z)V

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_9

    :cond_c
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v2, v3, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v2, :cond_9

    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    return-void

    :cond_d
    iget-object v8, v3, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_e
    iget-object v4, p0, LX/0E6r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QvL;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0QvL;->A07:Ljava/lang/Integer;

    iget-object v0, v4, LX/0QvL;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v6, "composerContainer"

    const/4 v3, 0x1

    if-nez v0, :cond_10

    iget-object v1, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v4, LX/0QvL;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    if-lez p1, :cond_1a

    goto/16 :goto_2

    :cond_10
    iget-object v0, v4, LX/0QvL;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-lez p1, :cond_19

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_13

    int-to-float v0, p1

    neg-float v2, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4309

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    iget-object v0, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/07sq;->A0J(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    invoke-static {v0, p1}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v1, v4, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    const v0, -0x5dc4a3b1

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_2

    :cond_14
    invoke-static {v0}, LX/07sq;->A0H(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    int-to-float v1, v1

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0QvL;->A01(LX/0QvL;Lkotlin/jvm/functions/Function0;FF)V

    :cond_15
    :goto_2
    iget-object v0, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0QvL;->A00:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_18
    iput-boolean v3, v4, LX/0QvL;->A08:Z

    goto :goto_3

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v4, v0, v1, v2}, LX/0QvL;->A01(LX/0QvL;Lkotlin/jvm/functions/Function0;FF)V

    :cond_1a
    :goto_3
    iget-object v0, v4, LX/0QvL;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0QvL;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    if-gtz v2, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfClearButton(Z)V

    :cond_1d
    iget-boolean v0, v4, LX/0QvL;->A08:Z

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    iget-object v0, v4, LX/0QvL;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_1f

    return-void

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_20
    iget-object v0, p0, LX/0E6r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v2, v0, LX/0YbN;->A0I:LX/0HRa;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_21
    iget-object v0, p0, LX/0E6r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6j;

    iput p1, v0, LX/0E6j;->A00:I

    return-void
.end method
