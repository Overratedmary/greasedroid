.class public abstract LX/0HK3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OJe;)LX/0JTO;
    .locals 12

    iget-object v4, p0, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0OJe;->A02:LX/0QJh;

    iget-object v8, p0, LX/0OJe;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OJe;->A03:LX/0MG2;

    iget-boolean v9, p0, LX/0OJe;->A06:Z

    iget-boolean v11, p0, LX/0OJe;->A07:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.music.view.MusicStickerClientModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0FMx;

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DnA;

    invoke-interface {v2}, LX/0FMx;->Cdr()LX/07ZV;

    move-result-object v1

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-interface {v2}, LX/0FMx;->EYV()Z

    move-result p0

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v12}, LX/0DnA;->A07(Landroid/content/Context;LX/0MG2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0JTO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0OJe;)LX/0JTO;
    .locals 4

    iget-object v3, p0, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0OJe;->A02:LX/0QJh;

    iget-object v1, p0, LX/0OJe;->A04:LX/0Oj4;

    const/4 v0, 0x6

    iput v0, v1, LX/0Oj4;->A04:I

    const/16 v0, 0x71

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0Oj4;->A01:F

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v0, :cond_1

    const v0, 0x7f134dcb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Oj4;->A0S:Z

    :goto_0
    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0

    :cond_1
    const v0, 0x7f1372cd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(LX/0OJe;)LX/0JTO;
    .locals 3

    iget-object v2, p0, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f1392bd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
