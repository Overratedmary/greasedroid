.class public final LX/0eaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/050r;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0eaS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eaS;->A00:LX/050r;

    iget-object v0, v0, LX/050r;->A01:LX/050U;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/050U;->A01:LX/050o;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0eaS;->A00:LX/050r;

    iget-object v0, v0, LX/050r;->A01:LX/050U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/050U;->A01:LX/050o;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eaS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eaS;

    iget-object v1, p0, LX/0eaS;->A00:LX/050r;

    iget-object v0, p1, LX/0eaS;->A00:LX/050r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eaS;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0eaS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0eaS;->A00:LX/050r;

    iget-object v0, v0, LX/050r;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0eaS;->A00:LX/050r;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0eaS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0eaS;->A00:LX/050r;

    iget-object v2, p0, LX/0eaS;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "CommentGiphyStickerSuggestionItemViewModel(sticker="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", onGifSelected="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
