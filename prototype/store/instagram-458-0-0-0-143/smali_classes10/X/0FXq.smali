.class public abstract LX/0FXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 22

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-virtual {v0, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    const/16 v1, 0x2b

    invoke-static {v2, v4, v1}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x2d

    invoke-static {v2, v4, v1}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const/16 v1, 0x2e

    invoke-static {v2, v6, v1}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x2c

    invoke-virtual {v2, v1, v3}, LX/01DT;->A03(II)I

    move-result v17

    invoke-virtual {v2, v4}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "ENABLED"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    invoke-virtual {v2, v5}, LX/01DT;->A0g(Z)Z

    move-result v19

    const/16 v1, 0x28

    invoke-virtual {v2, v1, v3}, LX/01DT;->A0f(IZ)Z

    move-result v20

    const/16 v1, 0x8c

    invoke-static {v2, v6, v1}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x2a

    invoke-virtual {v2, v1, v3}, LX/01DT;->A0f(IZ)Z

    move-result v21

    sget-object v16, LX/018G;->A00:LX/018G;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/060y;->A06:LX/060y;

    new-instance v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v8, v6

    move-object v9, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v21}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    const/16 v1, 0x14b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gIn;

    const-string v1, "PROMPT_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v10, LX/07dm;->A06:LX/07dm;

    :goto_0
    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0gIn;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-object v6

    :cond_0
    const-string v1, "PROMPT_TILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/07dm;->A07:LX/07dm;

    goto :goto_0

    :cond_1
    sget-object v10, LX/07dm;->A6p:LX/07dm;

    goto :goto_0
.end method
