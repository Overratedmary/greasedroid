.class public final LX/02Fn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Muq;

.field public A01:LX/004Q;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0Ncn;LX/0JlM;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0GbK;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static/range {p6 .. p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v2, p5

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, LX/04Nn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "add"

    iput-object v0, v8, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/items/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/04Nn;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/04Nn;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/02Fn;->A00:LX/0Muq;

    const-string v0, "direct_v2_thread_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "direct_v2_item_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object/from16 v0, p2

    iget-object v11, v0, LX/0JlM;->A01:LX/1aXn;

    iget-object v12, v0, LX/0JlM;->A02:LX/1aXn;

    new-instance v13, LX/0HKu;

    move-object/from16 v0, p1

    invoke-direct {v13, v0, p0, v3}, LX/0HKu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    move/from16 v14, p7

    invoke-interface/range {v6 .. v14}, LX/0Muq;->GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    const-string v1, "Realtime item is missing item_id"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/02Fn;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbK;

    return-object v0
.end method
