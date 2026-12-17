.class public final LX/0nqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0nqg;->$t:I

    iput-object p1, p0, LX/0nqg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0nqg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fkn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Fkn;->A00(LX/1Fkn;Z)LX/0zdf;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fjn;

    iget-object v0, v0, LX/1Fjn;->A09:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x2d

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0S49;

    if-eqz v0, :cond_1

    move-object v5, v4

    check-cast v5, LX/0S49;

    iget v0, v5, LX/0S49;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_1
    iget-object v4, v5, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S49;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, v4, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/10Jh;

    iget-boolean v0, p1, LX/10Jh;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v5, LX/0S49;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_2
    check-cast p1, LX/0rmz;

    iget-object v4, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b3w;

    instance-of v0, p1, LX/0lrQ;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0b3w;->A02:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x412d35aa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0lrO;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0b3w;->A02:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v2

    check-cast p1, LX/0lrO;

    iget-object v1, p1, LX/0lrO;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v0, v2, LX/0bYu;->A01:I

    iput v3, v2, LX/0bYu;->A00:I

    iget-object v6, v2, LX/0bYu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    mul-int/lit8 v8, v3, 0x3

    const/4 v5, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0KDt;

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v2, v0}, LX/0KDt;->A07(Lcom/instagram/common/gallery/Medium;LX/0QCa;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v3, v5, v1, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0lrP;

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/0b3w;->A02:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_0

    const v0, 0x7f0b3fd0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_7
    const v0, 0x7f0b3fcf

    invoke-static {v3, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_8

    move-object v0, p1

    check-cast v0, LX/0lrP;

    iget-object v0, v0, LX/0lrP;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    const v0, 0x7f0b3fcd

    invoke-static {v3, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0lrP;

    iget-object v1, v0, LX/0lrP;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_9

    const v0, 0x57edecfe

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v4, LX/0b3w;->A03:LX/05Mq;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iget v0, v0, LX/05Mn;->A09:I

    if-eqz v2, :cond_a

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_a
    :goto_2
    const v0, 0x7f0b3fce

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgButton;

    if-eqz v5, :cond_b

    new-instance v0, LX/0mqg;

    invoke-direct {v0, v5, v2}, LX/0mqg;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgButton;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f13368a

    if-eqz v1, :cond_c

    const v0, 0x7f13368b

    :cond_c
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v2, v0, p1, v4}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    if-eqz v6, :cond_e

    const/16 v0, 0x15

    invoke-static {v6, v3, v4, p1, v0}, LX/0gnB;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_e
    const v0, 0x7f0b3fcc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0b3w;->A04:LX/0C3w;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    :cond_f
    new-instance v2, LX/0Xzu;

    invoke-direct {v2, v1, v4}, LX/0Xzu;-><init>(Landroid/view/View;LX/0b3w;)V

    const/4 v1, 0x0

    new-instance v0, LX/0C3w;

    invoke-direct {v0, v5, v2, v1}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    iput-object v0, v4, LX/0b3w;->A04:LX/0C3w;

    const/16 v1, 0x9

    new-instance v0, LX/0goY;

    invoke-direct {v0, v4, v1}, LX/0goY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0xa

    invoke-static {v3, v4, v0}, LX/0goY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_a

    const v0, -0x4426e3c7

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b3w;

    instance-of v0, p1, LX/0flc;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0b3w;->A02:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0b3fcc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    int-to-float v1, v1

    if-eqz v0, :cond_11

    neg-float v1, v1

    :cond_11
    const v0, -0x1ba352f4

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0xd0e0f0e

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x7246aead

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/04HJ;->A0L(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    const/16 v0, 0xc

    :goto_3
    invoke-static {v2, v4, v0}, LX/0jnc;->A00(LX/04HJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/0fld;

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/0b3w;->A02:LX/0Nbn;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_14

    const v0, 0x7f0b3fcc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    int-to-float v1, v1

    if-eqz v0, :cond_13

    neg-float v1, v1

    :cond_13
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/04HJ;->A0L(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    const/16 v0, 0xd

    goto :goto_3

    :cond_14
    invoke-static {v4}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bYu;->A0F:Z

    iget-object v2, v1, LX/0bYu;->A0C:LX/021X;

    sget-object v1, LX/0lrQ;->A00:LX/0lrQ;

    goto :goto_4

    :pswitch_4
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bYu;

    if-eqz p1, :cond_15

    invoke-static {v2}, LX/0bYu;->A01(LX/0bYu;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v2, LX/0bYu;->A0C:LX/021X;

    new-instance v1, LX/0lrO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lrO;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/04WN;

    invoke-virtual {p1}, LX/04WN;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3w;

    invoke-static {v0}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v2

    invoke-virtual {p1}, LX/04WN;->A04()LX/0NdA;

    move-result-object v1

    iget-object v0, v2, LX/0bYu;->A04:LX/0NdA;

    iput-object v1, v2, LX/0bYu;->A04:LX/0NdA;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0bYu;->A01(LX/0bYu;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0bYu;->A1A(ZZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/07ID;

    iget-object v3, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v3, LX/04g1;

    iput-object p1, v3, LX/04g1;->A03:LX/07ID;

    if-eqz p1, :cond_17

    iget-object v2, p1, LX/07ID;->A01:LX/0BbQ;

    iget-object v1, p1, LX/07ID;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07ID;->A00:LX/04ZJ;

    invoke-static {v0, v2, v1}, LX/0utM;->A00(LX/04ZJ;LX/0BbQ;Ljava/lang/String;)LX/0uHN;

    move-result-object v2

    :goto_5
    iget-object v0, v3, LX/04g1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04g1;->A02:LX/0Nbn;

    if-eqz v2, :cond_18

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_16
    iget-object v0, v3, LX/04g1;->A06:LX/04WC;

    invoke-virtual {v0, p1}, LX/04WC;->A03(LX/07ID;)V

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x0

    goto :goto_5

    :cond_18
    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0DRN;

    iget-object v1, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fVp;

    iget-object v0, v1, LX/0fVp;->A05:Ljava/util/Set;

    iget-object v3, p1, LX/0DRN;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0fVp;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/0DRN;->A00:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0EDf;

    instance-of v0, p1, LX/0EH0;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    iget-object v1, v2, LX/0Y3a;->A01:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_19

    const v0, 0x5d543c85

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    iget-object v1, v2, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const v0, -0x134de1eb

    :goto_6
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p1, LX/0DSr;

    if-eqz v0, :cond_22

    iget-object v2, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    iget-object v1, v2, LX/0Y3a;->A01:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1b

    const v0, 0x437c9129

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1b
    iget-object v1, v2, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1c

    const v0, 0x3660663

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1c
    check-cast p1, LX/0DSr;

    iget-object v4, p1, LX/0DSr;->A00:Ljava/util/List;

    iget-object v8, v2, LX/0Y3a;->A00:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_1d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v6, LX/0WYv;

    invoke-virtual {v6}, LX/0WYv;->A00()LX/0c00;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_1e
    :goto_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/0WYv;->A00()LX/0c00;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1f

    const v0, 0x7f137b86

    :goto_9
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_1f
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x2

    new-instance v0, LX/0glh;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0glh;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v7, v11

    goto/16 :goto_7

    :cond_20
    const v0, 0x7f137b84

    goto :goto_9

    :cond_21
    const-string v9, "Unknown"

    goto :goto_8

    :cond_22
    instance-of v0, p1, LX/095S;

    if-eqz v0, :cond_32

    iget-object v2, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    iget-object v1, v2, LX/0Y3a;->A01:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_23

    const v0, -0x3bab64e6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_23
    iget-object v1, v2, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const v0, -0x37dc8742

    goto/16 :goto_6

    :cond_24
    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0Y3a;->A06(LX/0Y3a;I)V

    :cond_25
    invoke-static {v2, v4}, LX/0Y3a;->A07(LX/0Y3a;Ljava/util/List;)V

    iget-object v5, v2, LX/0Y3a;->A05:LX/0UZT;

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/0UZT;->A01:I

    if-eq v0, v1, :cond_26

    iput v1, v5, LX/0UZT;->A01:I

    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    :cond_26
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v1, :cond_27

    invoke-static {v2, v0}, LX/0Y3a;->A05(LX/0Y3a;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_27
    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_28
    invoke-static {v2, v1}, LX/0Y3a;->A06(LX/0Y3a;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0Y3a;->A05:LX/0UZT;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0UZT;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UsG;

    if-eqz v0, :cond_29

    iput-boolean v3, v0, LX/0UsG;->A00:Z

    :cond_29
    invoke-static {v2, v1}, LX/0Y3a;->A05(LX/0Y3a;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0dNt;

    iget-object v4, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y3a;

    iget-object v3, v4, LX/0Y3a;->A09:Ljava/util/Map;

    iget-object v2, p1, LX/0dNt;->A00:LX/0QPi;

    invoke-interface {v2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0dNt;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdY;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0FdY;->A1G(LX/0QPi;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/017L;

    iget-object v4, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QPi;

    iget-object v3, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fda;

    iget-object v2, p0, LX/0nqg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    iget-object v7, v2, LX/0Y3a;->A03:LX/0FeA;

    if-eqz v7, :cond_0

    if-eqz v4, :cond_2f

    invoke-interface {v4}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v0, v2, LX/0Y3a;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v2, LX/0Y3a;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0Y3a;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    if-eqz v4, :cond_2e

    if-eqz v5, :cond_2a

    invoke-interface {v4}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0QPi;->BWm()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0E(Lcom/instagram/common/typedurl/ImageUrl;LX/0FeA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_d
    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDf;

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DSr;

    iget-object v0, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_0

    invoke-static {v2, v0}, LX/0Y3a;->A05(LX/0Y3a;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_2b
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_2c
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_2d
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_2e
    if-eqz v5, :cond_2a

    const v0, 0xbb48a37

    invoke-static {v5, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_d

    :cond_2f
    const/4 v0, 0x0

    goto :goto_b

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
