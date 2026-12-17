.class public abstract LX/0jlG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 21

    const/16 v20, 0x1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0HDn;->A03:LX/02ql;

    if-eqz v7, :cond_2

    invoke-static {v0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, LX/01DT;

    const/16 v2, 0x23

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, LX/01DT;->A04(IJ)J

    move-result-wide v4

    const/16 v1, 0x24

    invoke-virtual {v8, v1}, LX/01DT;->A0e(I)Z

    move-result v0

    const-string v3, "ai_home"

    move-object/from16 v16, v3

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const/16 v2, 0x28

    invoke-virtual {v8, v2}, LX/01DT;->A0e(I)Z

    move-result v0

    const-string v1, ""

    move-object v12, v1

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v8, v6}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    new-instance v10, LX/0E9z;

    invoke-direct {v10, v3}, LX/0E9z;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-virtual/range {v8 .. v20}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
