.class public final LX/0H3h;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:LX/0Nbn;

.field public final A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public final synthetic A05:LX/0E4R;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0E4R;)V
    .locals 1

    iput-object p2, p0, LX/0H3h;->A05:LX/0E4R;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0H3h;->A00:Landroid/view/View;

    const v0, 0x7f0b4615

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, p0, LX/0H3h;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b4619

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0H3h;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4616

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0H3h;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0H3h;->A03:LX/0Nbn;

    return-void
.end method

.method public static final A00(LX/0YwP;LX/0H3h;Z)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0H3h;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v1, p0, LX/0YwP;->A04:Z

    const v0, 0x7f13230d

    if-eqz v1, :cond_0

    const v0, 0x7f13230e

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0YwP;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    const-string v2, ""

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const v0, 0x7f132309

    :cond_1
    :goto_1
    invoke-static {v4, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f13230b

    if-eqz p2, :cond_1

    const v0, 0x7f13230c

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    const v0, 0x7f13230a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method
