.class public final LX/0TPa;
.super LX/0ZnT;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Wle;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/0wA1;


# virtual methods
.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 2

    check-cast p3, LX/0cQg;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-ge p4, p5, :cond_0

    new-instance v1, LX/0TOa;

    invoke-direct {v1, p0, p3}, LX/0TOa;-><init>(LX/0TPa;LX/0cQg;)V

    iget v0, p0, LX/0ZnT;->A00:I

    invoke-virtual {p2, v1, p4, p5, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p4, p5, p6}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_0
    return-void
.end method
