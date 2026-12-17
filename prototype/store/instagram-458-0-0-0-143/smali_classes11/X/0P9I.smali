.class public abstract LX/0P9I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;[LX/0PZR;)Landroid/text/SpannableString;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, LX/0q0Q;

    invoke-direct {v6, v0}, LX/0q0Q;-><init>(Landroid/content/res/Resources;)V

    iget-object v5, v6, LX/0q0Q;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    array-length v7, p3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    aget-object v8, p3, v4

    iget-object v3, v8, LX/0PZR;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f040811

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0KI7;

    invoke-direct {v0, p0, p1, v8, v1}, LX/0KI7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PZR;I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0q0Q;->A02(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method
