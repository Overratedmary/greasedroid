.class public final LX/0Bse;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/0NaO;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z


# virtual methods
.method public final A1A(ILjava/lang/String;)V
    .locals 11

    move-object v5, p2

    const/4 v8, -0x1

    move v9, p1

    if-ne p1, v8, :cond_1

    iget-object v3, p0, LX/0Bse;->A03:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P6K;

    iget-object v0, p0, LX/0Bse;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v4, p0, LX/0Bse;->A00:Ljava/lang/String;

    iget-boolean v9, v1, LX/0P6K;->A05:Z

    iget-object v6, v1, LX/0P6K;->A04:LX/02bR;

    iget-object v7, v1, LX/0P6K;->A03:LX/02bR;

    invoke-static/range {v4 .. v9}, LX/0P6K;->A00(Ljava/lang/String;LX/02bQ;LX/02bR;LX/02bR;IZ)LX/0P6K;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, LX/0Bse;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A03:I

    if-ne v0, p1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez p2, :cond_5

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, p0, LX/0Bse;->A00:Ljava/lang/String;

    :cond_5
    iget-object v2, p0, LX/0Bse;->A03:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P6K;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-boolean v10, v0, LX/0P6K;->A05:Z

    iget-object v7, v0, LX/0P6K;->A04:LX/02bR;

    iget-object v8, v0, LX/0P6K;->A03:LX/02bR;

    invoke-static/range {v5 .. v10}, LX/0P6K;->A00(Ljava/lang/String;LX/02bQ;LX/02bR;LX/02bR;IZ)LX/0P6K;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method
