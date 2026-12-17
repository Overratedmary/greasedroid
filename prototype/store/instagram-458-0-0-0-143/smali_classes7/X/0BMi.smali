.class public final LX/0BMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A04:LX/0BLj;

    iput-object v0, p0, LX/0BMi;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p2, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v1, "ReelJoinChatShareConstants.ARGUMENTS_KEY_STICKER_DATA"

    const-class v0, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0dcA;->A00()LX/0NVn;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v2, LX/0kRg;->A08:Ljava/lang/Integer;

    iget v0, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0kRg;->A09:Ljava/lang/Integer;

    iget v4, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A02:I

    invoke-static {v4}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    :goto_0
    iput-object v0, v2, LX/0kRg;->A03:LX/0hVa;

    iput-object v7, v2, LX/0kRg;->A0A:Ljava/lang/Integer;

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0kRg;->A0C:Ljava/lang/Long;

    iget-object v0, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0kRg;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0kRg;->A0G:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0kRg;->A06:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0kRg;->A07:Ljava/lang/Boolean;

    iget v0, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0kRg;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0hVK;->A06:LX/0hVK;

    iput-object v0, v2, LX/0kRg;->A04:LX/0hVK;

    iget-object v0, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0kRg;->A0K:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0kRg;->A0L:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0kRg;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v4

    iget-boolean v3, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A09:Z

    iget-boolean v2, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A0B:Z

    iget-boolean v1, v1, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;->A0A:Z

    new-instance v0, LX/0PJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0PJy;->A00:LX/0dcA;

    iput-boolean v3, v0, LX/0PJy;->A01:Z

    iput-boolean v2, v0, LX/0PJy;->A03:Z

    iput-boolean v1, v0, LX/0PJy;->A02:Z

    iget-object v2, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v2, LX/0GLQ;->A1A:LX/0PJy;

    const-string v1, "ReelJoinChatShareConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0GLi;->A0C(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    iput-boolean v5, v2, LX/0GLQ;->A3g:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0hVa;->A04:LX/0hVa;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0hVa;->A0A:LX/0hVa;

    goto/16 :goto_0
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BMi;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v1, "ReelJoinChatShareConstants.ARGUMENTS_KEY_STICKER_DATA"

    const-class v0, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
