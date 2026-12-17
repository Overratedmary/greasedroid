.class public final LX/0Att;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Att;

.field public static final A01:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Att;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Att;->A00:LX/0Att;

    const-string v1, "TwilightAttributionUtils"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Att;->A01:LX/0C6e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07Dc;Ljava/lang/Exception;Ljava/lang/String;ZZ)V
    .locals 4

    sget-object v0, LX/0Att;->A01:LX/0C6e;

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_metaverse_exception"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2cc

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "debugging"

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const-string/jumbo v0, "media_id_str"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string/jumbo v1, "oculus"

    :goto_0
    const-string/jumbo v0, "type"

    new-instance p0, LX/017L;

    invoke-direct {p0, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-string/jumbo v3, "video"

    :goto_1
    const-string/jumbo v1, "media_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map_debugging_only"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_stacktrace"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v3, "image"

    goto :goto_1

    :cond_2
    const-string v1, "horizon"

    goto :goto_0
.end method

.method public static final A01(LX/07Dc;Ljava/lang/String;ZZ)V
    .locals 4

    sget-object v0, LX/0Att;->A01:LX/0C6e;

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_metaverse_attribution_extraction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "debugging"

    const-string v0, "event_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_id_str"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string/jumbo v1, "oculus"

    :goto_0
    const-string/jumbo v0, "type"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-string/jumbo v2, "video"

    :goto_1
    const-string/jumbo v1, "media_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map_debugging_only"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v2, "image"

    goto :goto_1

    :cond_2
    const-string v1, "horizon"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 8

    const-string v7, "Illegal argument exception"

    const-string v6, "TwilightAttributionUtils"

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "description"

    invoke-static {p2, p1, v0}, LX/0RH5;->A00(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {p3, v0, v1, v4, v4}, LX/0Att;->A00(LX/07Dc;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    move-object v3, v1

    :goto_1
    const-string/jumbo v2, "tags"

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {p2, p1, v2}, LX/0RH5;->A00(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v0

    invoke-static {p3, v0, v1, v5, v4}, LX/0Att;->A00(LX/07Dc;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-static {v6, v7, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3, v0, v1, v5, v4}, LX/0Att;->A00(LX/07Dc;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_2
    invoke-virtual {p0, p3, v3, v1, v4}, LX/0Att;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Intent;LX/07Dc;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xba7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v0, v2}, LX/0Att;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/07Dc;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dxu;->A00:Landroid/net/Uri;

    :try_start_0
    new-instance v1, LX/01eR;

    invoke-direct {v1, p2}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageDescription"

    invoke-virtual {v1, v0}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "cannot read exif"

    const-string v0, "ImageManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, ""

    :cond_0
    :goto_0
    const-string v1, "Software"

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, LX/01eR;

    invoke-direct {v0, p2}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "cannot read exif"

    const-string v0, "ImageManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1, v3, v0, v4}, LX/0Att;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 46

    const/4 v8, 0x3

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v31, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move/from16 v3, p4

    if-eqz p2, :cond_3

    const-string v1, "OCULUS_ATTRIBUTION_ID:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {v1, v4}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_2

    new-instance v0, LX/0rhb;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v5, v0, v4, v6, v3}, LX/0Att;->A00(LX/07Dc;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    const/4 v9, 0x0

    :goto_0
    invoke-static {v5, v4, v6, v3}, LX/0Att;->A01(LX/07Dc;Ljava/lang/String;ZZ)V

    :goto_1
    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    const-string v8, "HORIZON_ATTRIBUTION_ID:"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810db600004dceL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v4}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0rhb;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v5, v0, v4, v2, v3}, LX/0Att;->A00(LX/07Dc;Ljava/lang/Exception;Ljava/lang/String;ZZ)V

    move v6, v9

    :goto_2
    invoke-static {v5, v4, v2, v3}, LX/0Att;->A01(LX/07Dc;Ljava/lang/String;ZZ)V

    move v9, v6

    :cond_0
    if-eqz v9, :cond_4

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    invoke-direct/range {v9 .. v45}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    return-object v9

    :cond_1
    move-object/from16 v18, v1

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v4

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_4
    return-object v10
.end method
