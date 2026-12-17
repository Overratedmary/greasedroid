.class public final LX/06IK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaD;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:LX/06Ht;

.field public final A06:LX/06IB;

.field public final A07:LX/0Nbx;

.field public final A08:LX/0RvE;

.field public final A09:LX/09h0;

.field public final A0A:LX/0NA7;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Landroid/app/Activity;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/06Fw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Fw;LX/06Ht;LX/06IB;LX/0Nbx;LX/0NA7;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, p3

    move-object/from16 v0, v25

    iput-object v0, v6, LX/06IK;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    iput-object v0, v6, LX/06IK;->A0C:Landroid/app/Activity;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/06IK;->A06:LX/06IB;

    move-object/from16 v15, p2

    iput-object v15, v6, LX/06IK;->A04:Landroid/view/View;

    move-object/from16 v8, p5

    iput-object v8, v6, LX/06IK;->A05:LX/06Ht;

    move-object/from16 v11, p8

    iput-object v11, v6, LX/06IK;->A0A:LX/0NA7;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/06IK;->A0E:LX/06Fw;

    move-object/from16 v10, p9

    iput-object v10, v6, LX/06IK;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/06IK;->A07:LX/0Nbx;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->EUP()Z

    move-result v0

    if-ne v0, v13, :cond_0

    iget-object v0, v6, LX/06IK;->A07:LX/0Nbx;

    invoke-interface {v0}, LX/0Nbx;->DJ1()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f0b388e

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v6, LX/06IK;->A00:Landroid/view/View;

    const/16 v1, 0x41

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    iput-object v0, v6, LX/06IK;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v14, LX/0Jn8;

    invoke-direct {v14, v6, v1}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/09WJ;

    invoke-direct {v12, v11, v0}, LX/09WJ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09VE;

    invoke-direct {v9, v6, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v4, LX/0A6s;

    invoke-direct {v4, v6, v7}, LX/0A6s;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/09Vg;

    invoke-direct {v3, v8, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/09VE;

    invoke-direct {v2, v6, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09Ur;

    invoke-direct {v1, v8, v7}, LX/09Ur;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09h0;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v24, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v24}, LX/09h0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)V

    iput-object v0, v6, LX/06IK;->A09:LX/09h0;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v2, LX/0Jn8;

    invoke-direct {v2, v6, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09WJ;

    invoke-direct {v1, v11, v7}, LX/09WJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v15

    :goto_0
    new-instance v10, LX/0RvE;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v11, v26

    move-object/from16 v13, v25

    move-object v14, v8

    invoke-direct/range {v10 .. v17}, LX/0RvE;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Ht;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v6, LX/06IK;->A08:LX/0RvE;

    invoke-virtual {v6, v5}, LX/06IK;->HXt(Z)V

    return-void

    :cond_2
    const/4 v15, 0x0

    goto :goto_0
.end method

.method private final A00()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06IK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->DhF()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final HXt(Z)V
    .locals 3

    iget-object v2, p0, LX/06IK;->A00:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v1, LX/09Ys;

    invoke-direct {v1, v0, p0, p1}, LX/09Ys;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/01tY;

    invoke-direct {v0, v1, v2}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/06IK;->A04:Landroid/view/View;

    const v0, 0x7f0b3882

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, LX/06IM;

    invoke-direct {v0, p0, p1}, LX/06IM;-><init>(LX/06IK;Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/06IK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NdA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06IK;->A00:Landroid/view/View;

    new-instance v0, LX/07EB;

    invoke-direct {v0, v2, p0, p1}, LX/07EB;-><init>(LX/0NdA;LX/06IK;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public final HXu(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06IK;->A00:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06IK;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137eee

    if-eqz p1, :cond_0

    const v0, 0x7f133919

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final HZR(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/06IK;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HyF(ZZ)V
    .locals 8

    iget-object v3, p0, LX/06IK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NdA;->EUP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/06IK;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/06IK;->A03:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/06IK;->A04:Landroid/view/View;

    const v0, 0x7f0b388e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5ccea89f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b3876

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2f76f45b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/06IK;->A07:LX/0Nbx;

    iget-boolean v1, p0, LX/06IK;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v2, v0}, LX/0Nbx;->HXv(Z)V

    invoke-interface {v2}, LX/0Nbx;->DJ1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/06IK;->A00:Landroid/view/View;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/06IK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez p1, :cond_6

    iget-boolean v0, p0, LX/06IK;->A02:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/06IK;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    const/4 v4, 0x1

    :goto_1
    invoke-direct {p0}, LX/06IK;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/06IK;->A06:LX/06IB;

    iget-object v0, p0, LX/06IK;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v5, LX/06IB;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/06IB;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/03pz;->A00:LX/03pz;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/06IB;->A01(IF)V

    invoke-static {v6}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, v5, LX/06IB;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01nK;->A00(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-boolean v0, p0, LX/06IK;->A03:Z

    if-eqz v0, :cond_9

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0NdA;->EUP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, LX/06IK;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p0, LX/06IK;->A06:LX/06IB;

    iget-object v5, p0, LX/06IK;->A04:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, p0, LX/06IK;->A02:Z

    if-eqz v0, :cond_10

    if-nez p2, :cond_10

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_2
    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v6, v2, v1}, LX/06IB;->A01(IF)V

    const v0, 0x7f040807

    if-eqz v3, :cond_8

    const v0, 0x7f0408b0

    :cond_8
    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, LX/06IB;->HyX(I)V

    iget-object v1, v6, LX/06IB;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v2}, LX/01nK;->A00(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f0b388f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v3, :cond_f

    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_9
    :goto_3
    iget-boolean v0, p0, LX/06IK;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/06IK;->A06:LX/06IB;

    invoke-virtual {v0, v4}, LX/06IB;->A02(Z)V

    :cond_a
    iget-boolean v0, p0, LX/06IK;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    if-eqz p2, :cond_c

    :cond_b
    const/4 v2, 0x0

    if-eqz v0, :cond_e

    if-nez p2, :cond_e

    :cond_c
    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, LX/06IK;->A06:LX/06IB;

    invoke-virtual {v0, v1, v4, v3}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/06IK;->A00:Landroid/view/View;

    const v0, 0x49f3b21e    # 1996355.8f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_d
    iget-object v2, p0, LX/06IK;->A0E:LX/06Fw;

    sget-object v1, LX/06KG;->A0W:LX/06KG;

    sget-object v0, LX/06KH;->A05:LX/06KH;

    invoke-virtual {v2, v0, v1, v4}, LX/06Fw;->A00(LX/06KH;LX/06KG;Z)V

    return-void

    :cond_e
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_f
    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    const v0, 0x7f040839

    invoke-static {v7, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
