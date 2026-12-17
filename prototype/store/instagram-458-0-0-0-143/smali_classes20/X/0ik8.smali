.class public final LX/0ik8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/04Ic;Ljava/lang/Integer;)V
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0ik8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ep7;

    :goto_0
    iget-object v7, v2, LX/0ik8;->A01:LX/0Mar;

    iget-object v5, v2, LX/0ik8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v20

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v6, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v5}, LX/08uh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    if-eqz v1, :cond_1

    iget-object v15, v1, LX/0Ep7;->A01:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0Ep7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    iget-object v0, v2, LX/0ik8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    const-string v16, "scroll"

    move-object/from16 v10, p2

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v17, v8

    invoke-static/range {v5 .. v20}, LX/0Ub3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move-object v15, v8

    move-object v9, v8

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_0
.end method
