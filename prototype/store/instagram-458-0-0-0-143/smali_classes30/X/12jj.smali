.class public final LX/12jj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AkM;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/1A5p;


# virtual methods
.method public final AvM()LX/18sz;
    .locals 1

    iget-object v0, p0, LX/12jj;->A01:LX/1A5p;

    invoke-interface {v0}, LX/1A5p;->AvM()LX/18sz;

    move-result-object v0

    return-object v0
.end method

.method public final Gij()LX/0vl7;
    .locals 4

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v0, p0, LX/12jj;->A01:LX/1A5p;

    invoke-interface {v0}, LX/1A5p;->Gij()LX/0vl7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/12jj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A5p;

    invoke-interface {v0}, LX/1A5p;->Gij()LX/0vl7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v0, LX/0vl7;

    invoke-direct {v0, v3, v1}, LX/0vl7;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/12jj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12jj;->A01:LX/1A5p;

    check-cast p1, LX/12jj;

    iget-object v0, p1, LX/12jj;->A01:LX/1A5p;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12jj;->A00:Ljava/util/List;

    iget-object v0, p1, LX/12jj;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12jj;->A01:LX/1A5p;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/12jj;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AlternativesParsing("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/12jj;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
