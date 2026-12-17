.class public final LX/0meu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0meu;->$t:I

    iput-object p3, p0, LX/0meu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0meu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0meu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v1, p0, LX/0meu;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0meu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0meu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FoY;

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fpu;->A00:LX/0Fpu;

    invoke-virtual {v0, v3, v1}, LX/0Fpu;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/08Lu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0meu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0Z(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v0, v3, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0axj;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Lu;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0meu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6o;

    iget-object v1, v2, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0meu;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0C6o;->A06:LX/04Ic;

    iget-object v0, p0, LX/0meu;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    :cond_2
    iget-object v0, v2, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0U()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0meu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Njg;

    iget-boolean v0, v1, LX/0Njg;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0meu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0meu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v2, v1, LX/0Njg;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-lez v3, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0meu;->A02:Ljava/lang/Object;

    check-cast v5, LX/09VS;

    iget-object v2, v5, LX/09VS;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, v5, LX/09VS;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0meu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/0meu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09WR;

    iget-object v2, v0, LX/09WR;->A02:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v2, :cond_5

    iput v4, v2, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    neg-int v1, v1

    sub-int v0, v1, v4

    invoke-virtual {v2, v0, v1}, LX/0If1;->A09(II)V

    :cond_5
    iget-object v0, v5, LX/09VS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maL;

    if-eqz v0, :cond_0

    iput v4, v0, LX/0maL;->A09:I

    iput v3, v0, LX/0maL;->A08:I

    iget-object v1, v0, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v1, :cond_0

    if-lez v3, :cond_0

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0meu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v4, p0, LX/0meu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Noz;

    iget-object v1, p0, LX/0meu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPQ;

    iget-object v0, v1, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Noz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v4, v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0DPQ;LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v4, LX/0Noz;->A02:LX/00gi;

    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    const v1, 0x7f0b0de5

    invoke-virtual {v0, v3, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A04()V

    invoke-virtual {v2}, LX/00gi;->A0c()V

    invoke-static {v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iget-object v0, v4, LX/0Noz;->A02:LX/00gi;

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pgv;

    invoke-direct {v0, v1, v5}, LX/0pgv;-><init>(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
