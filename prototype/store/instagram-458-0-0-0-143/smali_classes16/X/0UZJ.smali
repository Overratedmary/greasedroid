.class public final LX/0UZJ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UZJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UZJ;->A00:LX/0UZJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "fillable_gallery_stickers"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->C1S()LX/0UJe;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "gallery_sticker_shape"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->C7k()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1H(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->DCq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->E0B()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1G(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->E19()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->E1J()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A14(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bw8()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "fillable_music_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Big()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1O(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C7k()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1H(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DCq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0B()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1G(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E19()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->E1J()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A14(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fillable_gallery_stickers"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0TQC;->A00:LX/0TQC;

    invoke-static {p1, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    const-string v0, "fillable_music_sticker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v1, v4

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0TQE;->A00:LX/0TQE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    invoke-direct {v0, v1, v3}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;-><init>(Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;Ljava/util/List;)V

    return-object v0
.end method
