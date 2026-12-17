.class public final LX/0fWB;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0pwN;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

.field public final A0D:LX/0ad3;

.field public final synthetic A0E:LX/0dt8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0dt8;LX/0ad3;)V
    .locals 13

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0fWB;->A0E:LX/0dt8;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0fWB;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0fWB;->A0D:LX/0ad3;

    const v0, 0x7f0b3dac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b477f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b477e    # 1.851339E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b477a

    invoke-static {p1, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v1}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v7

    const v0, 0x7f0600aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/4 v8, 0x0

    const/4 v11, -0x1

    new-instance v4, LX/0HlA;

    move v10, v8

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v2, p0, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b477c

    invoke-static {p1, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131cec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/0fWB;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p0}, LX/0fWB;->A01(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0fWB;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    const v0, 0x7f0b477b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0p0e;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setSeekBarHeight(F)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setActiveColor(I)V

    const v0, 0x7f0407b1

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setInactiveColor(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Z

    iput-object v2, p0, LX/0fWB;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b477d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0fWB;->A09:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A00(LX/0fWB;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0fWB;->A02:LX/0pwN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0pwN;->A03:LX/0a2E;

    :goto_0
    instance-of p0, p0, LX/0UXP;

    if-eqz p0, :cond_1

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/0fWB;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0fWB;->A02:LX/0pwN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0pwN;->A03:LX/0a2E;

    :goto_0
    instance-of p0, p0, LX/0UXP;

    if-eqz p0, :cond_1

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A02(LX/0fWB;F)V
    .locals 7

    iget-object v6, p0, LX/0fWB;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x652a94ca

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0Y29;->setCurrentValue(I)V

    iget-boolean v0, p0, LX/0fWB;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "---"

    :goto_0
    iget-object v2, p0, LX/0fWB;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/0fWB;->A0E:LX/0dt8;

    iget-object v1, v0, LX/0dt8;->A00:Landroid/content/Context;

    const v0, 0x7f131ceb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v2, " "

    invoke-static {v5, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    float-to-int v0, p1

    iget-object v1, p0, LX/0fWB;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0fWB;->A01(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0fWB;->A00(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/0fWB;->A03(LX/0fWB;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0fWB;->A00(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0fWB;->A01(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/0fWB;Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/0fWB;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0fWB;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const v0, 0x7f0814b0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0fWB;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const v0, 0x7f0407af

    :goto_1
    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const v0, 0x7f131ced

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f131cd4

    goto :goto_2

    :cond_2
    const v0, 0x7f131cd5

    goto :goto_2

    :cond_3
    const v0, 0x7f131cec

    goto :goto_2

    :cond_4
    const v0, 0x7f04074f

    goto :goto_1

    :cond_5
    const v0, 0x7f0814a9

    goto :goto_0

    :cond_6
    const v0, 0x7f0814a6

    goto :goto_0
.end method
