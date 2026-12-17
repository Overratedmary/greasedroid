.class public final LX/0T32;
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

    iput p2, p0, LX/0T32;->$t:I

    iput-object p1, p0, LX/0T32;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0T32;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    invoke-virtual {v0}, LX/0WB5;->A0D()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUn;

    iget-object v0, v0, LX/0gUn;->A0B:Landroid/view/ViewGroup;

    new-instance v3, LX/06IB;

    invoke-direct {v3, v0}, LX/06IB;-><init>(Landroid/view/ViewGroup;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEA;

    iget-object v0, v0, LX/0iEA;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f120107

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b1964

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b2f46

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b1963

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b1962

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b1976

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b388e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKM;

    iget-object v0, v0, LX/0cKM;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, LX/06IB;

    invoke-direct {v3, v0}, LX/06IB;-><init>(Landroid/view/ViewGroup;)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b195f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b1960

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b1965

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0b1967

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxX;

    iget-object v0, v0, LX/0lxX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b46ce

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxX;

    iget-object v0, v2, LX/0lxX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b46cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/0lxX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    const-wide/16 v0, 0x535

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setPulseDurationMs(J)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxX;

    iget-object v0, v0, LX/0lxX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b46e6

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxX;

    iget-object v0, v0, LX/0lxX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b46cc

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxX;

    iget-object v0, v0, LX/0lxX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b46cd

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0e3p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0e3p;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b09c6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, LX/0e3p;->A01:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/04AV;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x4aea6fe5

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    if-nez v0, :cond_0

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    if-nez v0, :cond_0

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0WB5;->A0D()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    invoke-static {v0}, LX/0WB5;->A00(LX/0WB5;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b369e

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    invoke-static {v0}, LX/0WB5;->A00(LX/0WB5;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1495

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    invoke-static {v0}, LX/0WB5;->A00(LX/0WB5;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b369f

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    invoke-static {v0}, LX/0WB5;->A00(LX/0WB5;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b2395

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    invoke-static {v0}, LX/0WB5;->A00(LX/0WB5;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b4303

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    invoke-static {v0}, LX/0WB5;->A00(LX/0WB5;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b45b3

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v0, v0, LX/0TjQ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b1eb5

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v0, v0, LX/0TjQ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b1ebb

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v0, v0, LX/0TjQ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b1fd0

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v0, v0, LX/0TjQ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b1fd1

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v0, v0, LX/0TjQ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b1fd9

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1eb6

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v1, v0, LX/0SVl;->A06:Landroid/view/View;

    const v0, 0x7f0b1ed4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x6d6a4988

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1f2b

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1f35

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v1, v0, LX/0SVl;->A06:Landroid/view/View;

    const v0, 0x7f0b1f38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x5b3339d7

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135383

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b0887

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1f4c

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1f98

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1f97

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1fbe

    goto :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v1, v0, LX/0SVl;->A06:Landroid/view/View;

    const v0, 0x7f0b1ec3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x516503d2

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-object v3

    :pswitch_2e
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v1, v0, LX/0SVl;->A06:Landroid/view/View;

    const v0, 0x7f0b1fe6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x2152f1e5

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-object v3

    :pswitch_2f
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1fdb

    goto :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1fdd

    goto :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1fde

    goto :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1fdf

    goto :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1fe0

    goto :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1fe1

    goto :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v0, v0, LX/0SVl;->A06:Landroid/view/View;

    const v1, 0x7f0b1ff7

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PKx;

    invoke-static {v2}, LX/0PKx;->A00(LX/0PKx;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d58

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0PKx;->A03(Landroid/view/View;LX/0PKx;Z)V

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PKx;

    invoke-static {v2}, LX/0PKx;->A00(LX/0PKx;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b24f4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0PKx;->A03(Landroid/view/View;LX/0PKx;Z)V

    return-object v3

    :pswitch_38
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVt;

    iget-object v1, v0, LX/0NVt;->A0Q:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "projectileView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x4b98e7a0    # 2.0041536E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_39
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3a
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPm;

    iget-object v0, v0, LX/0iPm;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cpJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1915

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v3, LX/0cpJ;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b3b0f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0cpJ;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b043a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0cpJ;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3b
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0T4t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0T4t;->A00:Landroid/view/View;

    const/16 v1, 0x43

    new-instance v0, LX/0T32;

    invoke-direct {v0, v3, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0T4t;->A03:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0313;

    invoke-direct {v0, v3, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0T4t;->A02:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/0T32;

    invoke-direct {v0, v3, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0T4t;->A06:LX/0VUU;

    const/16 v1, 0x47

    new-instance v0, LX/0T32;

    invoke-direct {v0, v3, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0T4t;->A07:LX/0VUU;

    const/16 v1, 0x45

    new-instance v0, LX/0T32;

    invoke-direct {v0, v3, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0T4t;->A05:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/0T32;

    invoke-direct {v0, v3, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0T4t;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eZu;

    iget-object v1, v0, LX/0eZu;->A00:Landroid/view/View;

    const v0, 0x7f0b0225

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_3d
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eZu;

    iget-object v1, v0, LX/0eZu;->A00:Landroid/view/View;

    const v0, 0x7f0b3bcb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_3e
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eZu;

    iget-object v0, v0, LX/0eZu;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f120047

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v3

    return-object v3

    :pswitch_3f
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eZu;

    iget-object v1, v0, LX/0eZu;->A00:Landroid/view/View;

    const v0, 0x7f0b1307

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_40
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eZu;

    iget-object v1, v0, LX/0eZu;->A00:Landroid/view/View;

    const v0, 0x7f0b3b13

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_41
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4t;

    invoke-virtual {v0}, LX/0T4t;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3b12

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_42
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4t;

    iget-object v0, v0, LX/0T4t;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    return-object v3

    :pswitch_43
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4t;

    invoke-virtual {v0}, LX/0T4t;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1241

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132d04

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v3

    :pswitch_44
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4t;

    iget-object v0, v0, LX/0T4t;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0d0u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0T4I;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iput-object v4, v3, LX/0T4I;->A01:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070004

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0SXS;->A00(III)LX/0SXU;

    move-result-object v0

    iput-object v0, v3, LX/0d0u;->A00:LX/0SXS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_45
    iget-object v0, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4t;

    iget-object v0, v0, LX/0T4t;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0d0w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0T4I;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/0T4I;->A01:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f120047

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    iput-object v0, v3, LX/0d0w;->A00:LX/04w3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_46
    iget-object v2, p0, LX/0T32;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
