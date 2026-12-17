.class public final LX/0Upc;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Upc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Upc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Upc;->A00:LX/0Upc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTappableElement;)V
    .locals 3

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BKI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BN3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "client_element_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BQP()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "comment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCommentPayload;->BQY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "comment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCommentPayload;->CoN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "parent_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BbX()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "custom"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->CeR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "namespace"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->CpL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "payload_json"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->DEd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "schema_version"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Be3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "deeplink"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BmC()LX/0duW;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "element_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->CdJ()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "music"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->B6h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->B6k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->B6o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->BNL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "clip_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->BqD()LX/0WUi;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "error_code"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->EIh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available_for_consumption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->EdZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_video_blocked"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->CdW()LX/0dhX;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "music_consumable_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UPH;->A00(LX/06s2;LX/0dhX;)V

    :cond_12
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->Ce6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "muted_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->Dm8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "track_meta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Cqq()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "photo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->CsD()LX/0W0c;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "placement"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->CuP()Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "post"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappablePostPayload;->EIf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappablePostPayload;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Dmb()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "transform"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->C7k()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1H(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DCq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E0B()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1G(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E19()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->E1G()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "z"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Duy()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableVideoPayload;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v15

    :cond_0
    move-object v13, v15

    move-object v12, v15

    move-object v4, v15

    move-object v10, v15

    move-object v11, v15

    move-object v9, v15

    move-object v7, v15

    move-object v6, v15

    move-object v2, v15

    move-object v8, v15

    move-object v3, v15

    move-object v5, v15

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "placement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0W0c;->A03:LX/0W0c;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0W0c;

    goto :goto_1

    :sswitch_1
    const-string v0, "transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v15

    goto :goto_1

    :cond_2
    sget-object v0, LX/0TXO;->A00:LX/0TXO;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v4, v15

    goto :goto_1

    :cond_3
    sget-object v0, LX/0TWp;->A00:LX/0TWp;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "deeplink"

    invoke-static {v14, v0, v1, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v5, v15

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TYB;->A00:LX/0TYB;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppTappableVideoPayloadImpl;

    goto :goto_1

    :sswitch_5
    const-string v0, "photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v6, v15

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0TXZ;->A00:LX/0TXZ;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppTappablePhotoPayloadImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v7, v15

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0TXP;->A00:LX/0TXP;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object v8, v15

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0TXn;->A00:LX/0TXn;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "carousel_index"

    invoke-static {v14, v13, v0, v1}, LX/0293;->A0Y(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "element_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0duW;->A03:LX/0duW;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0duW;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_8

    move-object v10, v15

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0TXK;->A00:LX/0TXK;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "client_element_id"

    invoke-static {v14, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A09:Ljava/lang/Integer;

    iput-object v12, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A0A:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A02:Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    iput-object v11, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A0B:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A01:LX/0duW;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A05:Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A06:Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A00:LX/0W0c;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A07:Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A04:Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A08:Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x514839ce -> :sswitch_b
        -0x5069748f -> :sswitch_a
        -0x2229d963 -> :sswitch_9
        -0x15f29acd -> :sswitch_8
        0x3498a0 -> :sswitch_7
        0x636ee25 -> :sswitch_6
        0x65b3e32 -> :sswitch_5
        0x6b0147b -> :sswitch_4
        0x258156e6 -> :sswitch_3
        0x38a5ee5f -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x6ade12e5 -> :sswitch_0
    .end sparse-switch
.end method
