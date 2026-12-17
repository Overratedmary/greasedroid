.class public final LX/0QkE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QkE;->A00:LX/0QkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "+"

    const-string v2, ""

    invoke-static {p1, v3, v2, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03qo;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v1, v1

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/content/Context;Landroid/widget/TextView;LX/02qj;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f135109

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1322f6

    invoke-static {p0, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v0, "https://www.facebook.com/help/instagram/261704639352628?ref=learn_more"

    invoke-static {p0, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KF9;

    invoke-direct {v0, p0, p2, v1, v3}, LX/0KF9;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;I)V

    invoke-static {v2, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/widget/TextView;LX/02qj;LX/0L6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f13510e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13510b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13510a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p7, :cond_0

    const v5, 0x7f137e06

    filled-new-array {p5, p6, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0KF9;

    invoke-direct {v0, p0, p2, v2, v5}, LX/0KF9;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;I)V

    invoke-static {v6, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const-string v0, "https://help.instagram.com/519522125107875"

    invoke-static {p0, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0KF9;

    invoke-direct {v0, p0, p2, v2, v5}, LX/0KF9;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;I)V

    invoke-static {v6, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const-string v0, "https://i.instagram.com/legal/cookies/"

    invoke-static {p0, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0KF9;

    invoke-direct {v0, p0, p2, v2, v5}, LX/0KF9;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;I)V

    invoke-static {v6, v0, v1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    return-void

    :cond_0
    const-string v0, "eu"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    const v5, 0x7f135106

    if-ne v0, p3, :cond_1

    const v5, 0x7f137e04

    :cond_1
    :goto_1
    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "row"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    if-ne v0, p3, :cond_3

    const v5, 0x7f137e05

    goto :goto_1

    :cond_3
    const v5, 0x7f135107

    if-eqz p8, :cond_1

    const v5, 0x7f135108

    goto :goto_1

    :cond_4
    const v0, 0x7f13510e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13510d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f135105

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v0, "/legal/terms/"

    invoke-static {v0}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KF9;

    invoke-direct {v0, p0, p2, v1, v3}, LX/0KF9;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;I)V

    invoke-static {v2, v0, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const-string v0, "/legal/privacy/"

    invoke-static {v0}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KF9;

    invoke-direct {v0, p0, p2, v1, v3}, LX/0KF9;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;I)V

    invoke-static {v2, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A05(Landroid/os/Bundle;LX/00gi;)V
    .locals 3

    new-instance v2, LX/00da;

    invoke-direct {v2, p1}, LX/00da;-><init>(LX/00gi;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v1, LX/0GE9;

    invoke-direct {v1}, LX/0GE9;-><init>()V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v2, v1, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    return-void
.end method

.method public static final A06(Landroid/widget/TextView;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/registration/ui/NotificationBar;->A04(Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, p3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/00da;

    if-nez v0, :cond_0

    invoke-direct {v1, p2}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, p1, p3, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, LX/00da;->A0R(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/00da;->A04()V

    return-void

    :cond_0
    invoke-direct {v1, p2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {p2, v3, v2}, LX/00gi;->A15(Ljava/lang/String;I)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, p1, p3, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_0
.end method
