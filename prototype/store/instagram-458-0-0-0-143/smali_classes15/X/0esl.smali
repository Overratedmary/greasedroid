.class public abstract LX/0esl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpo;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final AOB(Ljava/lang/String;Ljava/util/List;)LX/02IZ;
    .locals 7

    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez p2, :cond_2

    iget-object v3, p0, LX/0esl;->A00:Ljava/util/List;

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WpG;->A04:LX/0WpG;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0esl;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object v2, p0

    instance-of v0, p0, LX/0Vh3;

    if-eqz v0, :cond_7

    check-cast v2, LX/0Vh3;

    iget-object v1, v2, LX/0Vh3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vh3;->A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1, p1, v5}, LX/0Zn1;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v2, LX/0Vh2;

    const/4 v4, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WpG;->A06:LX/0WpG;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0WpG;->A09:LX/0WpG;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object v2, v2, LX/0Vh2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qD4;->A00:LX/0qD4;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06x3;->A0O:Z

    const-string v0, "api.giphy.com"

    iput-object v0, v2, LX/06x3;->A0G:Ljava/lang/String;

    iput-boolean v1, v2, LX/06x3;->A0T:Z

    const-string v1, "api_key"

    const-string v0, "BuzY9ZS4YEbDjxEaN2ZfsOqm1TUD85Ax"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rating"

    const-string v0, "PG"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lang"

    const-string v0, "en"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "limit"

    const-string v0, "44"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v6, :cond_b

    const-string v0, "q"

    invoke-virtual {v2, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    const-string v0, "/v1/gifs/search"

    :goto_2
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "/v1/stickers/search"

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_c

    const-string v0, "/v1/gifs/trending"

    goto :goto_2

    :cond_c
    const-string v0, "/v1/stickers/trending"

    goto :goto_2
.end method
