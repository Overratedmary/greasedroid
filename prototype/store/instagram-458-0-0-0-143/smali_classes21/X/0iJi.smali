.class public final LX/0iJi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:LX/0Gpm;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/cardview/widget/CardView;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:LX/0SRv;

.field public A0J:LX/0SRq;

.field public A0K:LX/0fGE;

.field public A0L:LX/0gMB;

.field public A0M:LX/0lGm;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "has_interacted_with_friend_map_saved_media_button"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0iJi;->A0Q:LX/0Gpm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0iJi;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0iJi;->A0J:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1E()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x7f0808aa

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x52642121

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x565018e6

    :goto_0
    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    const v0, 0x7f0808b4

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x5123a4ed

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x11ec77e2

    goto :goto_0

    :cond_1
    const v0, 0x7f0808ae

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070240

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x33100dcc

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x3f7522c6

    goto :goto_0

    :cond_2
    const-string v0, "settingsIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0iJi;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_a

    const/16 v1, 0x8

    const v0, -0x6d29cf0b

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0iJi;->A0L:LX/0gMB;

    invoke-virtual {v0}, LX/0gMB;->A00()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0iJi;->A0J:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1E()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0iJi;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_8

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13418d

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0iJi;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    if-eqz v1, :cond_1

    const v0, 0xb71c7db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    :goto_2
    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x5

    if-ne v3, v0, :cond_6

    iget-object v1, p0, LX/0iJi;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_d

    const v0, 0x7f0808b4

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LX/0iJi;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_c

    const/4 v1, 0x3

    new-instance v0, LX/0po2;

    invoke-direct {v0, p0, v1}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0iJi;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    const v0, -0x349ac6dd    # -1.5022371E7f

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x443495e7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0iJi;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13418f

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x6bb03e24

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v2, p0, LX/0iJi;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13418e

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0iJi;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_e

    const v0, 0x7f0808aa

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0iJi;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_f

    const v0, 0x7f0808ae

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_11

    iget-object v1, p0, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134191

    goto/16 :goto_1

    :cond_9
    if-eqz v2, :cond_12

    iget-object v1, p0, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134190

    goto/16 :goto_1

    :cond_a
    const-string v0, "settingsPill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "settingsPill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "settingsPill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "settingsPillIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "settingsPillIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "settingsPillIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "settingsPillText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "settingsPillText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "settingsPillText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
