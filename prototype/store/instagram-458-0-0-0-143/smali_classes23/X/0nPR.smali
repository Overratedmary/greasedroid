.class public final LX/0nPR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nPR;->$t:I

    iput-object p1, p0, LX/0nPR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0nPR;->$t:I

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0nPR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ho9;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0g5Q;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Ho9;->A0Y:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/0n3j;

    invoke-direct {v3, v5, v0}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0n3j;

    invoke-direct {v2, v5, v0}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1388d9

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v6, LX/0pTW;

    invoke-direct {v6, v3, v0, v1}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v8, 0x0

    const v0, 0x7f1388d8

    new-instance v7, LX/0pTW;

    invoke-direct {v7, v2, v8, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v12, 0x7f1388da

    const v13, 0x7f1388d7

    new-instance v5, LX/0pXy;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v4, v5}, LX/0T94;->A02(Landroid/content/Context;LX/0pXy;)LX/0T94;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0g5P;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Ho9;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hwv;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0Hwv;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Hwv;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Hwv;->A04:Z

    :cond_2
    iget-object v1, v4, LX/0Hwv;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0Hwv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0Hwv;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v4, LX/0Hwv;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0Hwv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v4, LX/0Hwv;->A08:LX/0Hqs;

    iget-object v0, v0, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-ne v0, v3, :cond_3

    iput-object v2, v1, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_3
    iget-object v6, v5, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v1, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v5, LX/0Ho9;->A1l:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWP;

    iget v0, v0, LX/0HWP;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    :cond_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWP;

    invoke-virtual {v0}, LX/0HWP;->A1A()V

    iget-object v1, v5, LX/0Ho9;->A13:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->notifyDataSetChanged()V

    :cond_5
    iput-object v2, v5, LX/0Ho9;->A03:LX/0Fvq;

    return-void

    :cond_6
    instance-of v0, p1, LX/0g5L;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Ho9;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hwv;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Hwv;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v4, LX/0Hwv;->A08:LX/0Hqs;

    iget-object v0, v0, LX/0Hqs;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->Abx()LX/0Oj4;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Hwv;->A02(LX/0FO0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Oj4;Z)V

    return-void

    :cond_7
    check-cast p1, LX/0Txy;

    iget-object v5, p0, LX/0nPR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mN4;

    iget-boolean v0, p1, LX/0Txy;->A01:Z

    iget-boolean v2, p1, LX/0Txy;->A03:Z

    iget-boolean v8, p1, LX/0Txy;->A02:Z

    iget-boolean v7, p1, LX/0Txy;->A00:Z

    iget-boolean v9, p1, LX/0Txy;->A04:Z

    iget-object v1, v5, LX/0mN4;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v3

    :goto_1
    iget-object v2, v5, LX/0mN4;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3, v6, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_9
    iget-object v0, v5, LX/0mN4;->A00:Landroid/view/View;

    const/4 v4, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v8, :cond_d

    invoke-static {v1, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v5}, LX/0mN4;->A01(LX/0mN4;)V

    :cond_b
    if-eqz v9, :cond_10

    iget-object v0, v5, LX/0mN4;->A04:LX/0iE9;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0mN4;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0mN4;->A03:LX/0iN3;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0mN4;->A00(LX/0mN4;)LX/0iN3;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0mN4;->A03:LX/0iN3;

    :cond_c
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v1, v2, LX/01oO;->A0z:Ljava/lang/String;

    iput v6, v2, LX/01oO;->A0s:I

    iput v6, v2, LX/01oO;->A0L:I

    iput v6, v2, LX/01oO;->A0u:I

    iput v6, v2, LX/01oO;->A0F:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iput-boolean v4, v5, LX/0mN4;->A06:Z

    return-void

    :cond_d
    invoke-static {v1, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_2

    :cond_e
    const/4 v3, 0x0

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_0

    :cond_10
    iget-object v4, v5, LX/0mN4;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/01oO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v7, LX/01oO;

    if-eqz v7, :cond_0

    iget-boolean v0, v5, LX/0mN4;->A06:Z

    if-nez v0, :cond_11

    iget v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, LX/01oO;->A0z:Ljava/lang/String;

    new-instance v1, LX/0iE9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0iE9;->A01:I

    iput v2, v1, LX/0iE9;->A00:I

    iput-object v0, v1, LX/0iE9;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mN4;->A04:LX/0iE9;

    return-void

    :cond_11
    iget-object v1, v5, LX/0mN4;->A04:LX/0iE9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0iE9;->A01:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0iE9;->A00:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, LX/0iE9;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v5, LX/0mN4;->A03:LX/0iN3;

    if-eqz v7, :cond_12

    iget-object v0, v5, LX/0mN4;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_12

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v0, v7, LX/0iN3;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_12

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_12

    iget v0, v7, LX/0iN3;->A05:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, LX/0iN3;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v7, LX/0iN3;->A04:I

    iput v0, v1, LX/01oO;->A0u:I

    iget v0, v7, LX/0iN3;->A00:I

    iput v0, v1, LX/01oO;->A0F:I

    iget v0, v7, LX/0iN3;->A03:I

    iput v0, v1, LX/01oO;->A0s:I

    iget v0, v7, LX/0iN3;->A01:I

    iput v0, v1, LX/01oO;->A0L:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iput-object v3, v5, LX/0mN4;->A03:LX/0iN3;

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    iput-boolean v6, v5, LX/0mN4;->A06:Z

    return-void

    :cond_13
    move-object v1, v9

    goto :goto_4

    :cond_14
    move-object v2, v9

    goto :goto_3
.end method
