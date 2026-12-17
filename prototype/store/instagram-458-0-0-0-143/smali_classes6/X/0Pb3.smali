.class public abstract LX/0Pb3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z
    .locals 11

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KKk;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KKk;

    iget-object v0, v6, LX/0KKk;->A04:Ljava/util/List;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0, p3}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v1, v6, LX/0KKk;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0KKk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0KKk;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0KKk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v6, LX/0KKk;->A05:Z

    iget-boolean v0, v8, LX/0KKk;->A05:Z

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v1, v8, LX/0KKk;->A04:Ljava/util/List;

    invoke-static {v9, v1, p3}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0KKk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    iget-object v1, v8, LX/0KKk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_2

    sget-object v0, LX/07wa;->A00:LX/07wa;

    invoke-virtual {v0, v7}, LX/07wa;->A0A(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v10

    :cond_2
    iget-object v0, v6, LX/0KKk;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    return v5
.end method
