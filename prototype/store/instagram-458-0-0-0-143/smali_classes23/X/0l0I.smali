.class public final LX/0l0I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0344;

.field public A02:LX/0Ap3;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/0hKZ;LX/0l0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v17, p4

    iget-object v0, v2, LX/0l0I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0irJ;

    if-eqz v1, :cond_1

    iget-object v10, v2, LX/0l0I;->A01:LX/0344;

    sget-object v11, LX/0h9P;->A06:LX/0h9P;

    iget-object v14, v1, LX/0irJ;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move/from16 v24, p5

    if-eqz p5, :cond_5

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    :goto_0
    const-string v13, "cart"

    move-object/from16 v16, v12

    const-string v15, "checkShopifyCartAPIAvailability"

    move-object v8, v12

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-virtual/range {v18 .. v24}, LX/0344;->A05(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p0

    move/from16 v4, p6

    move/from16 v3, p7

    move/from16 v2, p8

    if-eqz p5, :cond_3

    const-string v0, "{\"success\": true, \"available\": "

    invoke-static {v0, v4}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", \"cartAddAvailable\": "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \"cartPageAvailable\": "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \"requestId\": \""

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v12

    :cond_0
    :goto_1
    move-object/from16 v18, v12

    invoke-virtual/range {v10 .. v18}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0irJ;->A00:LX/0rjl;

    if-eqz v7, :cond_1

    if-eqz p5, :cond_2

    const-string v0, "available"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    const-string v0, "cartAddAvailable"

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "cartPageAvailable"

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0H4g;

    invoke-direct {v0, v5, v1, v12}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_2
    invoke-interface {v7, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v6, v5, v9}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-nez p4, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "errorMessage"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz p0, :cond_4

    iget-object v8, v6, LX/0hKZ;->A00:Ljava/lang/String;

    :cond_4
    const-string v0, "errorCode"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :cond_5
    sget-object v19, LX/0hMP;->A02:LX/0hMP;

    move-object/from16 v23, v9

    goto/16 :goto_0
.end method
