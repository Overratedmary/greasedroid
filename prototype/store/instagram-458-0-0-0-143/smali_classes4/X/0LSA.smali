.class public final LX/0LSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 11

    invoke-static {p4, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v4, p2, LX/04Nn;->A00:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x37b5077c

    if-eq v2, v0, :cond_2

    const v0, 0x178a1

    if-eq v2, v0, :cond_0

    const v0, 0x413cb2b4

    if-ne v2, v0, :cond_6

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_0
    const-string v0, "add"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "typing_indicator"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0UST;->A00:LX/0UST;

    invoke-static {v0, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iEO;->A00()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v4

    goto :goto_2

    :cond_1
    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v4, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "invalid_typing_indicator_payload"

    const-string v1, "Invalid typing_indicator payload"

    new-instance v0, LX/07VC;

    invoke-direct {v0, v3, v2, v1}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "remove"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v4, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    :goto_2
    invoke-interface {v3, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-nez v0, :cond_3

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_3
    iget-object v3, p0, LX/0LSA;->A00:LX/004Q;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v10, 0x0

    invoke-virtual {v3, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0, v4}, LX/05rF;->A04(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V

    if-eqz p8, :cond_4

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_4
    sget-object v5, LX/07JG;->A0J:LX/07JG;

    const/4 v7, 0x0

    new-instance v4, LX/006U;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v4}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v4}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v1}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_6
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method
