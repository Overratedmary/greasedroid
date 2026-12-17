.class public final LX/07BT;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/07BT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07BT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07BT;->A00:LX/07BT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/BaselOverlayElement;)V
    .locals 2

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->BUd()LX/07BU;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "content_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Bc1()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cutout_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CTO()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "mask_media_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFo;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Bm2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "element_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->CKT()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "keyframe_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r3S;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselKeyframeInfo;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cn6()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "overlay_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFo;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "reuse_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bP;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselElementReuseInfo;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DTG()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "speed_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bQ;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselSpeedInfo;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bM;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Dme()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "transform_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bN;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DvP()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "video_effect_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/040c;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoEffectInfo;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DyL()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "visual_adjustment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bR;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v4, v2

    move-object v13, v2

    move-object v7, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_b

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
    const-string v0, "cutout_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0DGl;->A00:LX/0DGl;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "reuse_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/06bP;->A00:LX/06bP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "visual_adjustment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v12, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/06bR;->A00:LX/06bR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07BU;->A03:LX/07BU;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/07BU;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "speed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v8, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/06bQ;->A00:LX/06bQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "element_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "overlay_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v5, v2

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UFo;->A00:LX/0UFo;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "keyframe_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object v7, v2

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0r3S;->A00:LX/0r3S;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "timeline_track_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_8

    move-object v9, v2

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/06bM;->A00:LX/06bM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "transform_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    move-object v10, v2

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/06bN;->A00:LX/06bN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "video_effect_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_a

    move-object v11, v2

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/040c;->A00:LX/040c;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    goto/16 :goto_1

    :cond_b
    new-instance v2, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/07BU;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dedb728 -> :sswitch_a
        -0x63bc0a5f -> :sswitch_9
        -0x402dbe20 -> :sswitch_8
        0x9cdc3df -> :sswitch_7
        0x11060b3d -> :sswitch_6
        0x2254213e -> :sswitch_5
        0x25ab31a6 -> :sswitch_4
        0x3194f740 -> :sswitch_3
        0x3584e941 -> :sswitch_2
        0x36cfdf99 -> :sswitch_1
        0x6c3def41 -> :sswitch_0
    .end sparse-switch
.end method
