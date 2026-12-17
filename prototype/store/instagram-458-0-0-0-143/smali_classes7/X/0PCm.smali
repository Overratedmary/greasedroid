.class public final LX/0PCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final synthetic A00:LX/0Dqq;

.field public final synthetic A01:LX/0N1j;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Dqq;LX/0N1j;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0PCm;->A01:LX/0N1j;

    iput-object p1, p0, LX/0PCm;->A00:LX/0Dqq;

    iput-object p3, p0, LX/0PCm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0PCm;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PCm;->A00:LX/0Dqq;

    iget-object v0, v0, LX/0Dqq;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0PCm;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 7

    iget-object v1, p0, LX/0PCm;->A01:LX/0N1j;

    iget-object v5, v1, LX/0N1j;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0PCm;->A00:LX/0Dqq;

    iget-object v6, v0, LX/0Dqq;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0N1j;->A00:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v4}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    sget-object v3, LX/0GYB;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0LKT;->A00:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0LKT;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    :cond_1
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const v0, 0x697ba00c

    invoke-static {v4, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
