.class public final LX/0ZXu;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/07Dc;

.field public final synthetic A04:LX/0by9;

.field public final synthetic A05:LX/0wag;

.field public final synthetic A06:LX/0cOw;

.field public final synthetic A07:LX/0ceF;

.field public final synthetic A08:LX/0dHW;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;LX/07Dc;LX/0by9;LX/0wag;LX/0cOw;LX/0ceF;LX/0dHW;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)V
    .locals 2

    iput-object p10, p0, LX/0ZXu;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/0ZXu;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0ZXu;->A03:LX/07Dc;

    iput-object p4, p0, LX/0ZXu;->A04:LX/0by9;

    iput-object p9, p0, LX/0ZXu;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0ZXu;->A0B:Ljava/util/Map;

    iput-object p6, p0, LX/0ZXu;->A06:LX/0cOw;

    iput-object p12, p0, LX/0ZXu;->A0C:Ljava/util/Map;

    iput-object p2, p0, LX/0ZXu;->A02:Landroid/net/Uri;

    iput-object p7, p0, LX/0ZXu;->A07:LX/0ceF;

    iput-object p8, p0, LX/0ZXu;->A08:LX/0dHW;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0ZXu;->A00:J

    iput-object p5, p0, LX/0ZXu;->A05:LX/0wag;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p13, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    const-string v2, "ExternalShareMediator"

    new-instance v1, LX/0fCJ;

    invoke-direct {v1}, LX/0fCJ;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v20

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0ZXu;->A0A:Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v15, v13, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    sget-object v21, LX/0DzK;->A0B:LX/0LOF;

    iget-object v11, v0, LX/0ZXu;->A01:Landroid/app/Activity;

    iget-object v10, v0, LX/0ZXu;->A03:LX/07Dc;

    iget-object v3, v0, LX/0ZXu;->A04:LX/0by9;

    iget-object v9, v3, LX/0by9;->A01:Ljava/lang/Integer;

    iget-object v8, v3, LX/0by9;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0ZXu;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0ZXu;->A0B:Ljava/util/Map;

    const/4 v14, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v5, v12, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, LX/0dEx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0dEx;->A01:I

    iput v3, v5, LX/0dEx;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-virtual/range {v21 .. v29}, LX/0LOF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0ZXu;->A06:LX/0cOw;

    if-eqz v5, :cond_0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v6, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    iget-object v3, v5, LX/0cOw;->A00:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_0
    iget-object v3, v1, LX/0fCJ;->A03:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v13, v15

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, LX/0ZXu;->A0C:Ljava/util/Map;

    if-eqz v7, :cond_5

    iget-object v8, v0, LX/0ZXu;->A04:LX/0by9;

    iget-object v12, v0, LX/0ZXu;->A01:Landroid/app/Activity;

    iget-object v5, v0, LX/0ZXu;->A03:LX/07Dc;

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    iget-object v3, v8, LX/0by9;->A03:Ljava/lang/String;

    invoke-static {v3, v9}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v11, LX/0DzK;->A0B:LX/0LOF;

    iget-object v3, v8, LX/0by9;->A01:Ljava/lang/Integer;

    sget-object v16, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v11 .. v19}, LX/0LOF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0DzK;->A00(Lcom/instagram/common/gallery/Medium;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v5, v3, :cond_5

    iget-object v3, v1, LX/0fCJ;->A04:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    sget-object v21, LX/0DzK;->A0B:LX/0LOF;

    iget-object v6, v0, LX/0ZXu;->A02:Landroid/net/Uri;

    iget-object v3, v0, LX/0ZXu;->A01:Landroid/app/Activity;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0ZXu;->A03:LX/07Dc;

    move-object/from16 v19, v3

    iget-object v5, v0, LX/0ZXu;->A04:LX/0by9;

    iget-object v3, v5, LX/0by9;->A01:Ljava/lang/Integer;

    move-object/from16 v27, v3

    iget-object v10, v5, LX/0by9;->A03:Ljava/lang/String;

    sget-object v26, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    invoke-virtual/range {v21 .. v29}, LX/0LOF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iput-object v3, v1, LX/0fCJ;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/0DzK;->A00(Lcom/instagram/common/gallery/Medium;)V

    iget-object v9, v0, LX/0ZXu;->A07:LX/0ceF;

    if-eqz v9, :cond_c

    iget-object v7, v9, LX/0ceF;->A01:LX/0fDD;

    iget-object v5, v7, LX/0fDD;->A03:Landroid/net/Uri;

    const-string v3, "threads_video_poster"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {v10, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v5

    invoke-virtual/range {v21 .. v29}, LX/0LOF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v11}, LX/0DzK;->A00(Lcom/instagram/common/gallery/Medium;)V

    goto :goto_2

    :cond_6
    move-object v11, v4

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_0
    :try_start_4
    move-exception v5

    const-string v3, "Failed to copy a Threads sticker video card"

    invoke-static {v2, v5, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v11, v4

    :goto_2
    iget-object v5, v7, LX/0fDD;->A06:Landroid/net/Uri;

    const-string v3, "threads_video_window"

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v10, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v5

    invoke-virtual/range {v21 .. v29}, LX/0LOF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12}, LX/0DzK;->A00(Lcom/instagram/common/gallery/Medium;)V

    goto :goto_3

    :cond_7
    move-object v12, v4

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    :try_start_6
    move-exception v5

    const-string v3, "Failed to copy a Threads sticker video card"

    invoke-static {v2, v5, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v12, v4

    :goto_3
    iget-object v5, v7, LX/0fDD;->A04:Landroid/net/Uri;

    const-string v3, "threads_video_still"

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {v10, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v5

    invoke-virtual/range {v21 .. v29}, LX/0LOF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v13}, LX/0DzK;->A00(Lcom/instagram/common/gallery/Medium;)V

    goto :goto_4

    :cond_8
    move-object v13, v4

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    :try_start_8
    move-exception v5

    const-string v3, "Failed to copy a Threads sticker video card"

    invoke-static {v2, v5, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v13, v4

    :goto_4
    move-object/from16 v3, v19

    instance-of v3, v3, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    move-object/from16 v3, v19

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_9

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_9
    if-eqz v11, :cond_b

    if-eqz v12, :cond_b

    if-eqz v13, :cond_b

    const/4 v15, 0x2

    filled-new-array {v12, v13}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v16

    iget v7, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-lez v7, :cond_b

    iget v6, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    if-lez v6, :cond_b

    const/4 v5, 0x0

    :cond_a
    aget-object v3, v16, v5

    iget v14, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-ne v14, v7, :cond_b

    iget v3, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    if-ne v3, v6, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v15, :cond_a

    goto :goto_5

    :cond_b
    iget-object v3, v9, LX/0ceF;->A00:LX/0b1l;

    invoke-virtual {v3}, LX/0b1l;->A01()V

    const/4 v5, 0x0

    goto :goto_6

    :goto_5
    iget-object v3, v9, LX/0ceF;->A01:LX/0fDD;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v15, v3, LX/0fDD;->A02:Landroid/graphics/RectF;

    iget v14, v3, LX/0fDD;->A00:F

    iget v7, v3, LX/0fDD;->A01:F

    iget-boolean v6, v3, LX/0fDD;->A08:Z

    iget-object v9, v9, LX/0ceF;->A00:LX/0b1l;

    const-wide/16 v16, 0x3a98

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0dng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0dng;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v12, v3, LX/0dng;->A04:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v11, v18

    iput-object v11, v3, LX/0dng;->A08:Ljava/util/List;

    iput-object v15, v3, LX/0dng;->A02:Landroid/graphics/RectF;

    iput v14, v3, LX/0dng;->A00:F

    iput v7, v3, LX/0dng;->A01:F

    iput-boolean v6, v3, LX/0dng;->A09:Z

    iput-object v9, v3, LX/0dng;->A05:LX/0b1l;

    iput-object v8, v3, LX/0dng;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0dng;->A06:Ljava/lang/Long;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ceE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ceE;->A01:LX/0dng;

    iput-object v13, v5, LX/0ceE;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v5, v1, LX/0fCJ;->A02:LX/0ceE;

    :cond_c
    iget-object v3, v0, LX/0ZXu;->A08:LX/0dHW;

    if-eqz v3, :cond_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iget-object v6, v3, LX/0dHW;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "link_sticker_icon"

    invoke-static {v3, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v6

    invoke-virtual/range {v21 .. v29}, LX/0LOF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v12, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v12, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-gtz v11, :cond_d

    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    int-to-long v7, v11

    const-wide/16 v9, 0x100

    int-to-long v5, v13

    mul-long/2addr v5, v9

    cmp-long v3, v7, v5

    if-lez v3, :cond_e

    mul-int/lit8 v13, v13, 0x2

    goto :goto_7

    :cond_e
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v13, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v5

    :try_start_a
    const-string v3, "Failed to load trusted link sticker icon"

    invoke-static {v2, v5, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_f
    move-object v3, v4

    :goto_8
    iput-object v3, v1, LX/0fCJ;->A00:Landroid/graphics/Bitmap;

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v5

    goto :goto_9

    :catch_5
    move-exception v5

    :goto_9
    const-string v3, "Exception in copyAsset"

    invoke-static {v2, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v20

    iput-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    :goto_a
    move-object/from16 v2, v20

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0sWj;

    if-eqz v2, :cond_12

    iget-object v3, v1, LX/0fCJ;->A03:Ljava/util/List;

    iget-object v2, v1, LX/0fCJ;->A04:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/0fCJ;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    new-instance v1, LX/0fCJ;

    invoke-direct {v1}, LX/0fCJ;-><init>()V

    :cond_12
    iget-object v9, v1, LX/0fCJ;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, LX/0fCJ;->A01:Lcom/instagram/common/gallery/Medium;

    if-nez v2, :cond_14

    const/4 v10, 0x0

    iput-object v4, v1, LX/0fCJ;->A02:LX/0ceE;

    :goto_c
    sget-object v8, LX/0DzK;->A0M:LX/0DzK;

    iget-wide v2, v0, LX/0ZXu;->A00:J

    iget-object v5, v1, LX/0fCJ;->A02:LX/0ceE;

    if-eqz v5, :cond_13

    iget-object v4, v5, LX/0ceE;->A01:LX/0dng;

    :cond_13
    monitor-enter v8

    goto :goto_d

    :cond_14
    const/4 v10, 0x1

    goto :goto_c

    :goto_d
    :try_start_b
    sget-wide v6, LX/0DzK;->A02:J

    cmp-long v5, v2, v6

    if-eqz v5, :cond_15

    goto :goto_10

    :cond_15
    sget-object v5, LX/0DzK;->A0N:Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v6, LX/0DzK;->A0O:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v5, v1, LX/0fCJ;->A02:LX/0ceE;

    if-eqz v5, :cond_16

    iget-object v5, v5, LX/0ceE;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_16

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    iget-object v5, v1, LX/0fCJ;->A01:Lcom/instagram/common/gallery/Medium;

    sput-object v5, LX/0DzK;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v1, LX/0fCJ;->A00:Landroid/graphics/Bitmap;

    sput-object v5, LX/0DzK;->A03:Landroid/graphics/Bitmap;

    sget-object v5, LX/0DzK;->A0C:LX/0dng;

    sput-object v4, LX/0DzK;->A0C:LX/0dng;

    goto :goto_f

    :cond_16
    iget-object v5, v1, LX/0fCJ;->A04:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_f
    monitor-exit v8

    if-eqz v5, :cond_17

    if-eq v5, v4, :cond_17

    iget-object v4, v5, LX/0dng;->A05:LX/0b1l;

    invoke-virtual {v4}, LX/0b1l;->A01()V

    :cond_17
    const/4 v9, 0x1

    iget-object v1, v1, LX/0fCJ;->A02:LX/0ceE;

    if-nez v1, :cond_18

    goto :goto_11

    :goto_10
    monitor-exit v8

    const/4 v9, 0x0

    :goto_11
    iget-object v1, v0, LX/0ZXu;->A07:LX/0ceF;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0ceF;->A00:LX/0b1l;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0b1l;->A01()V

    :cond_18
    iget-object v1, v0, LX/0ZXu;->A01:Landroid/app/Activity;

    iget-object v5, v0, LX/0ZXu;->A05:LX/0wag;

    new-instance v4, LX/0ngf;

    move-object/from16 v6, v20

    move-wide v7, v2

    invoke-direct/range {v4 .. v10}, LX/0ngf;-><init>(LX/0wag;LX/01vk;JZZ)V

    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
