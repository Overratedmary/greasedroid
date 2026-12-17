.class public final LX/06bS;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06bS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06bS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06bS;->A00:LX/06bS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution_user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/014n;->A00(LX/06s2;Lcom/instagram/api/schemas/AttributionUser;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BHa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "camera_tools"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BXK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "creation_tool_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->B4J()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "appearance_effect"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BHY()LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "camera_tool"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BQ6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "color_filters"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Bki()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "duration_selector_seconds"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->CSe()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "magic_cut_end_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->CSf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "magic_cut_start_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->DTH()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "speed_selector"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Dj0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "timer_selector_seconds"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BjY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "draft_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bjc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "draft_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "effect_configs"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-static {p0, v0}, LX/01UL;->A00(LX/06s2;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "effect_preview"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01UL;->A00(LX/06s2;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blh()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "effect_product"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IUs;->A00(LX/06s2;Lcom/instagram/model/shopping/ProductItemWithARIntf;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Brw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "expressive_format"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "face_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BtB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bz8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "format_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "gen_ai_tool_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {p0, v0}, LX/066y;->A00(LX/06s2;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "persisted_effect_metadata_json"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DVH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "static_overlays"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    invoke-static {p0, v0}, LX/0UVO;->A00(LX/06s2;Lcom/instagram/api/schemas/StaticOverlayDictIntf;)V

    goto :goto_4

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final A01(LX/05ma;)Lcom/instagram/api/schemas/CreativeConfigDict;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CreativeConfigDict;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05ma;

    invoke-virtual {p0, p1}, LX/06bS;->A01(LX/05ma;)Lcom/instagram/api/schemas/CreativeConfigDict;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, LX/06sW;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v19, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1c()V

    return-object v19

    :cond_0
    move-object/from16 v1, v19

    move-object v6, v1

    move-object v8, v1

    move-object v5, v1

    move-object v11, v1

    move-object v4, v1

    move-object v12, v1

    move-object v13, v1

    move-object v9, v1

    move-object v10, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_d

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "format_variant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string v0, "expressive_format"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const-string v0, "camera_tools"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v19

    goto :goto_1

    :sswitch_3
    const-string v0, "draft_session_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v0, "creation_tool_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/06bT;->A00:LX/06bT;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "attribution_user"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/014n;->A00:LX/014n;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/AttributionUserImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "effect_preview"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/01UL;->A00:LX/01UL;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/EffectPreviewDict;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "effect_product"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0IUs;->A00:LX/0IUs;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/shopping/ProductItemWithAR;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "capture_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "persisted_effect_metadata_json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "static_overlays"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0UVO;->A00:LX/0UVO;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "draft_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "gen_ai_tool_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/066y;->A00:LX/066y;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "effect_configs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_5
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/01UL;->A00:LX/01UL;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "face_effect_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "failure_reason"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_d
    new-instance v7, Lcom/instagram/api/schemas/CreativeConfigDict;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v23}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ad337c3 -> :sswitch_0
        -0x3f4cc352 -> :sswitch_1
        -0x232abfbf -> :sswitch_2
        -0x21a6e33e -> :sswitch_3
        0x5b89195 -> :sswitch_4
        0x6db8b8b -> :sswitch_5
        0x14b9231a -> :sswitch_6
        0x153e0c41 -> :sswitch_7
        0x2db91c93 -> :sswitch_8
        0x2e57b916 -> :sswitch_9
        0x416204d4 -> :sswitch_a
        0x4a44780d -> :sswitch_b
        0x4fbb242d -> :sswitch_c
        0x606124c3 -> :sswitch_d
        0x65a84327 -> :sswitch_e
        0x67f26e99 -> :sswitch_f
    .end sparse-switch
.end method
