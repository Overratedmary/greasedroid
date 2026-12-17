.class public abstract synthetic LX/0Xov;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;)Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw7()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw8()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw7()Ljava/util/List;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw8()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw8()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object p0

    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Big()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C7k()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DCq()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0B()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0r()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E19()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E1J()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Big()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Big()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C7k()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C7k()Ljava/lang/Double;

    move-result-object v6

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DCq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DCq()Ljava/lang/Double;

    move-result-object v5

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0B()Ljava/lang/Double;

    move-result-object v4

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0r()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0r()Ljava/lang/Double;

    move-result-object v3

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E19()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E19()Ljava/lang/Double;

    move-result-object v2

    :cond_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E1J()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E1J()Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    const-string v0, "XDTStoryTemplateFillableMusicStickerDict"

    new-instance p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A06:Ljava/lang/String;

    iput-object v6, p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A00:Ljava/lang/Double;

    iput-object v5, p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A01:Ljava/lang/Double;

    iput-object v4, p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A02:Ljava/lang/Double;

    iput-object v3, p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A03:Ljava/lang/Double;

    iput-object v2, p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A04:Ljava/lang/Double;

    iput-object v1, p0, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v1, p0

    :cond_9
    new-instance v0, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    invoke-direct {v0, v1, v7}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;-><init>(Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;Ljava/util/List;)V

    return-object v0
.end method
