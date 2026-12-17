.class public final LX/0kxz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0344;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0rjl;LX/0hKZ;LX/0kxz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0kxz;->A01:LX/0344;

    sget-object v6, LX/0h9P;->A06:LX/0h9P;

    const/4 v7, 0x0

    const-string v8, "cart"

    const-string v10, "shopifyNavigateToCart"

    const/16 v21, 0x0

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move-object/from16 v3, p5

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v21}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0hKZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v11, v7

    invoke-virtual/range {v5 .. v13}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v4, v9, v3}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    return-void
.end method
