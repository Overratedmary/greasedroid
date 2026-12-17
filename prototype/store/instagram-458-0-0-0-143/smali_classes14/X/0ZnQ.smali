.class public final LX/0ZnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crn;


# instance fields
.field public A00:I

.field public A01:LX/0wA1;


# virtual methods
.method public final bridge synthetic E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0sDw;

    iget-object v0, p3, LX/0sDw;->A02:Ljava/lang/String;

    invoke-virtual {p2, p5, p6, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, p5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    new-instance v0, LX/0G0c;

    invoke-direct {v0, p0, p3}, LX/0G0c;-><init>(LX/0ZnQ;LX/0sDw;)V

    invoke-virtual {p2, v0, p5, v2, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v1, p0, LX/0ZnQ;->A00:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2, v0, p5, v2, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 3

    check-cast p3, LX/0sDw;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0sDw;->A02:Ljava/lang/String;

    invoke-virtual {p2, p4, p5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, p4}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    new-instance v0, LX/0G0c;

    invoke-direct {v0, p0, p3}, LX/0G0c;-><init>(LX/0ZnQ;LX/0sDw;)V

    invoke-virtual {p2, v0, p4, v2, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v1, p0, LX/0ZnQ;->A00:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2, v0, p4, v2, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
