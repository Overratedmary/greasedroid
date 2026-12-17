.class public final LX/0Sr4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Sr4;->$t:I

    iput-object p1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Sr4;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8y;

    iget-object v0, v0, LX/0R8y;->A00:LX/0WOa;

    iget-object p0, v0, LX/0WOa;->A00:LX/0Y34;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01f9;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    if-ne v2, v1, :cond_0

    const/16 v0, 0x42

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_1
    const/16 v0, 0x92b

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Sr4;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GUK;

    iget-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QXh;->A0S:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, p0, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0GUK;->A09:Z

    iget-object v1, p0, LX/0GUK;->A02:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const v0, -0x4ed8bd0

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0Sr4;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTT;

    iget-object p0, v0, LX/0YTT;->A04:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-static {v2, p0, v1, v0}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    return-object v2
.end method

.method public static A03(LX/0Sr4;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V3O;

    iget-boolean v0, v1, LX/0V3O;->A0K:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0V3O;->A04:Landroid/view/View;

    const v0, 0x7f0b24e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/06Lb;

    if-eqz v1, :cond_0

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Sr4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SrZ;

    iget-object v1, v0, LX/0SrZ;->A02:LX/0WOa;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WOa;->A00:LX/0Y34;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/widget/LithoScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/widget/LithoScrollView;->A00:LX/0Pzg;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3123

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x721ce76d

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0GUK;->A03(LX/0GUK;Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x6b8dae6d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4ac6b2aa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x387393cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x22f253e

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PFl;

    iget-object v0, v0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v1, v0, LX/0Gpz;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b0b6b

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fRM;

    iget-object v2, v0, LX/0fRM;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/04lJ;

    invoke-direct {v1}, LX/04lJ;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nuh;

    iget-object v0, v0, LX/0nuh;->A01:LX/02mQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b0

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nuh;

    iget-object v0, v0, LX/0nuh;->A01:LX/02mQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b3

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nuh;

    iget-object v0, v0, LX/0nuh;->A01:LX/02mQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4eef2146

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0xbc275eb

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0X:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Zj6;->A00(Landroid/view/View;)LX/0OuO;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v2, LX/031v;

    iget-object v1, v2, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x23765d72

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v2, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3945d381

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHh;

    new-instance v0, LX/0hOD;

    invoke-direct {v0, v1}, LX/0hOD;-><init>(LX/0dHh;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v1, v0, LX/0dHh;->A02:Landroid/view/View;

    const v0, 0x7f0b0318

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHh;

    new-instance v0, LX/0kr4;

    invoke-direct {v0, v1}, LX/0kr4;-><init>(LX/0dHh;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v1, v0, LX/0dHh;->A02:Landroid/view/View;

    new-instance v0, LX/0J5l;

    invoke-direct {v0, v1}, LX/0J5l;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v1, v0, LX/0dHh;->A02:Landroid/view/View;

    const v0, 0x7f0b38d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v1, v0, LX/0dHh;->A02:Landroid/view/View;

    const v0, 0x7f0b184b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v1, v0, LX/0dHh;->A02:Landroid/view/View;

    const v0, 0x7f0b031c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyT;

    iget-object v1, v0, LX/0lyT;->A04:Landroid/view/View;

    const v0, 0x7f0b06a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyT;

    iget-object v1, v0, LX/0lyT;->A04:Landroid/view/View;

    const v0, 0x7f0b0f33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyT;

    iget-object v2, v0, LX/0lyT;->A04:Landroid/view/View;

    const v0, 0x7f0b0699

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f0b069a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    :cond_1
    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxO;

    iget-object v1, v0, LX/0lxO;->A00:Landroid/view/View;

    const v0, 0x7f0b06a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, -0x1000000

    const v0, -0x1f5e536f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvj;

    iget-object v0, v0, LX/0Qvj;->A02:Landroid/view/ViewStub;

    if-nez v0, :cond_2

    const-string v0, "newCollectionViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b391d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->viewHolder:LX/0iHx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iHx;->A01:Landroid/view/View;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x150214fd

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0E46;->A0K(LX/0E46;Z)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-virtual {v0}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0J5l;

    invoke-direct {v0, v1}, LX/0J5l;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0C80;

    invoke-direct {v0, v2, v1}, LX/0C80;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLc;

    iget-object v0, v0, LX/0CLc;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b02db

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    iget-object v1, v0, LX/0Sj1;->A00:Landroid/view/View;

    const v0, 0x7f0b1567

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v2, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    iget-object v0, v0, LX/0Sj1;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4ada9d1a    # 7163533.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x29427374

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5c1d686e

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Si5;

    iget-object v1, v0, LX/0Si5;->A01:LX/0De2;

    invoke-static {v1}, LX/0De2;->A01(LX/0De2;)V

    iget-object v0, v1, LX/0De2;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0De2;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0De2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0De2;->A02()V

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPm;

    iget-object v1, v0, LX/0mPm;->A0H:LX/0lAP;

    iget-object v0, v1, LX/0lAP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v3

    iget-object v2, v1, LX/0lAP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07dm;->A74:LX/07dm;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0SVF;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v2, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mPm;

    iget-boolean v0, v2, LX/0mPm;->A0P:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0mPm;->A0B:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, 0x41f3f113

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v0, v2, LX/0mPm;->A0A:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0mPm;->A01(Landroid/view/View;LX/0mPm;)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0ge3;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/04lJ;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jor;

    iget-object v0, v0, LX/0Jor;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jor;

    iget-object v0, v0, LX/0Jor;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4bed58a9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIp;

    iget-object v0, v0, LX/0XIp;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    iget-object v1, v0, LX/0V3O;->A04:Landroid/view/View;

    const v0, 0x7f0b24e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvL;

    iget-object v1, v0, LX/0QvL;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, 0x523d6445

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPC;

    iget-object v0, v0, LX/0YPC;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7f36d492

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_1

    :pswitch_46
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLH;

    iget-object v0, v0, LX/0DLH;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :pswitch_47
    iget-object v2, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CM6;

    iget-object v1, v2, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x26aa2420

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0CM6;->A01:Landroid/view/View;

    const v0, -0xf248bfb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0CM6;->A0D:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x2c88fa5c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_48
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCT;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0fCT;->A0c()V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g8Q;

    iget-object v0, v0, LX/0g8Q;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2P;

    iget-object v1, v0, LX/0V2P;->A01:Landroid/view/View;

    const v0, 0x7f0b3f28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v2, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0TXh;

    invoke-direct {v0, v2, v1}, LX/0TXh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2P;

    iget-object v0, v0, LX/0V2P;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3560

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4e
    iget-object v1, p0, LX/0Sr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0cKb;->A09(LX/0cKb;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LX/0Sr4;->A00(LX/0Sr4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {p0}, LX/0Sr4;->A01(LX/0Sr4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p0}, LX/0Sr4;->A02(LX/0Sr4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p0}, LX/0Sr4;->A03(LX/0Sr4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_50
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_51
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_17
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_2c
        :pswitch_4f
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_34
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_52
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_2b
        :pswitch_45
        :pswitch_46
        :pswitch_45
        :pswitch_47
        :pswitch_48
        :pswitch_13
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_23
        :pswitch_4e
    .end packed-switch
.end method
