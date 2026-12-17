.class public final LX/0ZQT;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/05MB;

.field public A02:LX/0chF;

.field public A03:LX/0URh;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e030f

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0ZQT;->A02:LX/0chF;

    new-instance v0, LX/0V2g;

    invoke-direct {v0, v2, v1}, LX/0V2g;-><init>(Landroid/view/View;LX/0chF;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hUm;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0V2g;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0V2g;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7b04a2a0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p1, LX/0V2g;->A09:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x51f80adc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p1, LX/0V2g;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x598f366a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p1, LX/0V2g;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7e2c964b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p1, LX/0V2g;->A0A:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0hUm;

    check-cast v6, LX/0V2g;

    invoke-static {v9, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0ZQT;->A00:LX/07An;

    iget-object v7, v1, LX/0ZQT;->A01:LX/05MB;

    iget-object v8, v1, LX/0ZQT;->A03:LX/0URh;

    invoke-static {v0, v3, v7, v8}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0hUm;->A03:LX/0dhJ;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0V2g;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x2425ed1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x14

    invoke-static {v1, v2, v9, v8, v0}, LX/0gnB;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v6, v3, v9, v8}, LX/0V2g;->A0I(LX/07An;LX/0hUm;LX/0URh;)V

    iget-object v0, v6, LX/0V2g;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/0hUm;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0hUm;->A0C:Z

    const/4 v15, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v0, v6, LX/0V2g;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0gn8;

    invoke-direct {v0, v9, v8, v1}, LX/0gn8;-><init>(LX/0hUm;LX/0URh;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b23c6

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v13

    const v0, -0xe2bf8f2

    invoke-static {v13, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0V2g;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v11, v9, LX/0hUm;->A0D:Z

    const v0, 0x7f08104a

    if-eqz v11, :cond_3

    const v0, 0x7f081044

    :cond_3
    invoke-static {v12, v13, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f0408ac

    if-eqz v11, :cond_4

    const v0, 0x7f04078a

    :cond_4
    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f0b0f4d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->setAnimationDuration(J)V

    iget v14, v9, LX/0hUm;->A00:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0, v15}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A06(ILjava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v16, "Required value was null."

    if-eqz v1, :cond_e

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b273e

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v4, v7, LX/05MB;->A07:I

    invoke-static {v4, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0b2742

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v11, :cond_8

    const v0, 0x7f0407de

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    if-eqz v15, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    const-wide/16 v0, 0xc8

    invoke-virtual {v15, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    const/16 v1, 0xc

    new-instance v0, LX/0943;

    invoke-direct {v0, v13, v1}, LX/0943;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    const v0, 0x7f132e9e

    if-eqz v11, :cond_6

    const v0, 0x7f132eb5

    :cond_6
    invoke-static {v12, v14, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v9, LX/0hUm;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0V2g;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x3cb055b8

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0xc

    new-instance v0, LX/0gn8;

    invoke-direct {v0, v9, v8, v1}, LX/0gn8;-><init>(LX/0hUm;LX/0URh;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b273e

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v7, LX/05MB;->A0K:I

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_7
    iput-object v5, v6, LX/0V2g;->A01:Ljava/lang/String;

    return-void

    :cond_8
    iget v0, v7, LX/05MB;->A0K:I

    goto/16 :goto_0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
