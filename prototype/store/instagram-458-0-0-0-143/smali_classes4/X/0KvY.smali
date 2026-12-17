.class public final LX/0KvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 15

    move-object/from16 v7, p4

    check-cast v7, LX/05PD;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    invoke-static {v4, v5, v14, v8, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0KvY;->A00:Ljava/util/Map;

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v7, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v0, LX/0HqN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HqN;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v4 .. v9}, LX/05qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/util/Map;)LX/0AT7;

    move-result-object v2

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/09IB;

    invoke-direct {v1, v0, v2}, LX/0KsU;-><init>(LX/0LLz;LX/0AT7;)V

    iput-object v3, v1, LX/09IB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09IB;->A01:LX/0AT7;

    iput-object v0, v1, LX/09IB;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
