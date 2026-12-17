.class public abstract LX/0Vxj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0XeY;)Landroid/text/SpannableString;
    .locals 4

    const v0, 0x7f135b8e

    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0XeY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v1, LX/0G1h;

    invoke-direct {v1, v0}, LX/0G1h;-><init>(I)V

    invoke-static {v2, p0, v1, v3}, LX/0BSH;->A02(Landroid/text/SpannableString;LX/0da7;Ljava/lang/Object;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0ULj;->A1i:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method
