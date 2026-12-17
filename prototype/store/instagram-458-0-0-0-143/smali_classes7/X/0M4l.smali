.class public final LX/0M4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M4l;->$t:I

    iput-object p1, p0, LX/0M4l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 8

    iget v1, p0, LX/0M4l;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hdd;

    iget v0, v7, LX/0Hdd;->A00:I

    mul-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-virtual {v7}, LX/0Hdd;->CSP()LX/0QMa;

    move-result-object v0

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    iget-object v6, v7, LX/0Hdd;->A0R:LX/0QMa;

    move-object v0, v6

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    double-to-int v3, v4

    iget-object v2, v7, LX/0Hdd;->A0M:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LX/0Hdd;->CSP()LX/0QMa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QMa;->Hbc(F)V

    invoke-interface {v6, v0}, LX/0QMa;->Hbc(F)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hdd;

    invoke-virtual {v0}, LX/0Hdd;->CSP()LX/0QMa;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0QMa;->HdS(Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F3E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F3E;->A07:Z

    invoke-virtual {v1}, LX/0F3E;->A00()V

    iget-object v0, v1, LX/0F3E;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3E;

    iget-object v0, v0, LX/0F3E;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IIm;

    invoke-static {v2}, LX/0IIm;->A01(LX/0IIm;)V

    iget-object v1, v2, LX/0IIm;->A0B:LX/02uF;

    invoke-virtual {v1, p0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/0IIm;->A0E:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-static {v2}, LX/0IIm;->A03(LX/0IIm;)V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 6

    iget v1, p0, LX/0M4l;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hdd;

    iget v1, v5, LX/0Hdd;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0Hdd;->A0J:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v5, LX/0Hdd;->A0G:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v0, 0x3fb111f0c34c1a8aL    # 0.06667999999999999

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v5, LX/0Hdd;->A00:I

    :cond_0
    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0Hdd;->CSP()LX/0QMa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QMa;->HdS(Z)V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0Hdd;->A0R:LX/0QMa;

    move-object v0, v4

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v5, LX/0Hdd;->A0M:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, LX/0Hdd;->CSP()LX/0QMa;

    move-result-object v1

    iget v0, v5, LX/0Hdd;->A00:I

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0QMa;->Hbc(F)V

    iget v0, v5, LX/0Hdd;->A00:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/0QMa;->Hbc(F)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 12

    iget v0, p0, LX/0M4l;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v1, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6cb84be1

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x148da73a

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x604cf49f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/high16 v0, -0x3db80000    # -50.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr v2, v0

    const v0, 0x6bc965ce

    invoke-static {v1, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    :goto_0
    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    sub-float v5, v6, v7

    sub-float/2addr v1, v6

    const/4 v4, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_1

    sub-float/2addr v2, v7

    div-float v4, v2, v5

    :cond_1
    mul-float/2addr v4, v1

    add-float/2addr v4, v6

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    :goto_1
    sub-float v1, v7, v6

    const/4 v3, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_2

    sub-float/2addr v2, v7

    div-float v3, v2, v5

    :cond_2
    mul-float/2addr v3, v1

    add-float/2addr v3, v6

    iget-object v0, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIm;

    iget-object v0, v0, LX/0IIm;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x694a61c7

    invoke-static {v1, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7935e84d

    invoke-static {v1, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x3057f238

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    :goto_3
    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    sub-float v3, v4, v7

    sub-float/2addr v1, v4

    const/4 v6, 0x0

    cmpg-float v0, v3, v7

    if-eqz v0, :cond_5

    sub-float/2addr v2, v7

    div-float v6, v2, v3

    :cond_5
    mul-float/2addr v6, v1

    add-float/2addr v6, v4

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    :goto_4
    sub-float v1, v7, v4

    const/4 v5, 0x0

    cmpg-float v0, v3, v7

    if-eqz v0, :cond_6

    sub-float/2addr v2, v7

    div-float v5, v2, v3

    :cond_6
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v4, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IIm;

    iget-object v0, v4, LX/0IIm;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, LX/0IIm;->A0F:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v6

    const v0, 0x3ea28962

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x773ef011

    invoke-static {v2, v6, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x1e78f67f

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_5

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_3
    if-eqz p1, :cond_a

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    :goto_6
    iget-object v0, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIm;

    iget-object v6, v0, LX/0IIm;->A0F:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget v5, v6, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    const v0, 0x3f666666    # 0.9f

    mul-float v4, v5, v0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    sub-float/2addr v4, v5

    const/4 v2, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_9

    sub-float/2addr v7, v3

    div-float v2, v7, v1

    :cond_9
    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v2

    const v0, 0x3ea28962

    invoke-static {v6, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x773ef011

    invoke-static {v6, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :pswitch_4
    if-eqz p1, :cond_c

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v6, v0

    :goto_7
    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3f4ccccd    # 0.8f

    sub-float v2, v4, v5

    sub-float/2addr v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_b

    sub-float/2addr v6, v5

    div-float v1, v6, v2

    :cond_b
    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    iget-object v0, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIm;

    iget-object v0, v0, LX/0IIm;->A0F:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setAvatarScale(F)V

    return-void

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_7

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v5, v0

    iget-object v4, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0Ok5;

    iget v1, v6, LX/0Ok5;->A01:F

    const/4 v10, 0x0

    sub-float v0, v10, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v6, LX/0Ok5;->A00:F

    iget-object v1, v6, LX/0Ok5;->A06:Landroid/graphics/RectF;

    iget-object v9, v6, LX/0Ok5;->A04:Landroid/graphics/RectF;

    iget-object v8, v6, LX/0Ok5;->A05:Landroid/graphics/RectF;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v7, v1, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v7

    mul-float/2addr v0, v5

    add-float/2addr v7, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-virtual {v8, v7, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x437f0000    # 255.0f

    sub-float/2addr v10, v0

    mul-float/2addr v10, v5

    add-float/2addr v0, v10

    float-to-int v1, v0

    iget-object v0, v6, LX/0Ok5;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/0Ok5;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    rsub-int v1, v1, 0xff

    iget-object v0, v6, LX/0Ok5;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_8

    :cond_d
    const v0, 0x7864ff9a

    invoke-static {v4, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v3

    iget-object v2, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F3E;

    iget-object v1, v2, LX/0F3E;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v0, -0x72d14469

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x40860146

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x5caf626

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iget-object v3, p0, LX/0M4l;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hdd;

    iget v0, v3, LX/0Hdd;->A00:I

    int-to-float v2, v0

    mul-float/2addr v2, v4

    invoke-virtual {v3}, LX/0Hdd;->CSP()LX/0QMa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QMa;->Hbc(F)V

    iget-object v1, v3, LX/0Hdd;->A0R:LX/0QMa;

    neg-float v0, v2

    invoke-interface {v1, v0}, LX/0QMa;->Hbc(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v3}, LX/0Hdd;->CSP()LX/0QMa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QMa;->H9t(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
