.class public final LX/0hiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hiU;->$t:I

    iput-object p1, p0, LX/0hiU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0hiU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0hiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OpR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3ecf

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OpR;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3ece

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OpR;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3ecd

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0OpR;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3eca

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OpR;->A01:Landroid/widget/TextView;

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fXt;

    const v0, 0x7f0b1a75    # 1.8490006E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v1, LX/0fXt;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-void

    :cond_1
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hiU;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v2, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x21db024e

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iNk;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iNk;->A00:Landroid/content/Context;

    const v0, 0x7f0b2701

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0iNk;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b01a7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0iNk;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v3, LX/0iNk;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "pillContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_6

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b273e

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/0iNk;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b2742

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0iNk;->A02:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
