.class public abstract LX/0Zn1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;
    .locals 3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpG;

    iget-object v0, v0, LX/0WpG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VKp;->A00:LX/0VKp;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "creatives/story_media_search_keyed_format/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_types"

    invoke-static {v1, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_surface"

    invoke-static {v1, p0, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
