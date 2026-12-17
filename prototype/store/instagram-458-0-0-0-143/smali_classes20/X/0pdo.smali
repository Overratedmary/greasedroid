.class public final LX/0pdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lJA;


# direct methods
.method public constructor <init>(LX/0lJA;)V
    .locals 0

    iput-object p1, p0, LX/0pdo;->A00:LX/0lJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/0pdo;->A00:LX/0lJA;

    iget-object v9, v8, LX/0lJA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_0

    iget-boolean v0, v8, LX/0lJA;->A0P:Z

    xor-int/lit8 v12, v0, 0x1

    iput-boolean v12, v8, LX/0lJA;->A0P:Z

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0lJA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v8, LX/0lJA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v8, LX/0lJA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v8, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f13691b

    const v2, 0x7f11011e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110321

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v7}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const/16 v11, 0x1c

    new-instance v7, LX/0qir;

    invoke-direct/range {v7 .. v12}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v6, v8, LX/0lJA;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    iget-object v0, v8, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    cmpg-float v0, v2, v5

    if-lez v0, :cond_1

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6ae9444

    invoke-static {v6, v5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x26c227be

    invoke-static {v6, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x3fec9c0b

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0qir;->invoke()Ljava/lang/Object;

    const v0, 0x557c44fd

    invoke-static {v9, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x6fc03a19

    invoke-static {v9, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, LX/0pdn;

    invoke-direct {v0, v6}, LX/0pdn;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-static {v3, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    iget-object v3, v8, LX/0lJA;->A00:Landroid/os/Handler;

    iget-object v2, v8, LX/0lJA;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/0qir;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0lJA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v8, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110321

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0lJA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v8, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11011e

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_4
    invoke-static {v8}, LX/0lJA;->A00(LX/0lJA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method
