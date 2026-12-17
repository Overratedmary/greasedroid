.class public abstract LX/0LOR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/text/Editable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/text/Editable;

    return-object p0

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0JHx;LX/0Dyz;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0LOR;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0JHx;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0LOS;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    invoke-static {p0, v3, p1}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    invoke-static {p0, v2, v3, p1}, LX/0JNQ;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0JHx;)V

    invoke-static {v1, p1, p2}, LX/0LPH;->A00(Landroid/widget/TextView;LX/0JHx;LX/0Dyz;)V

    invoke-static {v3, p1}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    invoke-virtual {p2, v3}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/widget/EditText;Lcom/instagram/ui/text/TextColorScheme;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0LOR;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p1, Lcom/instagram/ui/text/TextColorScheme;->A03:Lcom/instagram/ui/text/TextColors;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x80

    invoke-static {v1, v3, v2, v0}, LX/0On3;->A00(Landroid/content/Context;Landroid/text/Editable;Lcom/instagram/ui/text/TextColors;I)V

    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/widget/EditText;LX/0JHx;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0JHx;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0LOS;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    invoke-static {v4, v3, p1}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    invoke-static {v4, v2, v3, p1}, LX/0JNQ;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0JHx;)V

    invoke-static {p0, p1, v1}, LX/0LPH;->A00(Landroid/widget/TextView;LX/0JHx;LX/0Dyz;)V

    invoke-static {v3, p1}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    return-void
.end method

.method public static final A04(Landroid/widget/EditText;LX/0JHx;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0LOR;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0JHx;->A07:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0LOS;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    invoke-static {v3, v4, p1}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    invoke-static {v3, v2, v4, p1}, LX/0JNQ;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0JHx;)V

    invoke-static {p0, p1, v1}, LX/0LPH;->A00(Landroid/widget/TextView;LX/0JHx;LX/0Dyz;)V

    invoke-static {v4, p1}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
