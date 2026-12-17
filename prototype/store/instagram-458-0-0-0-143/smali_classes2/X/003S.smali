.class public final LX/003S;
.super LX/07Fi;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/003V;


# direct methods
.method public constructor <init>(LX/07ke;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/07Fi;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    new-instance v0, LX/003V;

    invoke-direct {v0, p1}, LX/003V;-><init>(LX/07ke;)V

    iput-object v0, p0, LX/003S;->A04:LX/003V;

    iput-object p6, p0, LX/003S;->A00:Ljava/lang/String;

    if-nez p4, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    iput-object v0, p0, LX/003S;->A01:Ljava/util/List;

    if-nez p5, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1
    iput-object v0, p0, LX/003S;->A02:Ljava/util/List;

    if-nez p6, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_2
    iput-object v0, p0, LX/003S;->A03:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {p6}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {p5}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p4}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 5

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    const-string/jumbo v0, "video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_3

    sget-object v1, LX/0Aui;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-wide/16 v2, 0x8

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x10

    return-wide v2

    :cond_2
    const-wide/16 v2, 0x20

    return-wide v2

    :cond_3
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, LX/0RHX;->A00(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, ""

    if-eqz v3, :cond_1

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-static {p0}, LX/0RHX;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {p1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method private final A04(LX/0MWW;LX/0KLL;LX/07iz;LX/0J71;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V
    .locals 18

    move-object/from16 v9, p3

    invoke-static/range {p16 .. p16}, LX/07Fh;->A04(I)LX/07je;

    move-result-object v5

    move-object/from16 v12, p0

    iget-object v4, v12, LX/07Fk;->A05:LX/07dk;

    iput-object v5, v4, LX/07dk;->A0B:LX/07je;

    if-eqz p21, :cond_f

    iget-object v2, v12, LX/07Fk;->A02:LX/02kA;

    :goto_0
    const-string v1, "ig_camera_gallery_select_media"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f4

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v12}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/07iz;->A09:LX/07iz;

    :cond_0
    if-nez p3, :cond_1

    move-object v9, v6

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v10, p6

    iget-object v1, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v11, ""

    if-nez v1, :cond_2

    move-object v1, v11

    :cond_2
    const-string v0, "album_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string v0, "camera_destination"

    invoke-virtual {v3, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    move/from16 v0, p18

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, LX/06ua;->A1U(LX/07je;)V

    move/from16 v0, p17

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p21, :cond_e

    iget-object v0, v12, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "is_multi_select"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v12, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1Y(LX/0COd;)V

    const-string v0, "action_entry_point"

    move-object/from16 v1, p1

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0E:LX/07jh;

    const-string/jumbo v0, "template_browser_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0M:Ljava/lang/Long;

    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/07dk;->A0d:Ljava/lang/String;

    const-string/jumbo v0, "template_browser_section"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_drag_and_drop"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p12, :cond_d

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "media_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v8, 0x0

    move-wide/from16 v0, p19

    cmp-long v7, p19, v8

    if-lez v7, :cond_c

    long-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "media_date"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v3, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v0

    iget-object v13, v0, LX/060y;->A00:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "prompt_sticker_type_detailed"

    invoke-virtual {v3, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sub_creation_flow"

    move-object/from16 v1, p4

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p11, :cond_5

    if-eqz p10, :cond_5

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    move-object/from16 v3, p13

    if-eqz p13, :cond_6

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a0;

    const-string v0, "bitrate"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    move-object/from16 v3, p9

    if-eqz p9, :cond_7

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a0;

    const-string/jumbo v0, "segment_duration"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_7
    move-object/from16 v3, p14

    if-eqz p14, :cond_8

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a0;

    const-string v0, "max_duration"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v3, v4, LX/07dk;->A06:LX/0cC0;

    if-eqz v3, :cond_9

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a0;

    const-string v0, "folding_state"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_9
    iget-object v3, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a0;

    const-string/jumbo v0, "upload_media_source"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ua;

    iget-object v0, v4, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v4, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-virtual {v1, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Atz;

    move-object/from16 v3, p15

    invoke-direct {v0, v12, v3, v2}, LX/0Atz;-><init>(LX/003S;Ljava/lang/String;LX/01vk;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v13

    goto/16 :goto_3

    :cond_d
    move-object v1, v13

    goto/16 :goto_2

    :cond_e
    iget-object v0, v12, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    iget-object v2, v12, LX/07Fk;->A01:LX/02kA;

    goto/16 :goto_0
.end method

.method public static final A05(LX/07je;LX/0SUt;Ljava/util/List;)Z
    .locals 4

    sget-object v3, LX/07je;->A07:LX/07je;

    const/4 v2, 0x0

    if-eq p0, v3, :cond_1

    sget-object v0, LX/07je;->A06:LX/07je;

    if-eq p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/01Yt;->A0M:LX/01Yt;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0TXH;->A00:LX/0TXH;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne p1, v0, :cond_3

    :cond_2
    if-ne p0, v3, :cond_0

    :cond_3
    return v1
.end method


# virtual methods
.method public final A0P(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p3}, LX/07Fh;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez p4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/07Fi;->A0A(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p2}, LX/07Fh;->A09(Ljava/lang/String;)LX/08mP;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0VG9;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0VG9;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v1, LX/08mP;->A0Q:LX/08mP;

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p4}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0Q(FFF)V
    .locals 4

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_exposure_adjustment"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ev_value"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ev_range_min"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ev_range_max"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    iget-object v1, v0, LX/0SUt;->A00:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0R(Landroid/util/Pair;LX/0J6y;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/0Bos;LX/07T8;LX/07jh;LX/0J7i;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V
    .locals 42

    move-object/from16 v29, p4

    move-object/from16 v38, p26

    move-object/from16 v11, p56

    move-object/from16 v28, p60

    move-object/from16 v26, p7

    move-object/from16 v9, p40

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v27, 0x1

    const/4 v1, 0x4

    move-object/from16 v35, p45

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v40, p9

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    move-object/from16 v37, p31

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    if-nez p4, :cond_0

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    move-object/from16 v29, v0

    :cond_0
    if-nez p7, :cond_1

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    move-object/from16 v26, v0

    :cond_1
    const-string v8, "IgCameraBaseFalcoLoggerImpl"

    const/16 v20, 0x2

    move-object/from16 v41, p5

    move-object/from16 v15, p6

    move/from16 v10, p63

    move/from16 v36, p64

    move/from16 v1, v36

    move/from16 v0, v20

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-ne v10, v0, :cond_2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, v41

    iget-wide v0, v0, LX/0EjK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, v15, LX/07je;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v40

    iget-wide v0, v0, LX/0Bos;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v29

    filled-new-array {v0, v6, v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() cameraPosition is unknown: entryPoint=%s, mediaSource=%d, mediaType=%d, captureFormat=%d shareDestination=%d "

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v39, p13

    move-object/from16 v1, v35

    move-object/from16 v0, v39

    invoke-static {v15, v0, v1}, LX/003S;->A05(LX/07je;LX/0SUt;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v0, v15, LX/07je;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v0, v41

    iget-wide v0, v0, LX/0EjK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v0, v40

    iget-wide v0, v0, LX/0Bos;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, mediaSource=%d, shareDestination=%d, cameraPosition=%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v3, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0F:LX/0QSm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :cond_3
    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_4

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v2, v0}, LX/003S;->A0c(LX/0SUt;)V

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz p46, :cond_7

    invoke-interface/range {p46 .. p46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p46 .. p46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz p47, :cond_9

    invoke-interface/range {p47 .. p47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {p47 .. p47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v25

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p62, :cond_c

    invoke-interface/range {p62 .. p62}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {p62 .. p62}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_c
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    if-eqz p50, :cond_e

    invoke-interface/range {p50 .. p50}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface/range {p50 .. p50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz p51, :cond_10

    invoke-interface/range {p51 .. p51}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {p51 .. p51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v22, LX/0Bov;

    invoke-direct/range {v22 .. v22}, LX/01a1;-><init>()V

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_share_media"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1fb

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v1, p16

    if-eqz p16, :cond_39

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0sVz;->valueOf(Ljava/lang/String;)LX/0sVz;

    move-result-object v14

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    :goto_7
    move-object/from16 v8, p15

    if-eqz p15, :cond_12

    invoke-virtual {v8}, LX/0O5v;->A01()Z

    move-result v1

    move/from16 v0, v27

    if-ne v1, v0, :cond_12

    if-nez p56, :cond_11

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_11
    const-wide/16 v0, 0x255

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_12
    move-object/from16 v27, p42

    if-nez p60, :cond_13

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p53

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0, v11, v6}, LX/003S;->A0P(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    :cond_13
    iget-object v0, v3, LX/07dk;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_14
    iget-object v0, v2, LX/003S;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    if-eqz p25, :cond_38

    invoke-static/range {p25 .. p25}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    :goto_8
    iget-object v0, v3, LX/07dk;->A0a:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v3, LX/07dk;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_18

    :cond_17
    move-object/from16 v38, v0

    :cond_18
    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v7

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0SUt;->A00:LX/07iz;

    invoke-virtual {v5, v0}, LX/06ua;->A1S(LX/07iz;)V

    move/from16 v0, v25

    invoke-virtual {v5, v0}, LX/06ua;->A1G(I)V

    if-nez p40, :cond_19

    iget-object v9, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v9, :cond_19

    const-string v9, ""

    :cond_19
    invoke-virtual {v5, v9}, LX/06ua;->A1o(Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object/from16 v30, v2

    move-object/from16 v31, v27

    move-object/from16 v32, v35

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move/from16 v35, v4

    invoke-virtual/range {v30 .. v35}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "camera_tools"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "camera_tools_struct"

    move-object/from16 v0, v28

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v36 .. v36}, LX/07Fi;->A07(I)LX/0KLL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1R(LX/0KLL;)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LX/06ua;->A1T(LX/07dm;)V

    move/from16 v0, v20

    invoke-virtual {v5, v0}, LX/06ua;->A1I(I)V

    const-string v4, "media_source"

    move-object/from16 v0, v41

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, LX/06ua;->A1U(LX/07je;)V

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v40

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, LX/06ua;->A1W(LX/07T8;)V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v5, v0, v13}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v5, v0, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "attribution_ids"

    move-object/from16 v4, p48

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p29, :cond_37

    invoke-static/range {p29 .. p29}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_9
    const-string v0, "audio_asset_id"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A1B()V

    move/from16 v0, p65

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "color_effect_id"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "create_mode_subformat"

    move-object/from16 v4, p27

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "effect_indices"

    move-object/from16 v0, v24

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p68 .. p68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "has_postcapture_doodle"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "postcapture_applied_effect_ids"

    move-object/from16 v0, v23

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "postcapture_applied_effect_instance_ids"

    invoke-virtual {v5, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v0, p66

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "postcapture_caption_length"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1a

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :cond_1a
    const-string/jumbo v0, "postcapture_sticker_ids"

    invoke-virtual {v5, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "audio_type"

    move-object/from16 v4, p28

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x374

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p8

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "EMU_FLASH"

    :goto_a
    move-object/from16 v1, p38

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/09uA;->A02:LX/09uA;

    :goto_b
    const-string v0, "genai_generation_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    move-object/from16 v0, p33

    invoke-virtual {v5, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v1, "composition_media_type"

    move-object/from16 v0, v26

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p69 .. p69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_drafts"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "input_metadata"

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    move-object/from16 v9, p14

    if-eqz p14, :cond_32

    new-instance v4, LX/0Bow;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "translate_x"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "translate_y"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "zoom"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "rotate"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_c
    const-string v0, "media_transforms"

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "background_color"

    move-object/from16 v1, p30

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/003S;->A01:Ljava/util/List;

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/003S;->A02:Ljava/util/List;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/003S;->A03:Ljava/util/List;

    const-string/jumbo v0, "preloaded_media_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "gallery_suggestion_id"

    move-object/from16 v0, v21

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gallery_suggestion_rule_id"

    invoke-virtual {v5, v14, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gallery_suggestion_index"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "autocreated_clips_source_ids"

    move-object/from16 v1, p52

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p70 .. p70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "upload_id"

    move-object/from16 v1, p32

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "original_height_width"

    move-object/from16 v1, p54

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "height_width"

    move-object/from16 v1, p55

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/003S;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cross_app_share_type"

    move-object/from16 v1, p2

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p71 .. p71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "uses_detected_highlight"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1Y(LX/0COd;)V

    const-string v0, "clips_template_media_id"

    move-object/from16 v1, p23

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p72 .. p72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_candid_late"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "template_browser_entry_point"

    move-object/from16 v1, p11

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p49 .. p49}, LX/07Fh;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "green_screen_source"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "UNKNOWN"

    const-string/jumbo v0, "template_browser_view"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0d:Ljava/lang/String;

    const-string/jumbo v0, "template_browser_section"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ADD_YOURS"

    move-object/from16 v9, p34

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v1, "CREATOR_INVITE"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v1, v4

    :cond_1b
    const-string/jumbo v0, "prompt_sticker_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    move/from16 v4, p67

    if-eq v4, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    invoke-virtual {v5, v1}, LX/06ua;->A1L(I)V

    invoke-static/range {p73 .. p73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "newly_created_sticker"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ar_ad_client_token"

    move-object/from16 v1, p35

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_31

    iget-object v0, v8, LX/0O5v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "genai_prompt"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_30

    invoke-virtual {v8}, LX/0O5v;->A00()Ljava/util/List;

    move-result-object v1

    :goto_e
    const-string v0, "genai_prompts"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p15, :cond_2f

    iget-object v0, v8, LX/0O5v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-virtual {v8}, LX/0O5v;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 v4, 0x0

    :goto_f
    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/07dm;->A0N:LX/07dm;

    if-ne v1, v0, :cond_1d

    const-string v4, "CREATOR_EFFECT"

    :cond_1d
    const-string v0, "genai_generate_source"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_2d

    iget-object v0, v8, LX/0O5v;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "genai_request_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_1e

    iget-object v0, v8, LX/0O5v;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object/from16 v1, p36

    :cond_1f
    const-string v0, "genai_response_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_20

    iget-object v0, v8, LX/0O5v;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_20
    if-nez p37, :cond_2c

    if-eqz p43, :cond_21

    invoke-virtual/range {p43 .. p43}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v1, p43

    if-gtz v0, :cond_22

    :cond_21
    move-object/from16 v1, v18

    :cond_22
    :goto_11
    const-string v0, "genai_content_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ads_mode_boost_story_enabled"

    move-object/from16 v1, p17

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p22, :cond_2b

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_12
    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "publish_entry_point"

    move-object/from16 v1, p12

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p74 .. p74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_open_carousel_prompt"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "add_yours_prompt"

    move-object/from16 v1, p39

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "add_yours_prompt_id"

    move-object/from16 v1, p24

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "allow_translation"

    move-object/from16 v1, p18

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p57 .. p57}, LX/07Fh;->A0E(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "allowable_languages"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "allow_translate_text_stickers"

    move-object/from16 v1, p19

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_snippets"

    move-object/from16 v1, p20

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p75, :cond_2a

    sget-object v1, LX/0W4a;->A02:LX/0W4a;

    :goto_13
    const-string/jumbo v0, "spin_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "bitrate_list"

    move-object/from16 v1, p58

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-nez p3, :cond_29

    if-nez v7, :cond_23

    sget-object v7, LX/07iz;->A09:LX/07iz;

    :cond_23
    :goto_14
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v5, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "third_party_metadata"

    move-object/from16 v1, p61

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p41

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_ranking_token"

    move-object/from16 v1, p44

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ncs_ads_flow"

    move-object/from16 v1, p21

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/07dk;->A0I:Ljava/lang/Boolean;

    const-string v0, "is_multi_select"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/07dk;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string/jumbo v0, "selected_photo_count"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/07dk;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string/jumbo v0, "selected_video_count"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/07dk;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_24
    const-string/jumbo v1, "selected_media_count"

    move-object/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_25

    const-string v0, "folding_state"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_25
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Boz;

    move-object/from16 v3, p59

    invoke-direct {v0, v2, v3, v6}, LX/0Boz;-><init>(LX/003S;Ljava/util/List;LX/01vk;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_26
    iget-object v0, v2, LX/003S;->A04:LX/003V;

    iget-object v5, v0, LX/003V;->A05:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_18

    :cond_27
    move-object/from16 v1, v18

    goto :goto_16

    :cond_28
    move-object/from16 v1, v18

    goto :goto_15

    :cond_29
    move-object/from16 v7, p3

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v1, v18

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v1, v18

    goto/16 :goto_12

    :cond_2c
    move-object/from16 v1, p37

    goto/16 :goto_11

    :cond_2d
    move-object/from16 v1, v18

    goto/16 :goto_10

    :cond_2e
    const-string v4, "PRESET"

    goto/16 :goto_f

    :cond_2f
    move-object/from16 v4, v18

    goto/16 :goto_f

    :cond_30
    move-object/from16 v1, v18

    goto/16 :goto_e

    :cond_31
    move-object/from16 v1, v18

    goto/16 :goto_d

    :cond_32
    move-object/from16 v4, v18

    goto/16 :goto_c

    :cond_33
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "EMU_FLASH"

    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, LX/09uA;->A03:LX/09uA;

    goto/16 :goto_b

    :cond_34
    const-string v0, "BASIC"

    goto :goto_17

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_36
    const-string v0, "BASIC"

    goto/16 :goto_a

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_39
    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    goto/16 :goto_7

    :goto_18
    :try_start_0
    iget-object v4, v0, LX/003V;->A04:LX/07ke;

    iget-wide v2, v0, LX/003V;->A00:J

    const-string/jumbo v1, "was_media_shared"

    const-string/jumbo v0, "true"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0S(Landroid/util/Pair;LX/0EjN;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/07T8;LX/07jh;LX/0JDa;LX/0J7i;LX/0Ckq;LX/05GT;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0K7i;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V
    .locals 46

    move-object/from16 v29, p4

    move-object/from16 v12, p65

    move-object/from16 v27, p7

    move-object/from16 v20, p69

    move-object/from16 v11, p49

    const/16 v28, 0x1

    const/16 v19, 0x2

    const/4 v3, 0x5

    move-object/from16 v38, p52

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    const/16 v1, 0x28

    move-object/from16 v42, p39

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    if-nez p4, :cond_0

    iget-object v0, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    move-object/from16 v29, v0

    :cond_0
    if-nez p7, :cond_1

    iget-object v0, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    move-object/from16 v27, v0

    :cond_1
    const-string v2, ", "

    const-string v9, "IgCameraBaseFalcoLoggerImpl"

    const/4 v4, 0x0

    move-object/from16 v45, p5

    move-object/from16 v44, p6

    move-object/from16 v41, p64

    move/from16 v15, p75

    move/from16 v40, p76

    move/from16 v1, v19

    move/from16 v0, v40

    if-eq v0, v1, :cond_3

    const/4 v0, -0x1

    if-ne v15, v0, :cond_3

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bos;

    iget-wide v5, v0, LX/0Bos;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object/from16 v0, v45

    iget-wide v5, v0, LX/0EjK;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v0, v44

    iget-wide v5, v0, LX/07je;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v29

    filled-new-array {v0, v7, v6, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() cameraPosition is unknown: entryPoint=%s, mediaSource=%d, mediaType=%d, captureFormat=%d shareDestination=%s "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v43, p15

    move-object/from16 v3, v44

    move-object/from16 v1, v43

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0}, LX/003S;->A05(LX/07je;LX/0SUt;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bos;

    iget-wide v5, v1, LX/0Bos;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object/from16 v1, v44

    iget-wide v1, v1, LX/07je;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v1, v45

    iget-wide v1, v1, LX/0EjK;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v21, v29

    move-object/from16 v25, v0

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, mediaSource=%d, shareDestination=%s, cameraPosition=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget-object v3, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0F:LX/0QSm;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :cond_6
    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_7

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v8, v0}, LX/003S;->A0c(LX/0SUt;)V

    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, p53

    if-eqz p53, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz p54, :cond_b

    invoke-interface/range {p54 .. p54}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface/range {p54 .. p54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v26

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p71, :cond_e

    invoke-interface/range {p71 .. p71}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface/range {p71 .. p71}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_e
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, p57

    if-eqz p57, :cond_10

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz p58, :cond_12

    invoke-interface/range {p58 .. p58}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface/range {p58 .. p58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v23, LX/0Bov;

    invoke-direct/range {v23 .. v23}, LX/01a1;-><init>()V

    iget-object v1, v8, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_publish_media"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f9

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v1, p19

    if-eqz p19, :cond_2d

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0sVz;->valueOf(Ljava/lang/String;)LX/0sVz;

    move-result-object v21

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    :goto_9
    move-object/from16 v1, p18

    if-eqz p18, :cond_14

    invoke-virtual {v1}, LX/0O5v;->A01()Z

    move-result v5

    move/from16 v0, v28

    if-ne v5, v0, :cond_14

    if-nez p65, :cond_13

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_13
    const-wide/16 v5, 0x255

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_14
    move-object/from16 v39, p51

    move-object/from16 v6, p61

    if-nez p69, :cond_15

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v39

    invoke-virtual {v8, v5, v0, v12, v6}, LX/003S;->A0P(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    :cond_15
    move-object/from16 v32, v8

    move-object/from16 v33, v39

    move-object/from16 v34, v38

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move/from16 v37, v28

    invoke-virtual/range {v32 .. v37}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v33

    iget-object v0, v3, LX/07dk;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_16
    iget-object v0, v8, LX/003S;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    if-eqz p32, :cond_2c

    invoke-static/range {p32 .. p32}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_18
    :goto_a
    iget-object v10, v3, LX/07dk;->A0a:Ljava/lang/String;

    if-nez v10, :cond_19

    iget-object v10, v3, LX/07dk;->A0b:Ljava/lang/String;

    if-nez v10, :cond_19

    move-object/from16 v10, p33

    :cond_19
    iget-object v6, v8, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x7

    new-instance v5, LX/022v;

    invoke-direct {v5, v6, v7}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const-class v7, LX/0BpJ;

    invoke-virtual {v6, v7, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BpJ;

    iget v9, v3, LX/07dk;->A00:I

    iget-object v7, v5, LX/0BpJ;->A01:LX/0BpK;

    sget-object v6, LX/0Bos;->A09:LX/0Bos;

    move-object/from16 v5, v41

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    sget-object v6, LX/0Bos;->A04:LX/0Bos;

    move-object/from16 v5, v41

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1a
    iget-object v5, v7, LX/0BpK;->A00:LX/0Nbz;

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    const/4 v6, 0x1

    if-ne v9, v6, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    const-string v5, "last_story_posted_source_index"

    invoke-interface {v7, v5, v6}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    :cond_1c
    invoke-virtual {v8}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v9

    move-object/from16 v5, v43

    iget-object v5, v5, LX/0SUt;->A00:LX/07iz;

    invoke-virtual {v2, v5}, LX/06ua;->A1S(LX/07iz;)V

    move/from16 v5, v26

    invoke-virtual {v2, v5}, LX/06ua;->A1G(I)V

    if-nez p49, :cond_1d

    iget-object v11, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v11, :cond_1d

    const-string v11, ""

    :cond_1d
    invoke-virtual {v2, v11}, LX/06ua;->A1o(Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v34, v8

    move-object/from16 v35, v39

    move-object/from16 v36, v38

    move-object/from16 v37, v7

    move-object/from16 v38, v12

    move/from16 v39, v4

    invoke-virtual/range {v34 .. v39}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "camera_tools"

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "camera_tools_struct"

    move-object/from16 v4, v20

    invoke-virtual {v2, v5, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v40 .. v40}, LX/07Fi;->A07(I)LX/0KLL;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/06ua;->A1R(LX/0KLL;)V

    move-object/from16 v4, v29

    invoke-virtual {v2, v4}, LX/06ua;->A1T(LX/07dm;)V

    move/from16 v4, v19

    invoke-virtual {v2, v4}, LX/06ua;->A1I(I)V

    const-string v5, "media_source"

    move-object/from16 v4, v45

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v4, v44

    invoke-virtual {v2, v4}, LX/06ua;->A1U(LX/07je;)V

    move-object/from16 v4, v42

    invoke-virtual {v2, v4}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string/jumbo v5, "share_destination_list"

    move-object/from16 v4, v41

    invoke-virtual {v2, v5, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v4, p9

    invoke-virtual {v2, v4}, LX/06ua;->A1W(LX/07T8;)V

    const-string v4, "applied_effect_ids"

    invoke-virtual {v2, v4, v14}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "applied_effect_instance_ids"

    invoke-virtual {v2, v4, v13}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "attribution_ids"

    move-object/from16 v5, p55

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v28, p36

    if-eqz p36, :cond_2b

    invoke-static/range {v28 .. v28}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    const-string v5, "audio_asset_id"

    invoke-virtual {v2, v5, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    move/from16 v4, p77

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "color_effect_id"

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "create_mode_subformat"

    move-object/from16 v5, p34

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v4, "discovery_session_id"

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "effect_indices"

    move-object/from16 v4, v25

    invoke-virtual {v2, v5, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p80 .. p80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "has_postcapture_doodle"

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v5, "postcapture_applied_effect_ids"

    move-object/from16 v4, v24

    invoke-virtual {v2, v5, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v4, "postcapture_applied_effect_instance_ids"

    invoke-virtual {v2, v4, v15}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v4, p78

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "postcapture_caption_length"

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v11, p1

    if-eqz p1, :cond_2a

    iget-object v4, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :goto_c
    const-string/jumbo v5, "postcapture_sticker_ids"

    invoke-virtual {v2, v5, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "audio_type"

    move-object/from16 v5, p35

    invoke-virtual {v2, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x374

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p8

    invoke-virtual {v2, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v4, p20

    if-eqz p20, :cond_29

    iget-object v4, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_d
    invoke-virtual {v2, v4}, LX/06ua;->A2J(Ljava/lang/String;)V

    const/16 v4, 0x380

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A1C()V

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "EMU_FLASH"

    :goto_e
    move-object/from16 v4, p45

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v4, LX/09uA;->A02:LX/09uA;

    :goto_f
    const-string v0, "genai_generation_type"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/06ua;->A2K(Ljava/lang/String;)V

    move-object/from16 v0, p41

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v4, "composition_media_type"

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p81 .. p81}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "from_drafts"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "input_metadata"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    move-object/from16 v0, p16

    if-eqz p16, :cond_24

    new-instance v4, LX/0Bpi;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    float-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v5, "translate_x"

    invoke-virtual {v4, v5, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    float-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v5, "translate_y"

    invoke-virtual {v4, v5, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string/jumbo v5, "zoom"

    invoke-virtual {v4, v5, v6}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v0, "rotate"

    invoke-virtual {v4, v0, v5}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_10
    const-string v0, "media_transforms"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "background_color"

    move-object/from16 v4, p38

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p82 .. p82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_gallery_layout"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v8, LX/003S;->A01:Ljava/util/List;

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v8, LX/003S;->A02:Ljava/util/List;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v8, LX/003S;->A03:Ljava/util/List;

    const-string/jumbo v0, "preloaded_media_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "gallery_suggestion_id"

    move-object/from16 v0, v22

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gallery_suggestion_rule_id"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "gallery_suggestion_index"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "autocreated_clips_source_ids"

    move-object/from16 v4, p60

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p83 .. p83}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "original_height_width"

    move-object/from16 v4, p62

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "height_width"

    move-object/from16 v4, p63

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "upload_id"

    move-object/from16 v4, p40

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p84 .. p84}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v0, "uses_detected_highlight"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    const-string v0, "clips_template_media_id"

    move-object/from16 v4, p29

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p73, :cond_23

    invoke-interface/range {p73 .. p73}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01a1;

    :goto_11
    const-string/jumbo v0, "reference_reel"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    move-object/from16 v5, p17

    if-eqz p17, :cond_22

    iget-boolean v0, v5, LX/0K7i;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_12
    const/16 v0, 0xcbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p17, :cond_21

    iget-object v4, v5, LX/0K7i;->A00:LX/0J7j;

    :goto_13
    const-string/jumbo v0, "template_eligibility_status"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p17, :cond_20

    iget-object v4, v5, LX/0K7i;->A01:LX/0J9y;

    :goto_14
    const-string/jumbo v0, "template_ineligibility_reason"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "template_browser_entry_point"

    move-object/from16 v4, p10

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p85 .. p85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_candid_late"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p56 .. p56}, LX/07Fh;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v0, "green_screen_source"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "ADD_YOURS"

    move-object/from16 v0, p42

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v4, "CREATOR_INVITE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v4, "UNKNOWN"

    :cond_1e
    const-string/jumbo v0, "prompt_sticker_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt_sticker_type_detailed"

    move-object/from16 v4, p48

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    move/from16 v6, p79

    if-eq v6, v4, :cond_1f

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    invoke-virtual {v2, v4}, LX/06ua;->A1L(I)V

    invoke-static/range {p86 .. p86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v0, "newly_created_sticker"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "clips_acr_browser_entry_point"

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p13, :cond_2e

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    move-object v4, v7

    goto :goto_14

    :cond_21
    move-object v4, v7

    goto :goto_13

    :cond_22
    move-object v4, v7

    goto/16 :goto_12

    :cond_23
    move-object v4, v7

    goto/16 :goto_11

    :cond_24
    move-object v4, v7

    goto/16 :goto_10

    :cond_25
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "EMU_FLASH"

    :goto_15
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v4, LX/09uA;->A03:LX/09uA;

    goto/16 :goto_f

    :cond_26
    const-string v0, "BASIC"

    goto :goto_15

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_28
    const-string v0, "BASIC"

    goto/16 :goto_e

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2d
    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :pswitch_0
    const-string v4, "HIGHLIGHT_REEL"

    goto :goto_16

    :pswitch_1
    const-string v4, "SMART_REEL"

    goto :goto_16

    :pswitch_2
    const-string v4, "FEED_CAROUSEL_HISTORICAL"

    goto :goto_16

    :pswitch_3
    const/16 v0, 0x199

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :pswitch_4
    const-string v4, "ACTIVE_STORY"

    goto :goto_16

    :cond_2e
    :pswitch_5
    const/4 v4, 0x0

    goto :goto_16

    :pswitch_6
    const-string v4, "AI_CONTENT_REEL"

    :goto_16
    const/16 v0, 0x291

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "UNKNOWN"

    const-string/jumbo v0, "template_browser_view"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/07dk;->A0d:Ljava/lang/String;

    const-string/jumbo v0, "template_browser_section"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p21

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    const-string/jumbo v0, "upload_media_source"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_40

    iget-object v0, v1, LX/0O5v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :goto_17
    const-string v0, "genai_prompt"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_3f

    invoke-virtual {v1}, LX/0O5v;->A00()Ljava/util/List;

    move-result-object v4

    :goto_18
    const-string v0, "genai_prompts"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p18, :cond_3e

    iget-object v0, v1, LX/0O5v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-virtual {v1}, LX/0O5v;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3d

    const/4 v4, 0x0

    :goto_19
    const-string v0, "genai_generate_source"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_3c

    iget-object v0, v1, LX/0O5v;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :goto_1a
    const-string v0, "genai_request_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_2f

    iget-object v0, v1, LX/0O5v;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    :cond_2f
    move-object/from16 v4, p43

    :cond_30
    const-string v0, "genai_response_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_31

    iget-object v0, v1, LX/0O5v;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0OJ8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    move-object/from16 v0, p44

    if-nez p44, :cond_32

    move-object/from16 v0, p46

    :cond_32
    const-string v1, "genai_content_id"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    const-string v0, "album_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ads_mode_boost_story_enabled"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p87 .. p87}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preview_clips"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "postcapture_sticker_filters"

    move-object/from16 v1, p72

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p28, :cond_3b

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1b
    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "publish_entry_point"

    move-object/from16 v1, p12

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p88 .. p88}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_open_carousel_prompt"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "add_yours_prompt"

    move-object/from16 v1, p47

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "add_yours_prompt_id"

    move-object/from16 v1, p30

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "crossposting_to_thread_ineligibility"

    move-object/from16 v1, p11

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "auto_crossposting_to_threads_enabled"

    move-object/from16 v1, p23

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p74 .. p74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v29, p37

    move-object/from16 v32, p59

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v44

    move-object/from16 v26, v10

    move/from16 v34, v6

    invoke-virtual/range {v23 .. v34}, LX/07Fi;->A0I(Landroid/util/Pair;LX/07je;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0FM0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_struct"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "allow_translation"

    move-object/from16 v1, p24

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p66 .. p66}, LX/07Fh;->A0E(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "allowable_languages"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "allow_translate_text_stickers"

    move-object/from16 v1, p25

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_snippets"

    move-object/from16 v1, p26

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p89, :cond_3a

    sget-object v1, LX/0W4a;->A02:LX/0W4a;

    :goto_1c
    const-string/jumbo v0, "spin_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "bitrate_list"

    move-object/from16 v1, p67

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-nez p3, :cond_39

    if-nez v9, :cond_33

    sget-object v9, LX/07iz;->A09:LX/07iz;

    :cond_33
    :goto_1d
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "third_party_metadata"

    move-object/from16 v1, p70

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/07dk;->A0W:Ljava/lang/String;

    const-string v0, "export_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p90 .. p90}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "voice_translation_approval_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p91 .. p91}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_lipsync_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p14, :cond_38

    invoke-virtual/range {p14 .. p14}, LX/05GT;->A00()LX/0NeY;

    move-result-object v1

    :goto_1e
    const/16 v0, 0xc8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x659

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p50

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_video_file_size"

    move-object/from16 v1, p31

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_ncs_ads_flow"

    move-object/from16 v1, p27

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/07dk;->A0I:Ljava/lang/Boolean;

    const-string v0, "is_multi_select"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/07dk;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const-string/jumbo v0, "selected_photo_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/07dk;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const-string/jumbo v0, "selected_video_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/07dk;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_34
    const-string/jumbo v0, "selected_media_count"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Bpr;

    move-object/from16 v3, p68

    invoke-direct {v0, v2, v8, v3}, LX/0Bpr;-><init>(LX/06ua;LX/003S;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_35
    return-void

    :cond_36
    move-object v1, v7

    goto :goto_20

    :cond_37
    move-object v1, v7

    goto :goto_1f

    :cond_38
    move-object v1, v7

    goto :goto_1e

    :cond_39
    move-object/from16 v9, p3

    goto/16 :goto_1d

    :cond_3a
    move-object v1, v7

    goto/16 :goto_1c

    :cond_3b
    move-object v1, v7

    goto/16 :goto_1b

    :cond_3c
    move-object v4, v7

    goto/16 :goto_1a

    :cond_3d
    const-string v4, "PRESET"

    goto/16 :goto_19

    :cond_3e
    move-object v4, v7

    goto/16 :goto_19

    :cond_3f
    move-object v4, v7

    goto/16 :goto_18

    :cond_40
    move-object v4, v7

    goto/16 :goto_17

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final A0T(Landroid/util/Pair;LX/0EjK;LX/07je;LX/0KXg;LX/0Bos;LX/07T8;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZ)V
    .locals 76

    const/4 v2, 0x0

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v70, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v20, p12

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    move-object/from16 v27, p15

    move-object/from16 v30, p16

    move-object/from16 v31, p17

    move-object/from16 v34, p18

    move-object/from16 v36, p19

    move-object/from16 v37, p20

    move-object/from16 v38, p21

    move-object/from16 v40, p22

    move-object/from16 v45, p23

    move-object/from16 v46, p24

    move-object/from16 v47, p25

    move-object/from16 v48, p26

    move-object/from16 v49, p27

    move-object/from16 v50, p28

    move-object/from16 v51, p29

    move-object/from16 v56, p30

    move-object/from16 v62, p31

    move/from16 v63, p32

    move/from16 v64, p33

    move/from16 v65, p34

    move/from16 v66, p35

    move/from16 v67, p36

    move/from16 v68, p37

    move/from16 v69, p38

    move/from16 v73, p39

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move/from16 v71, v70

    move/from16 v72, v70

    move/from16 v74, v70

    move/from16 v75, v70

    invoke-virtual/range {v0 .. v75}, LX/003S;->A0R(Landroid/util/Pair;LX/0J6y;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/0Bos;LX/07T8;LX/07jh;LX/0J7i;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    return-void
.end method

.method public final A0U(Landroid/util/Pair;LX/0EjK;LX/07je;LX/07T8;LX/0SUt;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)V
    .locals 92

    const/4 v2, 0x0

    const/16 v75, -0x1

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v74, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v26, p8

    move-object/from16 v39, p9

    move-object/from16 v42, p10

    move-object/from16 v49, p11

    move-object/from16 v52, p12

    move-object/from16 v53, p13

    move-object/from16 v54, p14

    move-object/from16 v55, p15

    move-object/from16 v64, p16

    move-object/from16 v71, p17

    move/from16 v76, p18

    move/from16 v79, p19

    move/from16 v86, p20

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move/from16 v77, v74

    move/from16 v78, v74

    move/from16 v80, v74

    move/from16 v81, v74

    move/from16 v82, v74

    move/from16 v83, v74

    move/from16 v84, v74

    move/from16 v85, v74

    move/from16 v87, v74

    move/from16 v88, v74

    move/from16 v89, v74

    move/from16 v90, v74

    move/from16 v91, v74

    invoke-virtual/range {v0 .. v91}, LX/003S;->A0S(Landroid/util/Pair;LX/0EjN;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/07T8;LX/07jh;LX/0JDa;LX/0J7i;LX/0Ckq;LX/05GT;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0K7i;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    return-void
.end method

.method public final A0V(LX/0MWW;LX/0KLL;LX/07iz;LX/0J71;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;IIIIIJ)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move-wide/from16 v19, p16

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v0 .. v21}, LX/003S;->A04(LX/0MWW;LX/0KLL;LX/07iz;LX/0J71;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    return-void
.end method

.method public final A0W(LX/0MWW;LX/0KLL;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V
    .locals 22

    move-object/from16 v6, p4

    if-nez p4, :cond_0

    new-instance v0, LX/04Hs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move-wide/from16 v19, p15

    move/from16 v21, p17

    move-object v4, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v21}, LX/003S;->A04(LX/0MWW;LX/0KLL;LX/07iz;LX/0J71;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    return-void
.end method

.method public final A0X(LX/0MWW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 8

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_clips_segment_capture"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v4, LX/07dk;->A0Z:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/003S;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz p5, :cond_9

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v3, v4, LX/07dk;->A0a:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v4, LX/07dk;->A0b:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, p6

    :cond_0
    iget v0, v4, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v6, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v4, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    iget-object v6, v0, LX/0SUt;->A00:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    move/from16 v0, p11

    invoke-virtual {p0, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p8, :cond_2

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p8 .. p8}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const-string v0, "camera_tools_struct"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "capture_format_index"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v6

    const-string v0, "capture_type"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v6, v4, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v6, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "max_duration"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/07je;->A07:LX/07je;

    const-string v0, "media_type"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "module"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/07T8;->A0N:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p3}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/07Fi;->A0K()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "camera_tools"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v4, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/07dk;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    const-string/jumbo v0, "pivot_page_seeded_media_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v6

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v3

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p3, p7}, LX/07Fh;->A05(Ljava/lang/String;Ljava/lang/String;)LX/04Qw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    const-string v0, "green_screen_source"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "action_entry_point"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "exposure_compensation_adjusted"

    invoke-interface {v2, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p9, :cond_6

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01a1;

    :goto_3
    const-string v0, "audio_template"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p10, :cond_3

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    :cond_3
    const-string/jumbo v0, "reference_reel"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_4

    const-string v0, "folding_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_4
    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    move-object v3, v1

    goto :goto_3

    :cond_7
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_8
    move-object v6, v1

    goto/16 :goto_1

    :cond_9
    move-object v5, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final A0Y(LX/0KLL;LX/07iz;LX/07iz;Z)V
    .locals 7

    const/4 v4, 0x0

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0F:LX/0QSm;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    :cond_0
    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_select_destination"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    instance-of v0, v6, LX/0ZYd;

    const/4 v5, 0x2

    if-nez v0, :cond_1

    instance-of v0, v6, LX/01Ys;

    if-nez v0, :cond_1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p4}, LX/003S;->A0e(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object p3, LX/07iz;->A09:LX/07iz;

    :cond_3
    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0K()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v4}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "capture_type"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/07je;->A04:LX/07je;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/07dk;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/07dk;->A0O:Ljava/lang/String;

    const-string v0, "app_package_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "bottom_camera_dial_selected"

    invoke-interface {v2, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_5

    const-string v0, "folding_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_5
    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    return-void
.end method

.method public final A0Z(LX/0KLL;LX/07iz;LX/07je;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 11

    const/4 v7, 0x1

    move-object/from16 v5, p5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07Fk;->A05:LX/07dk;

    move/from16 v0, p11

    iput v0, v4, LX/07dk;->A00:I

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    iput-object v0, v4, LX/07dk;->A0D:LX/07T8;

    iput-object v5, v4, LX/07dk;->A0S:Ljava/lang/String;

    iput-object p3, v4, LX/07dk;->A0B:LX/07je;

    const/4 v10, 0x1

    if-eqz p12, :cond_0

    iput-boolean v7, v4, LX/07dk;->A0h:Z

    :cond_0
    iget-object v0, v4, LX/07dk;->A0R:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v2, "logStartPostCaptureSession() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v2, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/07Fk;->A01:LX/02kA;

    const-string v2, "ig_camera_start_post_capture_session"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x1ff

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p2

    :cond_3
    if-eqz p4, :cond_f

    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07J2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_e

    sget-object v0, LX/07iz;->A09:LX/07iz;

    :goto_1
    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "camera_tools_struct"

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v4, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06ua;->A1G(I)V

    iget-object v0, v4, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p1, :cond_d

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v4, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3, v7}, LX/06ua;->A1I(I)V

    iget-object v0, v4, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v4, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/07dk;->A0D:LX/07T8;

    if-nez v0, :cond_5

    sget-object v0, LX/07T8;->A0J:LX/07T8;

    :cond_5
    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    const-string v0, "composition_str_id"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_panavision"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, p0, LX/003S;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v0, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "newly_created_sticker"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v7}, LX/06ua;->A1L(I)V

    const-string/jumbo v0, "prompt_sticker_type"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v0

    iget-object v1, v0, LX/060y;->A00:Ljava/lang/String;

    :cond_8
    const-string/jumbo v0, "prompt_sticker_type_detailed"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1Y(LX/0COd;)V

    iget-object v1, v4, LX/07dk;->A0E:LX/07jh;

    const-string/jumbo v0, "template_browser_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0M:Ljava/lang/Long;

    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/07dk;->A0d:Ljava/lang/String;

    const-string/jumbo v0, "template_browser_section"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_height_width"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "height_width"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "original_height_width"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "bitrate_list"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p12, :cond_c

    sget-object p2, LX/07iz;->A04:LX/07iz;

    :cond_9
    :goto_3
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v3, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0KLL;->A0C:LX/0KLL;

    if-eq p1, v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_b

    const-string v0, "folding_state"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_b
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0EgV;

    move-object/from16 v3, p10

    invoke-direct {v0, p0, v3, v2}, LX/0EgV;-><init>(LX/003S;Ljava/util/List;LX/01vk;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_c
    if-nez p2, :cond_9

    sget-object p2, LX/07iz;->A09:LX/07iz;

    goto :goto_3

    :cond_d
    move-object v0, p1

    goto/16 :goto_2

    :cond_e
    move-object v0, p2

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final A0a(LX/07iz;LX/07je;LX/07T8;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_start_capture_format_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1fe

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    iget-object v0, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object p1, LX/07iz;->A09:LX/07iz;

    :cond_1
    const-string v0, "camera_destination"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A0A:LX/07dm;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    :cond_2
    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1I(I)V

    invoke-virtual {v2, p2}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    if-nez p3, :cond_3

    sget-object p3, LX/07T8;->A0J:LX/07T8;

    :cond_3
    invoke-virtual {v2, p3}, LX/06ua;->A1W(LX/07T8;)V

    const-string v0, "camera_tool"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_gallery_first"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/07dk;->A0N:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/07dk;->A0O:Ljava/lang/String;

    const-string v0, "app_package_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v0

    iget-object v1, v0, LX/060y;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "prompt_sticker_type_detailed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_7

    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "add_yours_prompt"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    const-string v0, "add_yours_prompt_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    iget-object v1, v3, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_5

    const-string v0, "folding_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0b(LX/07je;LX/07T8;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .locals 22

    const/4 v14, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x5

    const/16 v0, 0x10

    move-object/from16 v15, p8

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/07Fk;->A05:LX/07dk;

    move-object/from16 v7, p1

    iput-object v7, v4, LX/07dk;->A0B:LX/07je;

    const-string v3, "IgCameraBaseFalcoLoggerImpl"

    const/4 v2, 0x2

    move-object/from16 v6, p2

    move/from16 v17, p15

    move/from16 v13, p16

    if-eq v13, v2, :cond_0

    const/4 v1, -0x1

    move/from16 v0, v17

    if-ne v0, v1, :cond_0

    iget-object v9, v4, LX/07dk;->A09:LX/07dm;

    iget-wide v0, v7, LX/07je;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v0, v6, LX/07T8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v12, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logCameraCapture() cameraPosition is unknown: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v9, p3

    move-object/from16 v18, p10

    move-object/from16 v0, v18

    invoke-static {v7, v9, v0}, LX/003S;->A05(LX/07je;LX/0SUt;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, v4, LX/07dk;->A09:LX/07dm;

    iget-wide v0, v7, LX/07je;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v0, v6, LX/07T8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v12, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7bd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v13, p12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    invoke-static {v12, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v13, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v16

    iget-object v5, v8, LX/07Fk;->A01:LX/02kA;

    const/16 v1, 0x75e

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v1, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    if-nez p14, :cond_b

    invoke-virtual {v8, v14}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v13

    :goto_3
    iget-object v3, v4, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    const-string v1, "applied_effect_ids"

    invoke-interface {v5, v1, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "applied_effect_instance_ids"

    invoke-interface {v5, v1, v10}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v10, "camera_position"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v10, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "camera_session_id"

    invoke-interface {v5, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v21, v14

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "camera_tools"

    invoke-interface {v5, v1, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "camera_tools_struct"

    invoke-interface {v5, v1, v13}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "capture_format_index"

    invoke-interface {v5, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v3

    const-string v1, "capture_type"

    invoke-interface {v5, v3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v4, LX/07dk;->A09:LX/07dm;

    const-string v1, "entry_point"

    invoke-interface {v5, v3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v3, "event_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "media_type"

    invoke-interface {v5, v7, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-interface {v5, v1, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    invoke-interface {v5, v6, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v9, LX/0SUt;->A00:LX/07iz;

    const-string v1, "camera_destination"

    invoke-interface {v5, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v2

    const/16 v1, 0x374

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p6, :cond_6

    invoke-static/range {p6 .. p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    const-string v1, "media_id"

    invoke-interface {v5, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p13

    invoke-static {v12, v0}, LX/003S;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "effect_indices"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p7, :cond_a

    invoke-static/range {p7 .. p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "audio_asset_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-interface {v5, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v8, LX/003S;->A01:Ljava/util/List;

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/003S;->A02:Ljava/util/List;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/003S;->A03:Ljava/util/List;

    const-string/jumbo v0, "preloaded_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/003S;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_7

    const-string v0, "folding_state"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v1, p5

    if-eqz p5, :cond_8

    const-string v0, "clips_template_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-static/range {p14 .. p14}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_3
.end method

.method public final A0c(LX/0SUt;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_end_capture_format_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f0

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v7, LX/0KLL;->A0D:LX/0KLL;

    move-object v0, v7

    sget-object v6, LX/07T8;->A0J:LX/07T8;

    instance-of v5, p1, LX/0ZYd;

    if-eqz v5, :cond_0

    sget-object v7, LX/0KLL;->A06:LX/0KLL;

    iget-object v6, v3, LX/07dk;->A0C:LX/07T8;

    if-nez v6, :cond_0

    sget-object v6, LX/07T8;->A0N:LX/07T8;

    :cond_0
    instance-of v4, p1, LX/0AEh;

    if-eqz v4, :cond_1

    move-object v7, v0

    sget-object v6, LX/07T8;->A0L:LX/07T8;

    :cond_1
    iget-object v0, p1, LX/0SUt;->A00:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0K()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v8}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v2}, LX/06ua;->A1B()V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    iget-object v1, v3, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_2

    const-string v0, "folding_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_3

    goto :goto_0
.end method

.method public final A0d(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-object v6, p0

    iget-object v4, p0, LX/07Fk;->A05:LX/07dk;

    const/4 v11, 0x0

    iput-boolean v11, v4, LX/07dk;->A0h:Z

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_start_gallery_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v5, LX/07iz;->A09:LX/07iz;

    :goto_0
    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    const-string v1, "IgCameraBaseFalcoLoggerImpl"

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string v0, "logStartGallerySession failed"

    invoke-static {v1, v0, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v6 .. v11}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v4, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/07dk;->A0B:LX/07je;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0C:LX/07T8;

    if-nez v1, :cond_3

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    :cond_3
    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0E:LX/07jh;

    const-string/jumbo v0, "template_browser_entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0M:Ljava/lang/Long;

    const-string v0, "clips_template_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/07dk;->A0d:Ljava/lang/String;

    const-string/jumbo v0, "template_browser_section"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0N:Ljava/lang/Long;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v3, :cond_4

    sget-object v3, LX/07iz;->A09:LX/07iz;

    :cond_4
    const-string v0, "bottom_camera_dial_selected"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v0

    iget-object v1, v0, LX/060y;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "prompt_sticker_type_detailed"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gallery_entry_point"

    move-object/from16 v1, p5

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "selected_photo_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "selected_video_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_5
    const-string/jumbo v0, "selected_media_count"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_6
    move-object v1, v7

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_2

    :cond_8
    move-object v1, v7

    goto :goto_1

    :cond_9
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final A0e(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V
    .locals 10

    move-object v3, p0

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A0F:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0ZYd;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0AEh;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/01Ys;

    if-nez v0, :cond_0

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v4

    iget-object v6, v2, LX/07dk;->A0C:LX/07T8;

    if-nez v6, :cond_1

    sget-object v6, LX/07T8;->A0N:LX/07T8;

    :cond_1
    iget-object v5, v2, LX/07dk;->A0B:LX/07je;

    iget-boolean v8, v2, LX/07dk;->A0h:Z

    move-object v7, p1

    move v9, p2

    invoke-virtual/range {v3 .. v9}, LX/003S;->A0a(LX/07iz;LX/07je;LX/07T8;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    return-void
.end method

.method public final A0f(Ljava/util/List;Ljava/util/List;Ljava/util/List;DIJZ)V
    .locals 6

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_clips_combine_segments"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v3, LX/07dk;->A0R:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/07iz;->A09:LX/07iz;

    :cond_0
    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0K()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07je;->A07:LX/07je;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0E:LX/07jh;

    const-string/jumbo v0, "template_browser_entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0M:Ljava/lang/Long;

    const-string v0, "clips_template_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/07dk;->A0d:Ljava/lang/String;

    const-string/jumbo v0, "template_browser_section"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_1

    const-string v0, "folding_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "logClipsCombineSegments() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0g(Z)V
    .locals 7

    iget-object v6, p0, LX/003S;->A04:LX/003V;

    iget-object v5, v6, LX/003V;->A05:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v3, v6, LX/003V;->A04:LX/07ke;

    iget-wide v1, v6, LX/003V;->A00:J

    const v0, 0x10d25d4

    invoke-virtual {v3, v0, v1, v2}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, v6, LX/003V;->A04:LX/07ke;

    iget-wide v2, v6, LX/003V;->A00:J

    const v1, 0x10d25d4

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/003V;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
