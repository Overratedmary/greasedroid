.class public final LX/0lDZ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0YC0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e143b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0fUu;

    invoke-direct {v0, v1}, LX/0fUu;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rOt;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0rOt;

    check-cast p1, LX/0fUu;

    invoke-virtual {p0, p1, p2}, LX/0lDZ;->A0m(LX/0fUu;LX/0rOt;)V

    return-void
.end method

.method public final A0m(LX/0fUu;LX/0rOt;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fUu;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0rOt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, LX/0fUu;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p2, LX/0rOt;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/0rOt;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0fUu;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0rOt;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x1c071618

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0fUu;->A00:Landroid/widget/ImageView;

    iget-boolean v1, p2, LX/0rOt;->A07:Z

    const v0, 0x5b385ee4

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v2, p1, LX/0fUu;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-boolean v1, p2, LX/0rOt;->A06:Z

    const v0, -0x353860da    # -6541203.0f

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p2, LX/0rOt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0E7R;

    invoke-direct {v0, p2, p0, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/0rOt;->A04:Ljava/lang/String;

    goto :goto_0
.end method
