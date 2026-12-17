.class public final LX/0QMO;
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

    iput p2, p0, LX/0QMO;->$t:I

    iput-object p1, p0, LX/0QMO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 7

    iget v0, p0, LX/0QMO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQ9;

    iget-object v0, v3, LX/0GQ9;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-lez p1, :cond_0

    add-int/2addr v1, p1

    :cond_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v3, LX/0GQ9;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    const/4 p1, 0x0

    :cond_3
    invoke-static {v0, p1}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8P;

    iget-boolean v0, v1, LX/0N8P;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0N8P;->A02:Landroid/view/View;

    new-instance v2, LX/0RBV;

    invoke-direct {v2, v1, p1}, LX/0RBV;-><init>(LX/0N8P;I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    if-gtz p1, :cond_1

    iget-object v1, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    iget-boolean v0, v1, LX/0I8Q;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0I8Q;->A09(LX/0I8Q;)V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v4, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->scrollView:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v6, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->mediaTitleLayout:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRh;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GRh;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTa;

    iput p1, v1, LX/0HTa;->A00:I

    iget-boolean v0, v1, LX/0HTa;->A0b:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_a

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A08:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0HTa;->A00(LX/0HTa;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9T;

    invoke-static {v0}, LX/0O9T;->A00(LX/0O9T;)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0QMO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pOR;

    iget v0, v3, LX/0pOR;->A00:I

    if-le v0, p1, :cond_5

    iget-object v1, v3, LX/0pOR;->A0B:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_5
    iput p1, v3, LX/0pOR;->A00:I

    iget-object v2, v3, LX/0pOR;->A03:Landroid/view/View;

    if-nez v2, :cond_6

    const-string v0, "editorView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    neg-int v0, p1

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x14674383

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, v3, LX/0pOR;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_7

    const-string v0, "helperText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x7f653a3f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    sub-int/2addr v1, p1

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_b
    iget-object v4, v1, LX/0HTa;->A03:Landroid/view/View;

    if-nez v4, :cond_c

    const-string v0, "spacerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    :goto_2
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
