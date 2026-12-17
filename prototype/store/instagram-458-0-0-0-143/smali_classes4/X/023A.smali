.class public final LX/023A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 6

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p2, LX/04Nn;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    if-eq v1, v0, :cond_3

    const v0, 0x178a1

    if-eq v1, v0, :cond_2

    const v0, 0x413cb2b4

    if-ne v1, v0, :cond_6

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p2, LX/04Nn;->A02:Ljava/lang/String;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v5, :cond_0

    new-instance v1, LX/0FZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FZo;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v1, LX/0FZn;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FZn;

    iget-object v2, v1, LX/0FZn;->A00:Lorg/json/JSONException;

    const-string v1, "invalid_chat_font_style_payload"

    const-string v0, "Invalid chat_font_style payload"

    new-instance v3, LX/07VB;

    invoke-direct {v3, v2, v1, v0}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v1, LX/0FZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FZo;->A00:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0FZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FZn;->A00:Lorg/json/JSONException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    const-string v0, "add"

    goto :goto_0

    :cond_3
    const-string v0, "remove"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0FZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FZo;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    check-cast v1, LX/0FZo;

    iget-object v2, v1, LX/0FZo;->A00:Ljava/lang/String;

    invoke-interface {p5, v3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v3, LX/07Ut;->A00:LX/07Ut;

    return-object v3

    :cond_5
    iget-object v1, p0, LX/023A;->A00:LX/004Q;

    invoke-static {v3}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2, p8}, LX/004Q;->Hyx(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v3}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0EhG;

    invoke-direct {v3, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v3

    :cond_6
    sget-object v3, LX/07Uu;->A00:LX/07Uu;

    return-object v3
.end method
