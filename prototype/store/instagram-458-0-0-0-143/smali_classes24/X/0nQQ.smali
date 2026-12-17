.class public final LX/0nQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nQQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nQQ;

    invoke-direct {v0}, LX/0nQQ;-><init>()V

    sput-object v0, LX/0nQQ;->A00:LX/0nQQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_47

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_7

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaStaticStickerItemJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "stickerTemplateName"

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "creation_date"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "creationDate"

    goto/16 :goto_9

    :sswitch_2
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "numSupporters"

    goto/16 :goto_9

    :sswitch_3
    const-string v5, "location"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ujO;->A00:LX/0ujO;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "timeline_thumbnail_asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v4

    const-string v0, "timelineThumbnailAsset"

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "profile_pic_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "profilePicUrl"

    goto/16 :goto_a

    :sswitch_6
    const/16 v0, 0x19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "accessibilityLabel"

    goto/16 :goto_a

    :sswitch_7
    const/16 v0, 0x23d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "stickerTemplate"

    goto/16 :goto_a

    :sswitch_8
    const/16 v0, 0x119

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "expressionId"

    goto/16 :goto_a

    :sswitch_9
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "localBitmapImageUrl"

    goto/16 :goto_a

    :sswitch_a
    const-string v5, "hashtag"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nN6;->A00:LX/0nN6;

    :goto_2
    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_b
    const-string v5, "keywords"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v2, :cond_4

    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v4, v2, :cond_4

    invoke-static {v3, v0}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :sswitch_c
    const-string v0, "response_types"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_3

    :cond_2
    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_3

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0sKl;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v0, "responseTypes"

    goto/16 :goto_9

    :sswitch_d
    const/16 v0, 0x5ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "imageHeight"

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "content_origin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "contentOrigin"

    goto/16 :goto_a

    :sswitch_f
    const/16 v0, 0x32d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "trayImageWidthRatio"

    goto/16 :goto_9

    :sswitch_10
    const-string v4, "title"

    goto/16 :goto_7

    :sswitch_11
    const-string v4, "emoji"

    goto/16 :goto_7

    :sswitch_12
    const-string v4, "type"

    goto/16 :goto_7

    :sswitch_13
    const-string v4, "text"

    goto/16 :goto_7

    :sswitch_14
    const-string v4, "name"

    goto/16 :goto_7

    :sswitch_15
    const-string v4, "hint"

    goto/16 :goto_6

    :sswitch_16
    const-string v5, "fps"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "id"

    goto :goto_6

    :sswitch_18
    const/16 v0, 0x327

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "textBackgroundColor"

    goto/16 :goto_a

    :sswitch_19
    const/16 v0, 0x326

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "textBackgroundAlpha"

    goto/16 :goto_9

    :sswitch_1a
    const-string v0, "num_active_collabs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "numActiveCollabs"

    goto/16 :goto_9

    :sswitch_1b
    const-string v4, "attribution"

    goto/16 :goto_7

    :sswitch_1c
    const-string v0, "text_y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "textY"

    goto/16 :goto_9

    :sswitch_1d
    const-string v0, "text_x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "textX"

    goto/16 :goto_9

    :sswitch_1e
    const-string v0, "image_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "imageUrl"

    goto/16 :goto_a

    :sswitch_1f
    const-string v4, "prompt"

    :goto_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :sswitch_20
    const-string v4, "question"

    goto :goto_7

    :sswitch_21
    const-string v0, "font_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "fontSize"

    goto/16 :goto_9

    :sswitch_22
    const-string v0, "has_countdowns"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "hasCountdowns"

    goto/16 :goto_9

    :sswitch_23
    const/16 v0, 0xb05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "imageWidth"

    goto/16 :goto_9

    :sswitch_24
    const-string v0, "image_asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v4

    const-string v0, "imageAsset"

    goto :goto_9

    :sswitch_25
    const/16 v0, 0x28d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQQ;->A00:LX/0nQQ;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "highResolutionVersion"

    goto :goto_9

    :sswitch_26
    const-string v4, "surface"

    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :sswitch_27
    const-string v0, "question_types"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_6

    :cond_5
    :goto_8
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_6

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_5

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0sKm;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    const-string v0, "questionTypes"

    goto :goto_9

    :sswitch_28
    const-string v0, "media_insights_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "mediaInsightsId"

    goto :goto_a

    :sswitch_29
    const-string v0, "image_width_ratio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "imageWidthRatio"

    :goto_9
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "text_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "textColor"

    :goto_a
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const-string v2, ""

    const-string v3, "#ffffff"

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/lang/String;

    const/16 v57, 0x0

    if-eqz v0, :cond_8

    check-cast v28, Ljava/lang/String;

    if-nez v28, :cond_9

    :cond_8
    move-object/from16 v28, v2

    :cond_9
    const-string v0, "name"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v27, Ljava/lang/String;

    if-nez v27, :cond_b

    :cond_a
    move-object/from16 v27, v57

    :cond_b
    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v26, Ljava/lang/String;

    if-nez v26, :cond_d

    :cond_c
    move-object/from16 v26, v57

    :cond_d
    const-string v0, "imageWidthRatio"

    invoke-static {v0, v1}, LX/0SVR;->A0M(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v61

    const-string v0, "imageWidth"

    invoke-static {v0, v1}, LX/0SVR;->A0M(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v62

    const-string v0, "imageHeight"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_46

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v63

    :goto_b
    const-string v0, "trayImageWidthRatio"

    invoke-static {v0, v1, v6}, LX/0SVR;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v64

    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_f

    :cond_e
    move-object/from16 v25, v57

    :cond_f
    const-string v0, "fontSize"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_45

    check-cast v4, Ljava/lang/Number;

    :goto_c
    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v68

    const-string v0, "textX"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_44

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v65

    :goto_d
    const-string v0, "textY"

    invoke-static {v0, v1, v5}, LX/0SVR;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v66

    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v24, Ljava/lang/String;

    if-nez v24, :cond_11

    :cond_10
    move-object/from16 v24, v57

    :cond_11
    const-string v0, "textColor"

    invoke-static {v0, v1}, LX/0SVR;->A0b(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_12

    move-object/from16 v41, v3

    :cond_12
    const-string v0, "textBackgroundColor"

    invoke-static {v0, v3, v1}, LX/0SVR;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v42

    const-string v0, "textBackgroundAlpha"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_43

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v67

    :goto_e
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, LX/0t1g;

    if-eqz v0, :cond_13

    check-cast v23, LX/0t1g;

    if-nez v23, :cond_14

    :cond_13
    move-object/from16 v23, v57

    :cond_14
    const-string v0, "hashtag"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0jFA;

    if-eqz v0, :cond_15

    check-cast v22, LX/0jFA;

    if-nez v22, :cond_16

    :cond_15
    move-object/from16 v22, v57

    :cond_16
    const-string v0, "attribution"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v21, Ljava/lang/String;

    if-nez v21, :cond_18

    :cond_17
    move-object/from16 v21, v57

    :cond_18
    const-string v0, "question"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_1a

    :cond_19
    move-object/from16 v20, v57

    :cond_1a
    const-string v0, "questionTypes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_1c

    :cond_1b
    move-object/from16 v19, v57

    :cond_1c
    const-string v0, "responseTypes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1d

    check-cast v18, Ljava/util/List;

    if-nez v18, :cond_1e

    :cond_1d
    move-object/from16 v18, v57

    :cond_1e
    const-string v0, "emoji"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_20

    :cond_1f
    move-object/from16 v17, v57

    :cond_20
    const-string v0, "hasCountdowns"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    check-cast v16, Ljava/lang/Boolean;

    if-nez v16, :cond_22

    :cond_21
    move-object/from16 v16, v57

    :cond_22
    const-string v0, "numActiveCollabs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_42

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v69

    :goto_f
    const-string v0, "localBitmapImageUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_24

    :cond_23
    move-object/from16 v15, v57

    :cond_24
    const-string v0, "imageAsset"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_25

    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v14, :cond_26

    :cond_25
    move-object/from16 v14, v57

    :cond_26
    const-string v0, "timelineThumbnailAsset"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_27

    check-cast v13, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v13, :cond_28

    :cond_27
    move-object/from16 v13, v57

    :cond_28
    const-string v0, "highResolutionVersion"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0l03;

    if-eqz v0, :cond_29

    check-cast v12, LX/0l03;

    if-nez v12, :cond_2a

    :cond_29
    move-object/from16 v12, v57

    :cond_2a
    const-string v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2c

    :cond_2b
    move-object v11, v2

    :cond_2c
    const-string v0, "hint"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2e

    :cond_2d
    move-object v10, v2

    :cond_2e
    const-string v0, "keywords"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_2f

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_30

    :cond_2f
    move-object/from16 v9, v57

    :cond_30
    const-string v0, "stickerTemplate"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_31

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_32

    :cond_31
    move-object v8, v2

    :cond_32
    const-string v0, "stickerTemplateName"

    invoke-static {v0, v2, v1}, LX/0SVR;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v50

    const-string v0, "expressionId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_33

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_34

    :cond_33
    move-object/from16 v7, v57

    :cond_34
    const-string v0, "profilePicUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_35

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    :cond_35
    move-object/from16 v6, v57

    :cond_36
    const-string v0, "mediaInsightsId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_37

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_38

    :cond_37
    move-object/from16 v5, v57

    :cond_38
    const-string v0, "numSupporters"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_41

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v70

    :goto_10
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_39

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3a

    :cond_39
    move-object/from16 v4, v57

    :cond_3a
    const-string v0, "creationDate"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_40

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v72

    :goto_11
    const-string v0, "surface"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3b

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3c

    :cond_3b
    move-object/from16 v3, v57

    :cond_3c
    const-string v0, "accessibilityLabel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3d

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3e

    :cond_3d
    move-object/from16 v2, v57

    :cond_3e
    const-string v0, "fps"

    invoke-static {v0, v1}, LX/0SVR;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v71

    const-string v0, "contentOrigin"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3f

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3f

    move-object/from16 v57, v1

    :cond_3f
    new-instance v29, LX/0l03;

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v17

    move-object/from16 v46, v15

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v3

    move-object/from16 v56, v2

    move-object/from16 v58, v19

    move-object/from16 v59, v18

    move-object/from16 v60, v9

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    move-object/from16 v34, v12

    move-object/from16 v35, v16

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    invoke-direct/range {v29 .. v73}, LX/0l03;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0jFA;LX/0t1g;LX/0l03;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFIIIIJ)V

    return-object v29

    :cond_40
    const-wide/16 v72, 0x0

    goto :goto_11

    :cond_41
    const/16 v70, 0x0

    goto/16 :goto_10

    :cond_42
    const/16 v69, 0x0

    goto/16 :goto_f

    :cond_43
    const v67, 0x3e99999a    # 0.3f

    goto/16 :goto_e

    :cond_44
    const/16 v65, 0x0

    goto/16 :goto_d

    :cond_45
    move-object/from16 v4, v57

    goto/16 :goto_c

    :cond_46
    const/high16 v63, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_47
    const-string v0, "JSON string for MediaStaticStickerItem should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_2a
        -0x72f03492 -> :sswitch_29
        -0x70b97fdc -> :sswitch_28
        -0x6fc50d20 -> :sswitch_27
        -0x6e761353 -> :sswitch_26
        -0x6e533dfe -> :sswitch_25
        -0x6ae7b8f4 -> :sswitch_24
        -0x69b6761e -> :sswitch_23
        -0x660390d9 -> :sswitch_22
        -0x5bc91a0f -> :sswitch_21
        -0x457dc41a -> :sswitch_20
        -0x3a66a69c -> :sswitch_1f
        -0x34528775 -> :sswitch_1e
        -0x3446461a -> :sswitch_1d
        -0x34464619 -> :sswitch_1c
        -0x12786f81 -> :sswitch_1b
        -0xa24685a -> :sswitch_1a
        -0x58c3421 -> :sswitch_19
        -0x56eb61c -> :sswitch_18
        0xd1b -> :sswitch_17
        0x18ce9 -> :sswitch_16
        0x30de87 -> :sswitch_15
        0x337a8b -> :sswitch_14
        0x36452d -> :sswitch_13
        0x368f3a -> :sswitch_12
        0x5c28046 -> :sswitch_11
        0x6942258 -> :sswitch_10
        0x9c306a5 -> :sswitch_f
        0x17462dac -> :sswitch_e
        0x1918b88b -> :sswitch_d
        0x1a44dafb -> :sswitch_c
        0x1f2e9faa -> :sswitch_b
        0x2993bbcc -> :sswitch_a
        0x30e1dbcf -> :sswitch_9
        0x47c9b822 -> :sswitch_8
        0x6165093c -> :sswitch_7
        0x6818f0c3 -> :sswitch_6
        0x6a3948a4 -> :sswitch_5
        0x6b8dc5df -> :sswitch_4
        0x714f9fb5 -> :sswitch_3
        0x72191d90 -> :sswitch_2
        0x7325ad0e -> :sswitch_1
        0x7d298fae -> :sswitch_0
    .end sparse-switch
.end method
