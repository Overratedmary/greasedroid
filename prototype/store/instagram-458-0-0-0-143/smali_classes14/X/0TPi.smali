.class public final LX/0TPi;
.super LX/0ZnT;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Wle;

.field public A02:Ljava/util/Map;

.field public A03:LX/0wA1;

.field public A04:Z


# virtual methods
.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 9

    check-cast p3, LX/0ThH;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-ge p4, p5, :cond_1

    iget-boolean v0, p0, LX/0TPi;->A04:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0XKn;->A02:LX/0VUU;

    iget-object v3, p0, LX/0TPi;->A00:LX/0dAN;

    iget-object v6, p3, LX/0ThH;->A01:Ljava/lang/String;

    iget-object v0, p3, LX/0ThH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0sUG;->A00(Ljava/lang/String;)LX/0sUG;

    move-result-object v4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sUG;->A03:LX/0sUG;

    if-eq v4, v0, :cond_0

    invoke-interface {v3}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0sUG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0XKn;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XKn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v2, LX/0NO6;

    invoke-direct/range {v2 .. v8}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-virtual {p2, p4, p5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TOk;

    invoke-direct {v1, p0, p3, v0}, LX/0TOk;-><init>(LX/0TPi;LX/0ThH;Ljava/lang/String;)V

    iget v0, p0, LX/0ZnT;->A00:I

    invoke-virtual {p2, v1, p4, p5, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p4, p5, p6}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_1
    return-void
.end method
