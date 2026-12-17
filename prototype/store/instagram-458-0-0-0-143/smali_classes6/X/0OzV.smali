.class public abstract LX/0OzV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 24

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    const-string v3, ""

    const/16 v0, 0x2b

    invoke-static {v1, v3, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x2d

    invoke-static {v1, v3, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const/16 v0, 0x2e

    invoke-static {v1, v8, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2c

    invoke-virtual {v1, v0, v2}, LX/01DT;->A03(II)I

    move-result v19

    invoke-virtual {v1, v3}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ENABLED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    invoke-virtual {v1, v2}, LX/01DT;->A0g(Z)Z

    move-result v21

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v22

    const/16 v0, 0x8c

    invoke-static {v1, v8, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v23

    sget-object v18, LX/018G;->A00:LX/018G;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/060y;->A06:LX/060y;

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    iget v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/04p0;->A0A:LX/04p0;

    :goto_0
    const/16 v0, 0x43a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const-string v0, "prompt_sticker_model"

    invoke-static {v2, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8

    :cond_0
    sget-object v6, LX/04p0;->A05:LX/04p0;

    goto :goto_0

    :cond_1
    return-object v8
.end method
