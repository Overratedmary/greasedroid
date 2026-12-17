.class public abstract LX/0SHW;
.super LX/06Ox;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, LX/0UM1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-class v0, LX/0ULs;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-class v0, LX/0ULX;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-class v0, LX/0cX8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-class v0, LX/0ULo;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SHW;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0I(LX/0kcD;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    instance-of v0, p0, LX/0ULs;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0ULs;

    const/4 v7, 0x0

    instance-of v0, p1, LX/0lRF;

    if-eqz v0, :cond_4

    check-cast p1, LX/0lRF;

    if-eqz p1, :cond_4

    iget-object v2, v4, LX/0ULs;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v5, p1, LX/0lRF;->A04:Z

    const/16 v3, 0x8

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x7489ee73

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0lRF;->A03:Ljava/lang/String;

    const-string v0, "None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_7

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f080e3a

    const v0, 0x7f0407ad

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v2, v4, LX/0ULs;->A00:Landroid/view/View;

    iget-boolean v1, p1, LX/0lRF;->A05:Z

    const v0, 0x2c0639b4

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, v4, LX/0ULs;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-eqz v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v0, 0x6e532296

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Cpr;->A02:LX/0Cpr;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v3, v4, LX/0ULs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0lRF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p1, LX/0lRF;->A05:Z

    const v0, 0x7f040736

    if-eqz v1, :cond_3

    const v0, 0x7f040732

    :cond_3
    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v4, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, v0, p2, p1}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/0lRF;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Cpr;->A03:LX/0Cpr;

    goto :goto_1

    :cond_7
    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p1, LX/0lRF;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0UM1;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, LX/0UM1;

    const/4 v4, 0x0

    instance-of v0, p1, LX/0ebB;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0ebB;

    if-eqz p1, :cond_4

    iget-object v2, v5, LX/0UM1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v7, p1, LX/0ebB;->A05:Z

    const v0, 0x32e0d1fc

    invoke-static {v2, v0, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget v6, p1, LX/0ebB;->A00:I

    iget-object v8, v5, LX/0UM1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_a

    const v0, 0x7f131cb1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_9

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04074f

    :goto_4
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x5

    invoke-static {v1, v0, p1, p2}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p1, LX/0ebB;->A03:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0C5b;

    invoke-direct {v0, v5, v1}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    iget-object v0, v5, LX/0UM1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105cd00071ae4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0UM1;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x141ba6ef

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_9
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0407af

    goto :goto_4

    :cond_a
    iget-object v0, p1, LX/0ebB;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    instance-of v0, p0, LX/0ULo;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0ULo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0eb8;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0eb8;

    if-eqz p1, :cond_4

    iget-object v3, v2, LX/0ULo;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x7f081d16

    const v0, -0x1f8f183a

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-boolean v5, p1, LX/0eb8;->A04:Z

    iget-object v4, v2, LX/0ULo;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_d

    const v0, -0x77ca5d51

    :goto_5
    invoke-static {v6, v4, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    const v0, -0xd1d96b4

    invoke-static {v3, v0, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/4 v0, 0x3

    invoke-static {v3, v0, p2, p1}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, p1, LX/0eb8;->A00:I

    if-eqz v5, :cond_c

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {v0, v1}, LX/06Gn;->A05(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/07zX;->A05(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, -0x608f89a6

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_6
    iget-object v1, v2, LX/0ULo;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0eb8;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0, p2, p1}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    const v0, 0x249b7986

    invoke-static {v4, v3, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const v0, 0x5b38c1d4

    goto :goto_5

    :cond_e
    move-object v2, p0

    check-cast v2, LX/0ULX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ebE;

    if-eqz v0, :cond_4

    check-cast p1, LX/0ebE;

    if-eqz p1, :cond_4

    iget-object v1, v2, LX/0ULX;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v0, 0x1

    invoke-static {v1, v0, p1, p2}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ULX;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x2

    invoke-static {v1, v0, p1, p2}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ebE;->A06:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0IKi;->valueOf(Ljava/lang/String;)LX/0IKi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v5, LX/0UM1;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2915ead6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_0
    const v0, 0x7f131e47

    goto :goto_7

    :pswitch_1
    const v0, 0x7f131e46

    goto :goto_7

    :pswitch_2
    const v0, 0x7f131e5b

    goto :goto_7

    :pswitch_3
    const v0, 0x7f131e4d

    goto :goto_7

    :pswitch_4
    const v0, 0x7f131e4e

    goto :goto_7

    :pswitch_5
    const v0, 0x7f131e51

    goto :goto_7

    :pswitch_6
    const v0, 0x7f131e4f

    goto :goto_7

    :pswitch_7
    const v0, 0x7f131e50

    goto :goto_7

    :pswitch_8
    const v0, 0x7f131e52

    goto :goto_7

    :pswitch_9
    const v0, 0x7f131e49

    goto :goto_7

    :pswitch_a
    const v0, 0x7f131e4a

    goto :goto_7

    :pswitch_b
    const v0, 0x7f131e4b

    goto :goto_7

    :pswitch_c
    const v0, 0x7f131e48

    goto :goto_7

    :pswitch_d
    const v0, 0x7f131e58

    goto :goto_7

    :pswitch_e
    const v0, 0x7f131e21

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    iget-object v5, v2, LX/0ULX;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    iget v0, p1, LX/0ebE;->A04:F

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->setVideoAspect(F)V

    iget v4, p1, LX/0ebE;->A01:F

    iget v3, p1, LX/0ebE;->A00:F

    iget v2, p1, LX/0ebE;->A02:F

    iget v1, p1, LX/0ebE;->A03:F

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A01:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_11

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_11

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A02:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_11

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A03:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_11

    :goto_8
    iget-object v0, p1, LX/0ebE;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_11
    iput v4, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A01:F

    iput v3, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A00:F

    iput v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A02:F

    iput v1, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A03:F

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;->A02(Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;)V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method
