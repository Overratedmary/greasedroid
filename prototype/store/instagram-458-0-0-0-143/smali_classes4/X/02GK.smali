.class public final LX/02GK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:LX/0Muq;

.field public A01:LX/004Q;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0Lb5;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v6, LX/0Lah;

    if-eqz v0, :cond_4

    check-cast v6, LX/0Lah;

    if-eqz v6, :cond_4

    iget-object v13, v5, LX/0JlM;->A01:LX/1aXn;

    iget-object v7, v6, LX/0Lah;->A02:Ljava/lang/String;

    invoke-interface {v13, v7, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/02GK;->A01:LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v6, LX/0Lah;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v2, v1, v0}, LX/004Q;->Hz5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v2, v6, LX/0Lah;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v7}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, LX/04Nn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v0, "add"

    iput-object v0, v10, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/items/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/04Nn;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/04Nn;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/02GK;->A00:LX/0Muq;

    const-string v0, "direct_v2_thread_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "direct_v2_item_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v4, LX/02GK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v14, v5, LX/0JlM;->A02:LX/1aXn;

    const/4 v0, 0x3

    new-instance v15, LX/0HKu;

    invoke-direct {v15, v3, v4, v0}, LX/0HKu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v16, p3

    invoke-interface/range {v8 .. v16}, LX/0Muq;->GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    move-result-object v1

    return-object v1

    :cond_3
    :try_start_1
    const-string v1, "Thread name action message is missing item_id"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ThreadNameDeltaProcessor"

    const-string v1, "Invalid DirectMessage format"

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v2, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
