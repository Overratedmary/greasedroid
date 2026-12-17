.class public final LX/0Use;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Use;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Use;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Use;->A00:LX/0Use;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->C35()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/024Q;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->CZO()Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v0, "meta_ai_story_unit_info_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BEM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "branded_asset_left_image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BEN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "branded_asset_right_image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BEO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "branded_asset_video_thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BEP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "branded_asset_video_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BFl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BYf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "cta_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BYh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "cta_general_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->CVt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "media_items"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->Duu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "Vibes_post_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->B7q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "author_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->B7t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->Bfx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "destination_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->DiB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->DwK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "video_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_f
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->D2l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1N(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DMx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_3_up"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DRF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "social_context_facepiles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;

    invoke-static {p0, v0}, LX/0Uqq;->A00(LX/06s2;Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;)V

    goto :goto_1

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DRb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "social_proof_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->Dkc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "tooltip_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v2, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    invoke-static {p1, v6, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "meta_ai_story_unit_info_dict"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Tp4;->A00:LX/0Tp4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "type"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v1, v5}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "XDTMetaAIInStoriesUnitNetegoInStory"

    new-instance v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    iput-object v4, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_4
        0xd1b -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x30b4fbb3 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
