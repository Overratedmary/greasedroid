.class public final Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:LX/1Fdl;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    const/16 v15, 0x22

    move-object/from16 v14, p3

    instance-of v0, v14, LX/0SL4;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v12, v14

    check-cast v12, LX/0SL4;

    iget v0, v12, LX/0SL4;->$t:I

    if-ne v0, v15, :cond_0

    iget v2, v12, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v12, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0SL4;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v16, 0x2a

    new-instance v12, LX/0SL4;

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0d6F;

    invoke-static {v0, v8}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v11, LX/0d6F;

    invoke-static {v5}, LX/1aPm;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0d68;

    move-result-object v4

    sget-object v2, LX/0nB8;->A3G:LX/0nB8;

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v10

    if-eqz v11, :cond_3

    const-string v1, "message_role"

    iget-object v0, v11, LX/0d6F;->A03:LX/0mDl;

    invoke-static {v0}, LX/0wod;->A01(LX/0mDl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "emoji"

    invoke-static {v3}, LX/0ymq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v9, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iput-object v3, v12, LX/0SL4;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0SL4;->A00:I

    invoke-virtual {v5, v8, v3, v12}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v12, LX/0SL4;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A01:LX/1Fdl;

    invoke-virtual {v0, v3}, LX/1Fdl;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
