.class public final LX/0heK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0PuE;


# instance fields
.field public A00:LX/0gEo;


# virtual methods
.method public final C3i()LX/06H9;
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0heK;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0heK;->A00:LX/0gEo;

    iget-object v3, p1, LX/0heK;->A00:LX/0gEo;

    iget-object v1, v4, LX/0gEo;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0gEo;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0gEo;->A01()I

    move-result v1

    invoke-virtual {v3}, LX/0gEo;->A01()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0gEo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0gEo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/0gEo;->A02(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v2}, LX/0gEo;->A02(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0gEo;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A06:LX/05jJ;

    iget-object v0, v3, LX/0gEo;->A06:LX/05jJ;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A0J:LX/0Ngq;

    iget-object v0, v3, LX/0gEo;->A0J:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0gEo;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A0A:Ljava/lang/Integer;

    iget-object v0, v3, LX/0gEo;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEo;->A05:LX/0fWk;

    iget-object v0, v3, LX/0gEo;->A05:LX/0fWk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0heK;->A00:LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0G:Ljava/lang/String;

    return-object v0
.end method
