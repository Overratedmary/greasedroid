.class public final LX/0F4I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F4I;

.field public static final A01:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0F4I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F4I;->A00:LX/0F4I;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0F4I;->A01:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07dm;LX/0voF;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v11, p7

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/03mX;->A01:LX/03mY;

    const/4 v1, 0x0

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v7}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iput-boolean v4, v3, LX/06x3;->A0V:Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v6, p3

    invoke-virtual {v6, v3, v7, v2}, LX/0I47;->A00(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    if-eqz p12, :cond_0

    const-string v0, "?video=1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0I47;->A08:LX/0I47;

    move-object/from16 v5, p4

    if-eq v6, v0, :cond_1

    sget-object v0, LX/0I47;->A0K:LX/0I47;

    if-ne v6, v0, :cond_2

    :cond_1
    invoke-static {v3, v5, v1}, LX/0ZGP;->A00(LX/0khT;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v7, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v3, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v1, v2, v4}, LX/0F4I;->A0B(LX/0khT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0LMO;->A0S:LX/0LMO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "app_attribution_android_raw_namespace"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p12, :cond_6

    const-string v0, "video_result"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p11, :cond_8

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMO;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    iget-object v0, v9, LX/0bMO;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    iget-object v0, v9, LX/0bMO;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0bMO;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    iget-object v0, v9, LX/0bMO;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "segment_index"

    iget-object v0, v9, LX/0bMO;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "thumbnail_url"

    iget-object v1, v9, LX/0bMO;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_7
    invoke-static {v11}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "1"

    if-eqz p13, :cond_9

    const-string v0, "from_drafts"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0C3B;->A13()V

    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_width"

    invoke-static {v3, v0, v1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_a
    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_height"

    invoke-static {v3, v0, v1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_b
    if-eqz v10, :cond_c

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x34b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_d

    iget-wide v0, p0, LX/07dm;->A00:J

    long-to-int v8, v0

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0, v8}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_d
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81003a000000b0L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "X-IG-EU-CONFIGURE-DISABLED"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p15, :cond_f

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "871865944585275"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/0I47;->A0N:LX/0I47;

    if-ne v6, v0, :cond_10

    const/high16 v1, 0x43750000    # 245.0f

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v7, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "wearable_shared_media_global_id"

    invoke-interface {v3, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v3, v5}, LX/0F4I;->A0A(LX/0khT;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz p14, :cond_12

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_12
    move-object/from16 v1, p10

    if-eqz p10, :cond_13

    const-string v0, "publish_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112d100016913L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/02uj;->A08:LX/02uj;

    iput-object v0, v3, LX/06x3;->A08:LX/02uj;

    :cond_14
    return-object v3
.end method

.method public static final A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;
    .locals 10

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0UDV;->A00:LX/0UDV;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move/from16 p2, p11

    move/from16 p3, p12

    move/from16 p4, p13

    move/from16 p5, p14

    invoke-static/range {v0 .. v15}, LX/0F4I;->A00(LX/07dm;LX/0voF;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 4

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object p0, v0, LX/07dk;->A0R:Ljava/lang/String;

    :goto_0
    iget-object v3, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v0, v3, v2, v1, p0}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0jlv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0I48;

    iget-boolean p0, p0, LX/0I48;->A0z:Z

    if-eqz p0, :cond_1

    const-string p1, "63"

    :cond_0
    return-object p1

    :cond_1
    const-string p0, "54"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_4
    const-string p1, "4"

    return-object p1
.end method

.method public static final A04(LX/05iG;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0H57;->$redex_init_class:LX/0H57;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "igd"

    const-string v2, "stories"

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_4

    const/4 v0, 0x7

    if-eq v4, v0, :cond_2

    const/16 v0, 0x9

    if-eq v4, v0, :cond_3

    const/16 v0, 0x13

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/16 v0, 0x151

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/05iG;->A75:Z

    if-eqz v0, :cond_1

    return-object v3

    :cond_3
    const-string v2, "reels"

    return-object v2

    :cond_4
    iget-object v0, p0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v1

    :cond_7
    const-string v2, "feed"

    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 11

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "upload_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0C4C;->A1H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    iget v0, p1, LX/05iG;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "upload_engine_config_enum"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const-string v4, "1"

    if-eqz v0, :cond_0

    const-string v0, "is_sidecar"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0F4I;->A00:LX/0F4I;

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x1

    if-ne v5, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "is_basel"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v5, "is_basel_overlay"

    if-ne v0, v6, :cond_4

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    if-ne v2, v0, :cond_4

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extract_cover_frame"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v6, :cond_5

    const-string v7, "PendingMediaApi"

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p1, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "getUploadImageParamMap: Basel asset upload baselAssetType="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is_basel_overlay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    invoke-static {v0, v5, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, LX/05iG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0C3B;->A13()V

    :cond_6
    iget-object v2, p1, LX/05iG;->A4w:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xa4e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p1}, LX/0F4I;->A04(LX/05iG;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "share_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, LX/05iG;->A17()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_optimistic_upload"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/05iG;->A4C:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/05iG;->Eb1()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "is_post_live_clips"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/05iG;->A4C:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, LX/0BnU;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    invoke-virtual {p1}, LX/05iG;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "for_album"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {p1}, LX/05og;->A0H(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "-1"

    :goto_1
    const-string v0, "photo_to_video_duration_ms"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v1}, LX/0F4I;->A0E(Lcom/instagram/common/session/UserSession;LX/0QCr;Ljava/util/Map;)V

    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/0BnU;->A01(LX/05iG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9j;

    invoke-static {v5, v0}, LX/0TrE;->A00(LX/06s2;LX/0b9j;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-virtual {v5}, LX/06s2;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_4
    const-string v0, "sticker_burnin_params"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget v8, p1, LX/05iG;->A0F:I

    iget v9, p1, LX/05iG;->A0E:I

    iget-object v5, p1, LX/05iG;->A31:Ljava/lang/Double;

    iget-object v6, p1, LX/05iG;->A32:Ljava/lang/Double;

    iget v10, p1, LX/05iG;->A0A:I

    iget-object v0, p1, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v7, 0x0

    :goto_5
    invoke-static/range {v5 .. v10}, LX/0H39;->A09(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    const-string v0, "image_compression"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v2, "xsharing_user_ids"

    goto :goto_6

    :cond_10
    invoke-static {v0}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, ""

    :goto_7
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "retry_context"

    invoke-virtual {p1}, LX/05iG;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_11

    invoke-static {p0, p1, v1}, LX/0F4I;->A0D(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/Map;)V

    :cond_11
    invoke-virtual {p1}, LX/05iG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0C3B;->A13()V

    :cond_12
    iget-object v2, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_13

    iget-boolean v0, p1, LX/05iG;->A6Q:Z

    if-eqz v0, :cond_13

    const-string v0, "render_as_sticker"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-boolean v0, p1, LX/05iG;->A6r:Z

    if-eqz v0, :cond_14

    const-string v2, "variant_name"

    const-string v0, "ig/restyle/reveal_sticker"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3, p0, p1, v1}, LX/0F4I;->A0H(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/Map;)V

    iget-object v2, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_15

    iget-object v0, p1, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p1, LX/05iG;->A6d:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    const-string v2, "custom_gallery"

    :goto_9
    const-string v0, "cover_photo_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object v1

    :cond_16
    const-string v2, "nth_frame"

    goto :goto_9

    :cond_17
    const/16 v0, 0xa81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_18
    iget-boolean v0, p1, LX/05iG;->A6c:Z

    if-nez v0, :cond_19

    iget v0, p1, LX/05iG;->A06:I

    if-lez v0, :cond_1a

    :cond_19
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_1a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8
.end method

.method public static final A06(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v1, 0x1

    invoke-interface {p2}, LX/0khJ;->EOi()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_2

    if-nez p6, :cond_0

    invoke-interface {p2}, LX/0khJ;->BYB()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0ZGT;->A00(LX/0khT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p2}, LX/0khJ;->BAg()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "share_to_threads"

    const-string v0, "1"

    invoke-interface {v3, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_threads_destination_id"

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "share_to_threads_validation_bypass"

    invoke-static {v2}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V
    .locals 26

    move-object/from16 v24, p3

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static/range {v24 .. v24}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    move-object v5, v15

    check-cast v5, LX/0I48;

    iget-boolean v0, v5, LX/0I48;->A0z:Z

    const-string v1, "954255173121948"

    const-string v4, "app_attribution_id"

    const-string v3, "true"

    move-object/from16 v8, p0

    if-eqz v0, :cond_1e

    const-string v0, "is_created_from_basel"

    invoke-interface {v8, v0, v3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0I48;->A14:Z

    if-eqz v0, :cond_0

    const-string v0, "is_pass_through_creation"

    invoke-interface {v8, v0, v3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0I48;->A0u:Z

    const-string v2, "1"

    if-eqz v0, :cond_1

    const-string v0, "async_publish"

    invoke-interface {v8, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v5, LX/0I48;->A0V:Ljava/lang/String;

    const-string v1, "caption"

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v1, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v9, v5, LX/0I48;->A07:LX/0Skq;

    if-eqz v9, :cond_3

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v9}, LX/038x;->A00(LX/06s2;LX/0Skq;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_add_on"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v5, LX/0I48;->A0B:LX/05PS;

    if-eqz v9, :cond_4

    const v1, -0x60a68e2c

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Suw;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0H39;->A08(LX/0Suw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, v5, LX/0I48;->A03:I

    invoke-static {v0}, LX/095a;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    invoke-static {v15, v10, v9, v1, v0}, LX/0F4I;->A03(LX/0jlv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source_type"

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "edits"

    const-string v9, "creation_tool_info"

    const/16 v19, 0x1

    move-object/from16 p3, p1

    if-eqz p6, :cond_21

    iget-object v10, v5, LX/0I48;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v10, :cond_20

    iget-object v1, v5, LX/0I48;->A0l:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-static {v0, v1}, LX/0H39;->A0B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "clips"

    invoke-interface {v8, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v0, v5, LX/0I48;->A00:D

    invoke-static {v8, v10, v0, v1}, LX/0khT;->A00(LX/0khT;Lcom/instagram/pendingmedia/model/ClipInfo;D)V

    iget-boolean v0, v5, LX/0I48;->A0v:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_muted"

    invoke-interface {v8, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I48;->A0J:LX/05jI;

    iget v1, v0, LX/05jI;->A01:I

    iget v0, v0, LX/05jI;->A00:I

    invoke-static {v1, v0}, LX/0H39;->A02(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v11, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I48;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v5, LX/0I48;->A15:Z

    if-eqz v0, :cond_7

    const-string v0, "video_subtitles_enabled"

    invoke-interface {v8, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez p7, :cond_25

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c8c000047a3L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v0, v5, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v22, 0x1

    if-eq v0, v6, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    sget-object v14, LX/06bU;->A0M:LX/06bU;

    sget-object v13, LX/06bU;->A0O:LX/06bU;

    sget-object v12, LX/06bU;->A13:LX/06bU;

    filled-new-array {v14, v13, v12}, [LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v5, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_b
    iget-object v0, v5, LX/0I48;->A0S:Ljava/lang/Long;

    iget-object v1, v13, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v20

    if-nez v0, :cond_1b

    :goto_1
    const/16 v21, 0x1

    :goto_2
    iget-object v0, v5, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_c
    iget-object v0, v5, LX/0I48;->A0S:Ljava/lang/Long;

    iget-object v1, v12, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_18

    :goto_3
    const/16 v20, 0x1

    :goto_4
    iget-object v0, v5, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    iget-object v0, v5, LX/0I48;->A0S:Ljava/lang/Long;

    iget-object v1, v14, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_15

    :goto_5
    const/16 v18, 0x1

    :goto_6
    if-eqz v22, :cond_e

    iget-object v0, v5, LX/0I48;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_e

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/16 p2, 0x0

    :goto_7
    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v25

    iget-boolean v10, v5, LX/0I48;->A0y:Z

    iget-boolean v1, v5, LX/0I48;->A16:Z

    iget-object v0, v5, LX/0I48;->A0S:Ljava/lang/Long;

    move-object/from16 v23, v0

    move/from16 p0, v10

    move/from16 p1, v1

    invoke-static/range {v23 .. v28}, LX/0H39;->A0A(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v22, :cond_24

    if-nez v21, :cond_f

    if-nez v20, :cond_f

    if-eqz v18, :cond_24

    :cond_f
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0ejv;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v10, :cond_23

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06bU;

    iget-object v0, v11, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v0, v5, LX/0I48;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v16, v12

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    if-ne v0, v11, :cond_14

    const/16 p2, 0x1

    goto/16 :goto_7

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    if-ne v0, v14, :cond_17

    goto/16 :goto_5

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    if-ne v0, v12, :cond_1a

    goto/16 :goto_3

    :cond_1b
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    if-ne v0, v13, :cond_1d

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-eqz v0, :cond_0

    invoke-interface {v8, v4, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const-string v0, "Video MediaShareParams must have clipInfoList"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "Video MediaShareParams must have stitchedClipInfo"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v10, v5, LX/0I48;->A0A:LX/05kB;

    if-eqz v10, :cond_22

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v10}, LX/05jp;->A00(LX/06s2;LX/05kB;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v8, v11, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_22
    if-nez p7, :cond_25

    iget-object v1, v5, LX/0I48;->A0A:LX/05kB;

    iget-object v0, v5, LX/0I48;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0H39;->A04(LX/05kB;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    goto :goto_b

    :cond_23
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_24
    :goto_b
    invoke-interface {v8, v9, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v12, v5, LX/0I48;->A0g:Ljava/util/HashMap;

    if-eqz v12, :cond_27

    sget-object v11, LX/0F4I;->A01:[Ljava/lang/Integer;

    const/4 v10, 0x7

    const/4 v9, 0x0

    :goto_c
    aget-object v0, v11, v9

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_27

    goto :goto_c

    :cond_27
    iget-boolean v0, v5, LX/0I48;->A0r:Z

    if-nez v0, :cond_28

    const-string v3, "false"

    :cond_28
    const-string v0, "hide_from_profile_grid"

    invoke-interface {v8, v0, v3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I48;->A04:LX/07iz;

    iget-wide v0, v0, LX/07iz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I48;->A0K:LX/05jJ;

    const-string v1, "audience"

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/05jJ;->A00:Ljava/lang/String;

    :goto_d
    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v5, LX/0I48;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0C3B;->A0k(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v5, LX/0I48;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v3, "sponsor_tags"

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, LX/0I48;->A13:Z

    invoke-static {v1, v0}, LX/0H39;->A0E(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v5, LX/0I48;->A0i:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, v5, LX/0I48;->A13:Z

    invoke-static {v1, v0}, LX/0H39;->A0E(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v5, LX/0I48;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0H39;->A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v5, LX/0I48;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_31

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    sget-object v10, LX/02cv;->A00:LX/02db;

    invoke-virtual {v10, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3}, LX/0VD1;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0xf2b51bd

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_2e

    move-object v3, v1

    :cond_2e
    const v0, 0x3df23b80

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    :cond_30
    invoke-static {v10, v3, v1}, LX/0C5H;->A0e(LX/02db;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "app_install_cta_info"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-boolean v0, v5, LX/0I48;->A0p:Z

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v5, LX/0I48;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v1, "pa_ncs_participant_id"

    iget-object v0, v5, LX/0I48;->A0d:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-boolean v0, v5, LX/0I48;->A11:Z

    if-eqz v0, :cond_34

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ncs_share_to_reels_enabled"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-boolean v0, v5, LX/0I48;->A0q:Z

    if-eqz v0, :cond_35

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "archive_only"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-boolean v0, v5, LX/0I48;->A0s:Z

    if-eqz v0, :cond_36

    const-string v0, "is_affiliate_commission_eligible"

    invoke-interface {v8, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v5, LX/0I48;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "media_folder"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-static {v15}, LX/0H39;->A07(LX/0jlv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "extra"

    invoke-interface {v8, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static {}, LX/0H39;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "device"

    invoke-interface {v8, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v5, LX/0I48;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "camera_position"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v3, v5, LX/0I48;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_56

    const v1, 0x38df4a7f

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v7}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v3, v0}, LX/015Q;->A08(LX/08lS;LX/06s2;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "remixed_original_sound_params"

    invoke-interface {v8, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_e
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    move-wide/from16 v0, p4

    invoke-virtual {v3, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    iget-object v0, v5, LX/0I48;->A0Z:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I48;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0H39;->A06(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created_from_highlight_info"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v5, LX/0I48;->A0Q:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "should_post_quietly"

    invoke-interface {v8, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    invoke-interface {v8, v4, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    const-string v0, "metagallery_media_id"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_42

    :cond_41
    const/4 v0, 0x1

    :cond_42
    const-string v3, "0"

    if-nez v0, :cond_43

    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "horizon_world_id"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const/16 v0, 0x199

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v5, LX/0I48;->A0o:Ljava/util/List;

    iget-object v4, v5, LX/0I48;->A0R:Ljava/lang/Integer;

    iget-object v3, v5, LX/0I48;->A0n:Ljava/util/List;

    if-eqz v0, :cond_45

    if-eqz v4, :cond_45

    const-string v1, "waveform"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_45

    invoke-static {v3}, LX/0H39;->A0D(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcription_data"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v3, v5, LX/0I48;->A0k:Ljava/util/List;

    if-eqz v3, :cond_46

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    const/16 v19, 0x0

    :cond_46
    const-string v1, "overlay_data"

    iget-object v0, v5, LX/0I48;->A0m:Ljava/util/List;

    if-nez v19, :cond_55

    if-nez v0, :cond_47

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_47
    invoke-static {v0}, LX/0H39;->A0F(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0uXm;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v0, v5, LX/0I48;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_49

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81100c00005adfL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v1, "stacked_timeline_metadata"

    iget-object v0, v5, LX/0I48;->A0f:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, v5, LX/0I48;->A09:LX/01Be;

    if-eqz v0, :cond_4a

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v5, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/05jO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_gen_ai_self_disclosure"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v3, v5, LX/0I48;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v3, :cond_4c

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TS0;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_data"

    invoke-interface {v8, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, v5, LX/0I48;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_quicksnap_recap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v1, v5, LX/0I48;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "quicksnap_recap_style"

    invoke-interface {v8, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-boolean v0, v5, LX/0I48;->A0w:Z

    if-eqz v0, :cond_4f

    const-string v0, "is_auto_resharing_to_story"

    invoke-interface {v8, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v0, v5, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v4, :cond_54

    const-string v0, "post_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    :goto_10
    if-eqz v2, :cond_51

    const-string v0, "artifact_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-static {v9, v6, v1}, LX/0C5H;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v1}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stella_data"

    invoke-interface {v8, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v0, v5, LX/0I48;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_from_stories_midcard"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    return-void

    :cond_54
    if-eqz v3, :cond_50

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_55
    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0H39;->A0F(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_f

    :cond_56
    invoke-static {v3}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v0

    const-string v1, "music_params"

    invoke-static {v0}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_57
    iget-boolean v0, v5, LX/0I48;->A10:Z

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0I48;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_29

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    iget-object v0, v0, LX/05jJ;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fan_club_id"

    iget-object v0, v5, LX/0I48;->A0W:Ljava/lang/String;

    goto/16 :goto_d
.end method

.method public static final A08(LX/0khT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "app_attribution_id"

    invoke-interface {p0, v0, p2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, p4, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MCU;->A09()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    move-object v2, p4

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p5, p6, v2, v0}, LX/0F4I;->A0B(LX/0khT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_attribution_android_namespace"

    if-eqz v3, :cond_2

    invoke-interface {p0, v0, p4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "attribution_content_url"

    invoke-interface {p0, v0, p3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0, v0, p2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A09(LX/0khT;LX/0ZtU;)V
    .locals 2

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Tqs;->A00(LX/06s2;LX/0ZtU;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_geo_gating_info"

    invoke-interface {p0, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/0khT;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 4

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "wearable_shared_media_filenames"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "wearable_shared_media_resolutions"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "wearable_shared_media_source_folder_names"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0khT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "serial_number"

    invoke-interface {p0, v0, p1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "wearables_attribution_detection_method"

    invoke-interface {p0, v0, p2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0XHS;Ljava/util/Map;)V
    .locals 13

    const-string v1, "asset_fbid"

    iget-object v0, p1, LX/0XHS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "music_asset_cluster_id"

    iget-object v0, p1, LX/0XHS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget v0, p1, LX/0XHS;->A01:F

    float-to-double v1, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x331

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget v0, p1, LX/0XHS;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_start_time_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget v0, p1, LX/0XHS;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_offset_in_video_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget v0, p1, LX/0XHS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a90028147bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget v1, p1, LX/0XHS;->A00:F

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/high16 v3, 0x41a00000    # 20.0f

    if-nez v0, :cond_1

    const-wide v0, 0x3feffd8ae0000000L    # 0.9997000098228455

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "music_volume_db"

    :goto_1
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_burnin_params"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    float-to-double v0, v1

    goto :goto_0

    :cond_2
    float-to-double v1, v1

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_volume"

    goto :goto_1
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/Map;)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025c0001088cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025c0002088dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/05iG;->A5J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/05iG;->A5J:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xmp_data"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "XMP data (media.xmpData) required for xmp_data encoding"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/0QCr;Ljava/util/Map;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-interface {p1}, LX/0QCr;->D5i()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v4, :cond_0

    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_2

    :cond_0
    const v1, -0x77bebd

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :cond_2
    const/4 v7, 0x0

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "1"

    if-eqz v0, :cond_8

    if-eqz v4, :cond_a

    if-eqz v8, :cond_4

    :try_start_1
    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_3

    const v1, -0x77bebd

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v6, :cond_3

    return-void

    :cond_3
    iget-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_4

    const v1, -0x77bebd

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v6, :cond_4

    return-void

    :cond_4
    if-eqz v7, :cond_a

    const v0, -0x7ae418ed

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x24acd8fd

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v7, :cond_a

    const-string v0, "0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v5, "music_burnin_params"

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    const-string v0, "asset_fbid"

    invoke-virtual {v1, v0, v7}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offset_ms"

    invoke-virtual {v1, v0, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0QCr;->D5i()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "story_has_lyrics"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0QCr;->D5i()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_8

    :cond_7
    const-string v0, "is_feed_reshare"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, LX/0kgd;->CX8()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a

    invoke-interface {p1}, LX/0QCr;->EAj()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0kgd;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/05iG;

    if-eqz v0, :cond_9

    check-cast p1, LX/05iG;

    iget-boolean v0, p1, LX/05iG;->A77:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe4000059ffL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "is_story_image_with_music"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    return-void
.end method


# virtual methods
.method public final A0F(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/009z;
    .locals 25

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x2

    move-object/from16 v7, p3

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/009z;

    invoke-direct {v3}, LX/009z;-><init>()V

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v0, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/0F4E;->A01(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/05iG;->A6d:Z

    if-nez v0, :cond_0

    iget v0, v6, LX/05iG;->A05:I

    if-nez v0, :cond_0

    iget v0, v6, LX/05iG;->A06:I

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/05iG;->A6c:Z

    if-nez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    if-eqz v10, :cond_1

    const-string v0, "use_default_cover"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "has-overlay"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_tags"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_id"

    invoke-virtual {v3, v0, v7}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/05iG;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_engine_config_enum"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0F4I;->A04(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "share_type"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, LX/05iG;->A17()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_optimistic_upload"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v7, p1

    move-object/from16 v0, v17

    invoke-static {v7, v10, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    const-string v10, "1"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MCU;->A09()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8113d400056f29L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_wearable"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0K:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_46

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0O:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_46

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const/4 v14, 0x0

    const-string v11, "extract_cover_frame"

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_6

    const-string v0, "is_direct_voice"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    if-eqz v12, :cond_45

    invoke-interface {v12}, LX/0kAb;->BkZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_media_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/05iG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0C3B;->A13()V

    :cond_7
    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v12}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05iG;->A1J(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x2081121600036649L    # 4.074198743501596E-152

    invoke-static {v0, v1, v13}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v14

    :cond_8
    invoke-virtual {v6}, LX/05iG;->Eb1()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    const-string v0, "for_album"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_14

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_b

    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v0, :cond_13

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v9, v1, :cond_13

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v9, v0, :cond_13

    if-eq v9, v12, :cond_13

    iget-boolean v0, v6, LX/05iG;->A6I:Z

    if-eqz v0, :cond_14

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v15

    const-class v14, LX/0kia;

    iget-object v13, v6, LX/05iG;->A7A:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_1

    :cond_d
    iget-object v12, v6, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v6, LX/05iG;->A0K:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_media_width"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/05iG;->A0J:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_media_height"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0F4E;->A01(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v6}, LX/0F4E;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v3, v11, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x545

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/05iG;->A5p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/05iG;->A5p:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hflip"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rotate"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v6, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kia;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/0kia;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_12
    monitor-exit v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x20810e7c00005143L    # 4.070841033294111E-152

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "for_direct_story"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v12

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x1

    if-ne v12, v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v0, :cond_17

    const-string v0, "is_basel"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_19

    const/4 v1, 0x0

    iget-object v0, v6, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    if-eqz v1, :cond_19

    const-string v0, "is_async_distribution"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v6, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_1a

    const-string v0, "is_sidecar"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v6}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "is_clips_video"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v6}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "is_longform_video"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v12, "is_basel_overlay"

    if-ne v0, v1, :cond_1d

    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    sget-object v0, LX/0H57;->$redex_init_class:LX/0H57;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v4, :cond_22

    if-ne v13, v8, :cond_1d

    const-string v0, "is_basel_clip"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v3, v11, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    const-string v11, "PendingMediaApi"

    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-virtual {v3, v12}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v6, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v12, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "getCreateMediaRequestParamMap: Basel asset upload baselAssetType="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is_basel_overlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, LX/05iG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0C3B;->A13()V

    :cond_1f
    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_20

    invoke-virtual {v6}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v2, :cond_20

    const-string v0, "is_story_interaction_response"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0R:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_21

    const-string v0, "is_media_kit_cover"

    invoke-virtual {v3, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v1, "retry_context"

    invoke-virtual {v6}, LX/05iG;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "xsharing_user_ids"

    goto :goto_5

    :cond_22
    invoke-virtual {v3, v12, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, ""

    :goto_6
    invoke-virtual {v3, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v3}, LX/0F4I;->A0E(Lcom/instagram/common/session/UserSession;LX/0QCr;Ljava/util/Map;)V

    invoke-static {v7, v6, v3}, LX/0F4I;->A0D(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/Map;)V

    iget-boolean v0, v6, LX/05iG;->A6r:Z

    const-string v1, "variant_name"

    if-eqz v0, :cond_38

    const-string v0, "ig/restyle/reveal_sticker"

    :goto_7
    invoke-virtual {v3, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_8
    const-string v10, "translation_upload_flow"

    invoke-virtual {v3, v10}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "translation_upload_fallback_reason"

    invoke-virtual {v3, v11}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/05iG;->A6s:Z

    if-nez v0, :cond_26

    invoke-virtual {v3, v1}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    const-string v13, "m2_route"

    if-eqz v9, :cond_26

    invoke-static {v13, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x41f50c37

    if-eq v15, v0, :cond_36

    const-string v12, "fallback_m1"

    const v0, -0x248154fb

    if-eq v15, v0, :cond_35

    const v0, 0x2e1ec7e1

    if-ne v15, v0, :cond_26

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const-string v0, "layered"

    invoke-virtual {v3, v10, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v12, v9}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "m2_fallback_reason"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_26

    const-string v0, "none"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3, v11, v9}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_9
    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v6, v3}, LX/0F4I;->A0H(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/Map;)V

    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v10, :cond_34

    iget-object v9, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_34

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_34

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_34

    iget v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v0, v4, :cond_34

    move-object/from16 v17, v9

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_2a

    const-string v1, "video_edit_params"

    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_b
    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_46

    iget-object v0, v6, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_46

    iget-boolean v0, v6, LX/05iG;->A6Z:Z

    if-eqz v0, :cond_46

    iget-object v0, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v2, :cond_46

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81131a00266b0bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v6, "video_edit_params"

    invoke-virtual {v3, v6}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_d
    const-string v0, "mute"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_28
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_c

    :cond_2a
    const/4 v9, 0x0

    if-eqz v10, :cond_2c

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_2c

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2b

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v9, 0x1

    :cond_2c
    if-nez v9, :cond_27

    if-eqz v10, :cond_2d

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_2d

    const-string v0, "overlay_stream_index"

    invoke-static {v0, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    const-string v0, "overlay_alpha_stream_index"

    invoke-static {v0, v8}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const-string v0, "overlay_alpha_is_premultiplied"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const-string v0, "ig/alexandria/no_delivery"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "overlay_background_variant_names"

    invoke-static {v0, v8, v11, v10, v9}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v8, "\\"

    const-string v0, ""

    invoke-static {v9, v8, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v0, "video_edit_params"

    invoke-virtual {v3, v0, v8}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v8, :cond_27

    iget-object v11, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    :cond_2e
    invoke-static {v8}, LX/0ZFQ;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v11}, Ljava/util/List;->size()I

    goto/16 :goto_b

    :cond_2f
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v11}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "stream_index"

    if-eqz v0, :cond_30

    move-object v0, v12

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "ig/alexandria/no_delivery"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_30
    invoke-static {v11}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v0, v13

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "clean_audio"

    invoke-static {v8, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    add-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "ig/reels/no_audio_library"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_32
    const-string v9, "video_edit_params"

    invoke-virtual {v3, v9}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_10
    const-string v0, "supplemental_audio_tracks"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v8, v1, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_33
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_10

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_35
    const-string v0, "combined"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_9

    :cond_36
    const-string v0, "legacy"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "m2_e"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "sticker"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "licensed_dub"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_37
    const-string v0, "double_upload"

    invoke-virtual {v3, v10, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_38
    iget-boolean v0, v6, LX/05iG;->A6s:Z

    if-eqz v0, :cond_3f

    sget-object v10, LX/0F9G;->A00:LX/0F9G;

    invoke-virtual {v10, v7, v6}, LX/0F9G;->A0P(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "ig/text_sticker_translation/original_language"

    :goto_11
    invoke-virtual {v3, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v9, v6, LX/05iG;->A0p:LX/05GV;

    if-eqz v9, :cond_3e

    iget-boolean v0, v9, LX/05GV;->A04:Z

    if-eqz v0, :cond_3e

    iget-object v0, v9, LX/05GV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v11, :cond_3a

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v11, v0, :cond_3e

    :goto_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-boolean v0, v9, LX/05GV;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "autodub_enabled"

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v13

    const-string v0, "input_language"

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/05GV;->A05:Z

    move/from16 v18, v0

    iget-object v0, v9, LX/05GV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gq;

    const-string v13, "language"

    iget-object v0, v0, LX/05Gq;->A01:Ljava/lang/String;

    new-instance v15, LX/017L;

    invoke-direct {v15, v13, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "is_lipsync"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v0, LX/017L;

    invoke-direct {v0, v14, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    invoke-static {v7, v6}, LX/0F9G;->A0E(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_12

    :cond_3b
    iget-object v0, v6, LX/05iG;->A0p:LX/05GV;

    invoke-static {v0, v7, v6, v10, v4}, LX/0F9G;->A0D(LX/05GV;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0F9G;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "ig/autodub/original_lang_no_music"

    goto/16 :goto_11

    :cond_3c
    const-string v0, "output_languages"

    invoke-virtual {v12, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/05GV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "\\"

    const-string v0, ""

    invoke-static {v12, v11, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const-string v0, "autodub_creation_params"

    invoke-virtual {v3, v0, v11}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/05GV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gq;

    iget-object v0, v0, LX/05Gq;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3d
    iget-boolean v11, v9, LX/05GV;->A05:Z

    iget-boolean v9, v9, LX/05GV;->A03:Z

    iget-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    const-string v19, "second_upload"

    move-object/from16 v18, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0F9G;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_3e
    iget-object v0, v6, LX/05iG;->A0p:LX/05GV;

    invoke-static {v0}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6, v10, v5}, LX/0F9G;->A04(LX/05iG;LX/0F9G;Z)LX/0XHS;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v7, v0, v3}, LX/0F4I;->A0C(Lcom/instagram/common/session/UserSession;LX/0XHS;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_3f
    iget-boolean v0, v6, LX/05iG;->A6Y:Z

    if-eqz v0, :cond_40

    const-string v0, "ig/alexandria/no_delivery"

    goto/16 :goto_7

    :cond_40
    iget-boolean v0, v6, LX/05iG;->A6W:Z

    if-eqz v0, :cond_41

    const-string v0, "ig/ads_monetization/story_boost_eligible"

    goto/16 :goto_7

    :cond_41
    sget-object v10, LX/0F9G;->A00:LX/0F9G;

    invoke-static {v6}, LX/0F9G;->A01(LX/05iG;)I

    move-result v0

    if-gtz v0, :cond_42

    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_24

    invoke-static {v7, v0, v3}, LX/0F4I;->A0C(Lcom/instagram/common/session/UserSession;LX/0XHS;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_42
    iget-object v0, v6, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v9, :cond_43

    iget-boolean v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_43

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_43

    iget v0, v9, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    if-lt v0, v4, :cond_43

    invoke-static {v6, v10, v4}, LX/0F9G;->A04(LX/05iG;LX/0F9G;Z)LX/0XHS;

    move-result-object v0

    goto :goto_15

    :cond_43
    iget-object v0, v6, LX/05iG;->A0p:LX/05GV;

    invoke-static {v0}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v0

    if-nez v0, :cond_44

    const/4 v0, 0x0

    goto :goto_15

    :cond_44
    invoke-static {v6, v10, v4}, LX/0F9G;->A04(LX/05iG;LX/0F9G;Z)LX/0XHS;

    move-result-object v0

    goto :goto_15

    :cond_45
    const-string v0, "Media clip info (mediaClipInfo) required for upload_media_duration_ms"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    return-object v3
.end method

.method public final A0G(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;ZZ)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-interface {p3}, LX/0khJ;->DSK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source_media_id"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3}, LX/0khJ;->DuU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-static {p2}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/0Zug;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locations"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/venue/Venue;

    if-nez v5, :cond_3

    :cond_2
    invoke-interface {p3}, LX/0khJ;->DuS()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    if-eqz v5, :cond_4

    :cond_3
    :try_start_1
    invoke-static {v5}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "location"

    invoke-interface {p1, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "facebook_events"

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event"

    invoke-interface {p1, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {p3}, LX/0khJ;->Cq6()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p3}, LX/0khJ;->Cdm()Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TRz;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p3}, LX/0khJ;->BUW()LX/0Sub;

    move-result-object v8

    invoke-interface {p3}, LX/0khJ;->BPV()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3}, LX/0khJ;->BPW()Ljava/util/List;

    move-result-object v6

    const-string v2, "internal_features"

    if-nez v5, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81012300050453L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_7

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_c

    :cond_7
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81012300000450L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_8

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810530000617feL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    const-string v1, "invite_coauthor_user_ids"

    :try_start_2
    invoke-static {v6}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    if-nez v5, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-static {v6, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :cond_a
    const-string v0, "invite_coauthor_user_id"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string v0, ""

    :goto_1
    invoke-interface {p1, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    const-string v0, "coauthor_post"

    invoke-interface {p1, v2, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p3}, LX/0khJ;->Cyu()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_d

    if-nez p4, :cond_d

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v1, v6}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_tags"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p3}, LX/0khJ;->CyG()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/0IOE;->A00(LX/06s2;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p3}, LX/0khJ;->Cyp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-nez p4, :cond_f

    invoke-static {v1}, LX/0H39;->A0C(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_suggestions"

    invoke-interface {p1, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p3}, LX/0khJ;->C1D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p3}, LX/0khJ;->CfQ()Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/0V9z;->A00(LX/06s2;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_fundraiser_info"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p3}, LX/0khJ;->C16()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "fundraiser_id"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p3}, LX/0khJ;->Dqr()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p3}, LX/0khJ;->BQu()Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_13

    const-string v0, "disable_comments"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p3}, LX/0khJ;->COT()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "like_and_view_counts_disabled"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p3}, LX/0khJ;->DKb()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "share_count_disabled"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v7, "publish_mode"

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0H39;->A05(LX/0Sub;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_scheduling_metadata"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scheduled"

    invoke-interface {p1, v7, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p3}, LX/0khJ;->Ebr()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "text_post"

    invoke-interface {p1, v7, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p3}, LX/0khJ;->BbY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, LX/0khJ;->C2V()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :cond_18
    if-nez v1, :cond_19

    if-eqz v6, :cond_1a

    move-object v1, v6

    :cond_19
    const-string v0, "custom_accessibility_caption"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {p3}, LX/0khJ;->BX8()Ljava/lang/String;

    move-result-object v7

    const-string v6, "creation_logger_session_id"

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1, v6, v7}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {p3}, LX/0khJ;->BHU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-interface {p1, v6, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "camera_session_id"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {p3}, LX/0khJ;->B4d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "face_effect_id"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0khJ;->Ble()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "effect_persisted_metadata"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {p3}, LX/0khJ;->BJv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "capture_type"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {p3}, LX/0khJ;->CC0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {p3}, LX/0khJ;->CC0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_app_share_ids"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {p3}, LX/0khJ;->ClC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "organic_cta_type"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {p3}, LX/0khJ;->CCl()LX/0P8E;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v6}, LX/0GuD;->A00(LX/06s2;LX/0P8E;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igbio_product"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-interface {p3}, LX/0khJ;->BLm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    :try_start_3
    invoke-static {v0}, LX/0ay6;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_3
    const-string v0, "channel_tags"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {p3}, LX/0khJ;->ESG()Z

    move-result v0

    const-string v6, "is_meta_only_post"

    if-eqz v0, :cond_25

    invoke-interface {p1, v6, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {p3}, LX/0khJ;->EVf()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "is_open_to_public_submission"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0khJ;->CkG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "open_to_public_submission_text"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz p4, :cond_27

    invoke-interface {p3}, LX/0khJ;->BKQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {p3}, LX/0khJ;->EUR()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1, v6, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {p3}, LX/0khJ;->BAh()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v1

    invoke-interface {p3}, LX/0khJ;->EJw()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p3}, LX/0khJ;->EJw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "async_publish"

    invoke-interface {p1, v0, v6}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0khJ;->BLO()Lcom/instagram/pendingmedia/model/ChainParams;

    move-result-object v7

    if-eqz v7, :cond_2b

    if-eqz p5, :cond_2b

    iget-object v6, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v6, :cond_29

    const-string v0, "chain_id"

    invoke-interface {p1, v0, v6}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "chain_length"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "chain_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {p3}, LX/0khJ;->C2V()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-nez v6, :cond_2c

    iget v7, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Boolean;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/Boolean;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3d

    :cond_2c
    :goto_4
    sget-object v0, LX/0H39;->A00:LX/0H39;

    invoke-virtual {v0, p3, p5}, LX/0H39;->A0K(LX/0khJ;Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "text_post_app_info"

    invoke-interface {p1, v0, v6}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-nez p4, :cond_2f

    invoke-interface {p3}, LX/0khJ;->Deu()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    if-eqz v1, :cond_32

    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_30

    :cond_2e
    const-string v0, "text_app_tappable_elements"

    invoke-interface {p1, v0, v6}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz v1, :cond_32

    :cond_30
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Ljava/lang/String;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "cross_share_info"

    invoke-interface {p1, v0, v6}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    if-nez v6, :cond_33

    :cond_32
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, ","

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {p3}, LX/0khJ;->B3w()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, LX/0khJ;->B3v()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, LX/0khJ;->DzR()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_35

    const-string v0, "app_attribution_android_namespace"

    invoke-interface {p1, v0, v6}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-interface {p3}, LX/0khJ;->DzT()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v6, v4}, LX/0F4I;->A0B(LX/0khT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_36

    const-string v0, "attribution_content_url"

    invoke-interface {p1, v0, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {p3}, LX/0khJ;->CeE()Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "mv_link"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0F4I;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    invoke-static {v0}, LX/08NG;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-interface {p1, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {p3}, LX/0khJ;->CZa()Z

    move-result v0

    if-ne v0, v3, :cond_38

    const-string v0, "mv_request_original_content_review"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {p3}, LX/0khJ;->C1y()LX/01Be;

    move-result-object v0

    if-eqz v0, :cond_39

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {p3}, LX/0khJ;->EQ9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0C3B;->A0k(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {p3}, LX/0khJ;->BAg()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v0, v3, :cond_3b

    const-string v0, "should_include_permalink"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "xposted_from_ig_comment_id"

    invoke-interface {p1, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_threads"

    invoke-interface {p1, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    return-void

    :cond_3d
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Ljava/util/List;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_3e

    goto/16 :goto_4

    :cond_3e
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Ljava/util/List;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2d

    goto/16 :goto_4
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/Map;)V
    .locals 24

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v2, p2

    iget-object v1, v2, LX/05iG;->A51:Ljava/lang/String;

    iget-object v0, v2, LX/05iG;->A4h:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0C5H;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, v2, LX/05iG;->A4g:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "post_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/05iG;->A4f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/05iG;->A4e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "artifact_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "\\"

    const-string v5, ""

    const/4 v3, 0x0

    invoke-static {v1, v0, v5, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stella_data"

    move-object/from16 v4, p3

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0H58;->A00:LX/0H58;

    move-object/from16 v6, p1

    invoke-static {v6, v2, v0}, LX/0H58;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0H58;)V

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, v6}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v6}, LX/0Dww;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v1, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0C3B;->A13()V

    :cond_5
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x20810cbc00094897L    # 4.0692095217574E-152

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v23, "provenance_metadata"

    if-nez v0, :cond_7

    if-nez v8, :cond_7

    const-string v1, "off_by_mc"

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    move-object/from16 v0, v23

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v0, v6}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v6, v2, v9, v8}, LX/0az5;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Ljava/util/List;

    move-result-object v22

    invoke-static {v6, v2}, LX/0az5;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v12

    if-eqz v9, :cond_8

    invoke-static {v6}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810cbc0013489cL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v21, 0x0

    :cond_9
    sget-object v10, LX/0Dwz;->A00:LX/0Dwz;

    if-eqz v8, :cond_a

    const/4 v14, 0x1

    if-eqz v9, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    iget-object v0, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08ND;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0Anq;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0EUp;->A01(Ljava/util/List;)LX/0EVL;

    move-result-object v1

    invoke-static {v1}, LX/0EUp;->A04(LX/0EVL;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao5;

    iget-object v0, v0, LX/0Ao5;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    invoke-static {v2}, LX/0EUp;->A03(LX/05iG;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_d
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_e
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc001e48a4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_10
    move-object/from16 v11, v22

    move-object v13, v7

    move/from16 v15, v21

    invoke-virtual/range {v10 .. v15}, LX/0Dwz;->A0C(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc0010489bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0G2D;->A00:Ljava/security/SecureRandom;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v19, "01."

    :try_start_0
    invoke-static/range {v20 .. v20}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "origin"

    invoke-static {v0, v7, v1, v2}, LX/0G2D;->A00(Ljava/lang/String;Lorg/json/JSONObject;J)Ljava/util/List;

    move-result-object v9

    const-string v0, "tools"

    invoke-static {v0, v7, v1, v2}, LX/0G2D;->A00(Ljava/lang/String;Lorg/json/JSONObject;J)Ljava/util/List;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_6

    :cond_11
    const-string v7, ","

    invoke-static {v7, v5, v5, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v5, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ";"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v7, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x2

    const-string v18, "p_profile"

    const/4 v0, 0x4

    new-array v10, v0, [B

    sget-object v12, LX/0G2D;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v12, v10}, Ljava/util/Random;->nextBytes([B)V

    const/4 v13, 0x1

    sget-object v17, LX/019s;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v7, v15

    add-int/lit8 v14, v7, 0x2

    rem-int/lit8 v0, v14, 0x40

    rsub-int/lit8 v0, v0, 0x40

    rem-int/lit8 v11, v0, 0x40

    add-int/2addr v11, v14

    const v0, 0xffff

    if-gt v7, v0, :cond_15

    const/16 v0, 0x2000

    if-gt v11, v0, :cond_15

    new-array v9, v11, [B

    ushr-int/lit8 v0, v7, 0x8

    int-to-byte v0, v0

    const/4 v8, 0x0

    aput-byte v0, v9, v3

    int-to-byte v0, v7

    aput-byte v0, v9, v13

    const/4 v13, 0x0

    move/from16 v0, v16

    invoke-static {v15, v3, v9, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-le v11, v14, :cond_12

    sub-int v7, v11, v14

    new-array v0, v7, [B

    invoke-virtual {v12, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v0, v3, v9, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    new-array v12, v11, [B

    const/16 v7, 0xa0

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v7}, LX/0SX4;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    const/4 v14, 0x0

    :goto_3
    if-ge v13, v11, :cond_13

    move-object/from16 v7, v16

    check-cast v7, Ljava/security/MessageDigest;

    invoke-virtual {v7}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v7, v10}, Ljava/security/MessageDigest;->update([B)V

    int-to-byte v0, v14

    invoke-virtual {v7, v0}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    array-length v0, v7

    sub-int v15, v11, v13

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v3, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_13
    :goto_4
    if-ge v8, v11, :cond_14

    aget-byte v7, v9, v8

    aget-byte v0, v12, v8

    xor-int/2addr v7, v0

    int-to-byte v0, v7

    aput-byte v0, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_14
    invoke-static {v10, v9}, LX/017v;->A0t([B[B)[B

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v8, "p_profile_ord"

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "|"

    invoke-static {v0, v7, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_15
    const-string v0, "provenance record too large"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :catch_0
    :cond_16
    :goto_6
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc000b4898L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "\n"

    const/16 v2, 0x32

    new-instance v1, LX/0T8s;

    move/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/0T8s;-><init>(ZI)V

    move-object/from16 v0, v22

    invoke-static {v3, v5, v5, v0, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gcK;

    invoke-direct {v0, v2}, LX/0gcK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
