.class public final LX/0imE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/0imE;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const v0, 0x7f0814ab

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const v0, 0x7f134b97    # 1.95789E38f

    :goto_1
    invoke-static {v1, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f134b98

    goto :goto_1

    :cond_2
    const v0, 0x7f134b99

    goto :goto_1

    :cond_3
    const v0, 0x7f0814b0

    goto :goto_0

    :cond_4
    const v0, 0x7f0814a9

    goto :goto_0
.end method
