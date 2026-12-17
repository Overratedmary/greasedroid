.class public final LX/0Y5V;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Y5V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y5V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Y5V;->A00:LX/0Y5V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/HorizonAttributionIntf;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "attribution_cta_action_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B64()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_cta_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B65()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_icon_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B66()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "attribution_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "attribution_top_icon_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6J()LX/01BI;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "attribution_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C98()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "horizon_world_current_presence"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C99()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "horizon_world_deeplink"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C9C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "horizon_world_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C9D()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "horizon_world_location_pages_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Urq;->A00(LX/06s2;Lcom/instagram/api/schemas/WorldLocationPagesInfo;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C9E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "horizon_world_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C9F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "horizon_world_thumbnail_img_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v21

    :cond_0
    move-object/from16 v11, v21

    move-object v10, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object v13, v11

    move-object v9, v11

    move-object v8, v11

    move-object/from16 v19, v11

    move-object v7, v11

    move-object v6, v11

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    const-string v3, "attribution_icon_url"

    const-string v2, "attribution_cta_text"

    const-string v1, "attribution_cta_action_url"

    const-string v0, "HorizonAttribution"

    if-eq v5, v4, :cond_3

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "attribution_subtitle"

    move-object/from16 v1, v16

    invoke-static {v12, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const-string v1, "horizon_world_id"

    invoke-static {v12, v1, v0, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v1, "horizon_world_current_presence"

    invoke-static {v12, v13, v1, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :sswitch_3
    const-string v1, "horizon_world_location_pages_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Urq;->A00:LX/0Urq;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;

    goto :goto_1

    :sswitch_4
    const-string v1, "attribution_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01BI;->A07:LX/01BI;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/01BI;

    goto :goto_1

    :sswitch_5
    const-string v1, "horizon_world_thumbnail_img_url"

    invoke-static {v12, v1, v0, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v1, "horizon_world_name"

    invoke-static {v12, v1, v0, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v1, "attribution_title"

    invoke-static {v12, v1, v0, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_8
    const-string v1, "horizon_world_deeplink"

    invoke-static {v12, v1, v0, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_a
    invoke-static {v12, v3, v0, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_b
    invoke-static {v12, v2, v0, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_c
    const-string v1, "attribution_top_icon_url"

    invoke-static {v12, v1, v0, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_3
    if-eqz v21, :cond_5

    if-eqz v11, :cond_4

    if-eqz v10, :cond_6

    new-instance v17, Lcom/instagram/api/schemas/HorizonAttribution;

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v30}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/01BI;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_4
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x63deb3ed -> :sswitch_c
        -0x50d2fa44 -> :sswitch_b
        -0x4c27f397 -> :sswitch_a
        -0x3a17becb -> :sswitch_9
        -0x380913e9 -> :sswitch_8
        -0x2b7c8568 -> :sswitch_7
        -0x2422afc4 -> :sswitch_6
        0x3fbf08f -> :sswitch_5
        0x6db2efa -> :sswitch_4
        0x11529d42 -> :sswitch_3
        0x18e5fd32 -> :sswitch_2
        0x3ad59b0c -> :sswitch_1
        0x64fe0bd8 -> :sswitch_0
    .end sparse-switch
.end method
