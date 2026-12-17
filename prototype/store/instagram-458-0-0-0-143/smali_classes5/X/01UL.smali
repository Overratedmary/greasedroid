.class public final LX/01UL;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/01UL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01UL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01UL;->A00:LX/01UL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V
    .locals 3

    if-eqz p1, :cond_f

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution_user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/014n;->A00(LX/06s2;Lcom/instagram/api/schemas/AttributionUser;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6R()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "attribution_user_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BgH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "device_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BlU()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "effect_action_sheet"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "primary_actions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->CxB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "secondary_actions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->DGE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BlZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BtA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "failure_code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BtB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->CAl()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "icon_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_a
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->EHn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_age_restricted"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_b
    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "save_status"

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DE7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Di1()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "thumbnail_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "uri"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v12, v8

    move-object v13, v8

    move-object v7, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object v10, v8

    move-object/from16 v18, v8

    move-object v11, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object v9, v8

    move-object/from16 v21, v8

    :goto_0
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    const-string v3, "save_status"

    const-string v2, "name"

    const-string v1, "id"

    const-string v0, "EffectPreviewDict"

    if-eq v5, v4, :cond_6

    invoke-static {v6}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "thumbnail_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/01UP;->A00:LX/01UP;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    goto :goto_1

    :sswitch_1
    const-string v1, "device_position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_2
    const-string v1, "failure_reason"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v1, "is_age_restricted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const/16 v1, 0xb4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string v1, "attribution_user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/014n;->A00:LX/014n;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/AttributionUserImpl;

    goto :goto_1

    :sswitch_7
    const-string v1, "attribution_user_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "failure_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "icon_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v6}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "effect_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "effect_action_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/01UO;->A00:LX/01UO;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AREffectActionSheetDict;

    goto/16 :goto_1

    :cond_6
    if-eqz v18, :cond_8

    if-eqz v19, :cond_7

    if-eqz v20, :cond_9

    new-instance v6, Lcom/instagram/api/schemas/EffectPreviewDict;

    invoke-direct/range {v6 .. v21}, Lcom/instagram/api/schemas/EffectPreviewDict;-><init>(Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5e283dfc -> :sswitch_e
        -0x5789fd77 -> :sswitch_d
        -0x2bf6b357 -> :sswitch_c
        -0xb5f647e -> :sswitch_b
        0xd1b -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x6942258 -> :sswitch_8
        0x6b5364f -> :sswitch_7
        0x6db8b8b -> :sswitch_6
        0x322fd4f4 -> :sswitch_5
        0x466b9515 -> :sswitch_4
        0x4b01c750 -> :sswitch_3
        0x67f26e99 -> :sswitch_2
        0x75da6cf2 -> :sswitch_1
        0x7ba7fc48 -> :sswitch_0
    .end sparse-switch
.end method
