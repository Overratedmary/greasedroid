.class public abstract LX/0xa3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jqr;LX/0zdf;)LX/0zdf;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, LX/0zdf;->A01:LX/0vpj;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0xa3;->A01(LX/0Jqr;LX/0vpj;)LX/0vpj;

    move-result-object v3

    :goto_0
    iget-object v0, p1, LX/0zdf;->A08:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpj;

    invoke-static {p0, v0}, LX/0xa3;->A01(LX/0Jqr;LX/0vpj;)LX/0vpj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-object v9, p1, LX/0zdf;->A07:LX/02bR;

    iget-boolean v11, p1, LX/0zdf;->A09:Z

    iget-object v4, p1, LX/0zdf;->A02:LX/0vpj;

    iget-object v10, p1, LX/0zdf;->A06:LX/02bR;

    iget-boolean p0, p1, LX/0zdf;->A0A:Z

    iget-object v2, p1, LX/0zdf;->A00:LX/0voM;

    iget-object v5, p1, LX/0zdf;->A03:LX/0voN;

    iget-object v6, p1, LX/0zdf;->A04:LX/0pgB;

    iget-object v7, p1, LX/0zdf;->A05:Ljava/lang/Boolean;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0zdf;

    invoke-direct/range {v1 .. v12}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;Ljava/lang/Boolean;LX/02bR;LX/02bR;LX/02bR;ZZ)V

    return-object v1
.end method

.method public static final A01(LX/0Jqr;LX/0vpj;)LX/0vpj;
    .locals 14

    iget-object v2, p1, LX/0vpj;->A03:LX/06KG;

    sget-object v0, LX/06KG;->A09:LX/06KG;

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0Jqr;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0vpj;->A0D:Z

    iget-boolean p0, p0, LX/0Jqr;->A00:Z

    if-eq v0, p0, :cond_1

    iget-object v7, p1, LX/0vpj;->A0A:Ljava/lang/String;

    iget v10, p1, LX/0vpj;->A01:I

    iget v11, p1, LX/0vpj;->A00:I

    iget-boolean v12, p1, LX/0vpj;->A0C:Z

    iget-boolean v13, p1, LX/0vpj;->A0B:Z

    iget-object v8, p1, LX/0vpj;->A08:Ljava/lang/String;

    iget-object v9, p1, LX/0vpj;->A09:Ljava/lang/String;

    iget-object v3, p1, LX/0vpj;->A07:Ljava/lang/Integer;

    iget-object v4, p1, LX/0vpj;->A04:Ljava/lang/Integer;

    iget-object v1, p1, LX/0vpj;->A02:LX/06KH;

    iget-object v5, p1, LX/0vpj;->A05:Ljava/lang/Integer;

    iget-object v6, p1, LX/0vpj;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0vpj;

    invoke-direct/range {v0 .. v14}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v0

    :cond_1
    return-object p1
.end method
