.class public final LX/0TOy;
.super LX/0ZnT;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0dAN;

.field public A02:LX/0wA1;


# virtual methods
.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 3

    check-cast p3, LX/0sDx;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0sDx;->A00:Ljava/lang/String;

    invoke-virtual {p2, p4, p5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, p4, v0

    new-instance v1, LX/0TOi;

    invoke-direct {v1, p0, p3}, LX/0TOi;-><init>(LX/0TOy;LX/0sDx;)V

    iget v0, p0, LX/0ZnT;->A00:I

    invoke-virtual {p2, v1, p4, v2, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p4, v2, p6}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    return-void
.end method
