.class public final LX/0XX6;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:LX/0pbX;

.field public A01:LX/0pP6;

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/view/View;LX/0g7P;LX/0XX6;LX/0iqy;I)V
    .locals 3

    const v0, 0x7f0b4684

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b4672

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    if-nez p3, :cond_0

    const v0, 0x7f0b2010

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p1, LX/0g7P;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x1430e2fc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p3, LX/0iqy;->A00:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/0XwP;

    invoke-direct {v0, v2, p2, p4}, LX/0XwP;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0XX6;I)V

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0XX6;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XX6;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e036d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XX6;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hQ9;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.channels.nux.CarouselNuxSlideModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0g7P;

    const v0, 0x7f0b1162

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b4303

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v4, LX/0g7P;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(I)V

    iget v7, v4, LX/0g7P;->A00:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, LX/06PZ;->A00:LX/06PZ;

    iget-object v0, v4, LX/0g7P;->A03:LX/0lQP;

    iget-object v2, v0, LX/0lQP;->A00:LX/0cIV;

    sget-object v1, LX/0ns8;->A00:LX/0ns8;

    new-instance v0, LX/0ns9;

    invoke-direct {v0, p2, v4, p0, p1}, LX/0ns9;-><init>(Landroid/view/View;LX/0g7P;LX/0XX6;I)V

    invoke-virtual {v3, v2, v1, v0}, LX/0AHc;->A02(LX/0cIV;LX/09X5;LX/0a0m;)LX/09X8;

    move-result-object v0

    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iqy;

    if-eqz v0, :cond_1

    invoke-static {p2, v4, p0, v0, p1}, LX/0XX6;->A00(Landroid/view/View;LX/0g7P;LX/0XX6;LX/0iqy;I)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f132dcc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/08KC;->A00:LX/08KC;

    invoke-static {v5, v4, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0Ezs;

    invoke-direct {v0, p0, v1}, LX/0Ezs;-><init>(LX/0XX6;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-static {v5}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2a

    invoke-static {v6, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-object p2
.end method
