.class public final LX/0IHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Myb;

.field public final A03:LX/0Ge4;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/07dm;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IHj;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0IHj;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0IHj;->A03:LX/0Ge4;

    iput-object p7, p0, LX/0IHj;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0IHj;->A02:LX/0Myb;

    iput-object p2, p0, LX/0IHj;->A05:LX/07dm;

    iput-object p8, p0, LX/0IHj;->A07:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/07dm;LX/0OIK;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05iG;
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    invoke-virtual/range {v7 .. v12}, LX/0IHj;->A04(LX/07dm;LX/0OIK;LX/06R2;LX/0Cvy;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    move/from16 v0, p9

    iput-boolean v0, v2, LX/05iG;->A75:Z

    iput-boolean v0, v2, LX/05iG;->A6O:Z

    iget-object v0, v2, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v6, LX/0CzX;

    invoke-direct {v6, v2, v0}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, p2, LX/0OIK;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    iget-boolean v0, p2, LX/0OIK;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    iget-boolean v0, p2, LX/0OIK;->A05:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    iget v5, p2, LX/0OIK;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    int-to-long v0, v5

    sub-long/2addr v3, v0

    iput-wide v3, v2, LX/05iG;->A0S:J

    :cond_0
    if-eqz p8, :cond_1

    sget-object v1, LX/0LMO;->A0M:LX/0LMO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CzX;->A00:LX/05iG;

    invoke-virtual {v0, v1}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_1
    iget-object v1, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v0, LX/0CzX;

    invoke-direct {v0, v2, v1}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v1, v0, LX/0CzX;->A00:LX/05iG;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/05iG;->A5K:Ljava/lang/String;

    iget-object v0, p0, LX/0IHj;->A03:LX/0Ge4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/05iG;->A4K:Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/07dm;LX/07De;LX/07De;LX/0OIK;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;Z)LX/0OCn;
    .locals 15

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v0, p8

    if-eqz p8, :cond_3

    new-instance v8, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v8, v0, v1}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move/from16 v13, p9

    invoke-direct/range {v5 .. v14}, LX/0IHj;->A00(LX/07dm;LX/0OIK;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05iG;

    move-result-object v2

    iput-object v3, v2, LX/05iG;->A5I:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    iget-object v4, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p0, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0ETk;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/05iG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05iG;->A0a(LX/05iG;)V

    :cond_0
    iget-object v7, p0, LX/0IHj;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bFe;->A00:LX/0bFe;

    invoke-virtual {v0, v7, v10}, LX/0bFe;->A01(Landroid/content/Context;LX/0Cvy;)LX/07De;

    move-result-object v10

    iget-object v0, v9, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v0, p0, LX/0IHj;->A04:Ljava/lang/String;

    new-instance v6, LX/0aYd;

    move-object/from16 v9, p2

    move-object v11, v2

    move-object v12, v0

    move-object v13, v1

    invoke-direct/range {v6 .. v13}, LX/0aYd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/05iG;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    if-eqz p3, :cond_2

    new-instance v0, LX/0eCz;

    invoke-direct {v0, v7, v8, v6, v2}, LX/0eCz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aYd;LX/05iG;)V

    new-instance v1, LX/0NXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NXZ;->A00:LX/07De;

    iput-object v0, v1, LX/0NXZ;->A01:LX/0Q8A;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :goto_1
    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCn;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0aYd;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v8, v1

    goto :goto_0
.end method

.method public final A02(LX/07De;LX/07De;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/06R2;LX/0Cvy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Bo7;
    .locals 32

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v2, p10

    move-object/from16 v7, p11

    move-object/from16 v26, p13

    move-object/from16 v27, p14

    move-object/from16 v28, p15

    move-object/from16 v29, p16

    move-object/from16 v30, p17

    move/from16 v31, p19

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-virtual/range {v17 .. v31}, LX/0IHj;->A03(LX/07dm;LX/0Bmf;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v8

    move-object/from16 v3, p9

    if-eqz p9, :cond_0

    iget-object v0, v8, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    const/4 v3, 0x2

    new-instance v0, LX/0LfW;

    invoke-direct {v0, v1, v8, v3}, LX/0LfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/05iG;->A0b(LX/0kAc;)V

    :cond_0
    iget-object v10, v14, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v21, LX/0hfy;

    move-object/from16 v9, p4

    move-object/from16 v17, p18

    move/from16 v20, p20

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v17

    move/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/0hfy;-><init>(LX/0Bmf;LX/0JsP;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;LX/05iG;LX/0IHj;Ljava/lang/String;Z)V

    iget-object v6, v1, LX/0IHj;->A00:Landroid/content/Context;

    iget-object v13, v1, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0IHj;->A05()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v19, 0x0

    new-instance v5, LX/0MC4;

    move-object/from16 v15, p12

    invoke-direct/range {v5 .. v20}, LX/0MC4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/0bFe;->A00:LX/0bFe;

    invoke-virtual {v0, v6, v7}, LX/0bFe;->A01(Landroid/content/Context;LX/0Cvy;)LX/07De;

    move-result-object v15

    if-eqz p10, :cond_3

    iget-object v0, v2, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :goto_0
    iget-object v2, v1, LX/0IHj;->A02:LX/0Myb;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    iget-object v1, v8, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    new-instance v0, LX/0eDi;

    move-object v10, v0

    move-object v11, v6

    move-object v12, v13

    move-object v13, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0eDi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/07De;LX/0kbZ;LX/05iG;Ljava/util/LinkedHashMap;)V

    invoke-static {v2, v4, v0}, LX/0ETk;->A0E(LX/0Myb;LX/07De;LX/0Q8A;)V

    :goto_1
    iget-object v1, v8, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v0, LX/0Bo7;

    invoke-direct {v0, v1}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0TwR;

    move-object v11, v0

    move-object v12, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0TwR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0kbZ;LX/05iG;LX/0OEs;Ljava/util/LinkedHashMap;)V

    if-nez v2, :cond_2

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(LX/07dm;LX/0Bmf;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;
    .locals 19

    move-object/from16 v7, p10

    const/4 v4, 0x0

    const/4 v3, 0x2

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0Bmf;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, LX/0ZJX;->$redex_init_class:LX/0ZJX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x10

    const/16 v18, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/4 v6, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_10

    iget-object v1, v0, LX/03L4;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/03L4;->A02:Ljava/lang/String;

    new-instance v12, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v12, v1, v0}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p12

    move/from16 v17, p14

    invoke-direct/range {v9 .. v18}, LX/0IHj;->A00(LX/07dm;LX/0OIK;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05iG;

    move-result-object v3

    iget-object v5, v3, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v2, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    iput-object v1, v5, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    if-nez p10, :cond_4

    const-string v7, ""

    :cond_4
    iput-object v7, v3, LX/05iG;->A5I:Ljava/lang/String;

    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v8, p11

    iput-object v8, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    move-object/from16 v5, p6

    if-eqz p11, :cond_6

    if-eqz p6, :cond_5

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    iget-object v0, v9, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v7

    const/16 v0, 0x3d

    new-instance v1, LX/0HLs;

    invoke-direct {v1, v3, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Oc5;

    invoke-direct {v0, v7, v8, v1}, LX/0Oc5;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_6
    iget-object v0, v9, LX/0IHj;->A03:LX/0Ge4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    :cond_7
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v6, v0, :cond_8

    iget-object v7, v9, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810bb800034283L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/05iG;->A4M:Ljava/lang/String;

    :cond_8
    if-eqz p6, :cond_e

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    :cond_9
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    :cond_a
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    :cond_b
    iget-object v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    :cond_c
    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    :cond_d
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    iget-object v0, v9, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0ETk;->A0D(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_e
    move-object/from16 v0, p13

    if-eqz p13, :cond_f

    iget-object v1, v3, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v3, LX/05iG;->A0I:I

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0WGQ;

    invoke-direct {v0}, LX/0WGQ;-><init>()V

    invoke-virtual {v3, v0}, LX/05iG;->A0d(LX/0kia;)V

    :cond_f
    iget-object v0, v9, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1, v3}, LX/0ETk;->A0B(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0Bn4;LX/05iG;)V

    return-object v3

    :cond_10
    move-object v12, v6

    goto/16 :goto_0
.end method

.method public final A04(LX/07dm;LX/0OIK;LX/06R2;LX/0Cvy;Ljava/lang/String;)LX/05iG;
    .locals 33

    move-object/from16 v12, p1

    const/4 v5, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0IHj;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v16

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v17

    iget-object v0, v6, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v0

    iget-object v10, v7, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0CyX;->A02(Ljava/lang/String;)LX/0CyX;

    move-result-object v15

    :goto_0
    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v14, v6

    move/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/0CyW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v8

    iget-boolean v0, v6, LX/0Cvy;->A1B:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_5

    iget-boolean v0, v6, LX/0Cvy;->A1O:Z

    if-nez v0, :cond_4

    iget v9, v6, LX/0Cvy;->A0H:I

    const v0, 0xea60

    if-le v9, v0, :cond_4

    goto :goto_1

    :cond_0
    move-object v15, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v1}, LX/0Dce;->A04(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ge v3, v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-wide/32 v13, 0x7fffffff

    cmp-long v2, v0, v13

    if-lez v2, :cond_2

    const-wide/32 v0, 0x7fffffff

    :cond_2
    long-to-int v11, v0

    int-to-long v2, v3

    int-to-long v0, v11

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v11, v0

    iput v11, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ge v11, v5, :cond_3

    const/4 v11, 0x0

    :cond_3
    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v2, v0

    int-to-long v0, v9

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {v4, v1}, LX/0Dce;->A04(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[createBasePendingMediaWithEdits] Failed to calculate duration from mediaComposition"

    const-string v0, "VideoSender"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move-object/from16 v3, p3

    if-eqz p3, :cond_25

    iget-object v9, v3, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :goto_3
    iget-object v2, v7, LX/0IHj;->A03:LX/0Ge4;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v25

    :goto_4
    iget-object v1, v7, LX/0IHj;->A00:Landroid/content/Context;

    if-nez p1, :cond_6

    iget-object v12, v7, LX/0IHj;->A05:LX/07dm;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    :cond_7
    const/16 v16, 0x0

    move-object/from16 v24, p5

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v18, v12

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v25}, LX/0ETk;->A01(Landroid/content/Context;LX/07dm;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    iget-object v1, v7, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v8, LX/04Hs;

    invoke-direct {v8, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v6}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v10, v1, v4, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v8, LX/04Hs;->A05:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0MCU;->A00:Ljava/lang/String;

    :goto_6
    iput-object v0, v8, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v8}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    iput-wide v0, v7, LX/05iG;->A0S:J

    iget-object v8, v7, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget v0, v0, LX/0Ge3;->A00:I

    :goto_7
    iput v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    iget-object v11, v7, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v8, 0x1

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v9, v0, LX/0Gdg;->A0U:Z

    const/4 v0, 0x1

    if-eq v9, v8, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v11, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-eqz p3, :cond_20

    invoke-virtual {v3}, LX/06R2;->A00()Z

    move-result v0

    if-ne v0, v8, :cond_20

    :cond_c
    :goto_8
    const/4 v9, 0x1

    :cond_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/05iG;->A2u:Ljava/lang/Boolean;

    iget-boolean v0, v6, LX/0Cvy;->A1B:Z

    iput-boolean v0, v7, LX/05iG;->A6U:Z

    iget-object v12, v7, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v9, v6, LX/0Cvy;->A1S:Z

    iput-boolean v9, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    iget-object v0, v7, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v9, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-eqz v9, :cond_e

    iget v11, v6, LX/0Cvy;->A0K:I

    if-lez v11, :cond_e

    iget v9, v6, LX/0Cvy;->A08:I

    if-lez v9, :cond_e

    iget v0, v6, LX/0Cvy;->A09:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1f

    iput v9, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v11, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    :cond_e
    :goto_9
    if-eqz p3, :cond_15

    iget-object v9, v3, LX/06R2;->A08:LX/06QR;

    if-eqz v9, :cond_1b

    iget-object v6, v3, LX/06R2;->A09:LX/05jI;

    if-eqz v6, :cond_1b

    iget-object v0, v7, LX/05iG;->A4D:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Cpi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    :cond_f
    :goto_a
    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0R:Z

    if-ne v0, v8, :cond_10

    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v7, LX/05iG;->A6R:Z

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0O:Ljava/util/Map;

    move-object/from16 v0, p2

    if-eqz p2, :cond_11

    iget-object v0, v0, LX/0OIK;->A02:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_b
    iput-object v0, v7, LX/05iG;->A4H:Ljava/lang/String;

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81083f00042d37L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v7, LX/05iG;->A78:Z

    invoke-static {v10}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iget-object v13, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v13, :cond_13

    iget-boolean v0, v13, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    if-ne v0, v8, :cond_13

    iget-object v0, v7, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v13, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :cond_13
    iget-boolean v15, v3, LX/06R2;->A0D:Z

    iget-boolean v14, v3, LX/06R2;->A0C:Z

    iget-object v12, v3, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v11, v3, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v0, v3, LX/06R2;->A02:LX/05jL;

    if-nez v0, :cond_14

    const/16 v5, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/05jL;

    invoke-direct {v0, v4, v1, v5}, LX/05jL;-><init>(Ljava/util/List;FI)V

    :cond_14
    iget-object v3, v3, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v1, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :goto_c
    instance-of v1, v1, LX/0ZYd;

    if-eqz v2, :cond_16

    iget-object v4, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v2, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v2, LX/0Gdg;->A0F:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v4

    :goto_d
    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v8

    move/from16 v32, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v4

    move-object/from16 v19, v11

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v32}, LX/0ETk;->A08(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0LTn;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/05iG;LX/05jI;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    :cond_15
    return-object v7

    :cond_16
    move-object v2, v4

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    move-object v0, v4

    goto/16 :goto_b

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A07()Ljava/lang/Integer;

    move-result-object v28

    if-nez v28, :cond_f

    :cond_1a
    sget-object v28, LX/0008;->A0A:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v3, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_1c

    iput-object v0, v7, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_1c
    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :goto_e
    instance-of v1, v0, LX/0ZYd;

    iput-boolean v8, v7, LX/05iG;->A6x:Z

    iput-boolean v1, v7, LX/05iG;->A6y:Z

    iget-object v0, v3, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v7}, LX/0BnU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/05iG;)V

    return-object v7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_e

    :cond_1e
    if-nez v1, :cond_15

    const-string v1, "Attempting to use OC transcode without an OC filter model."

    const-string v0, "VideoSender"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_1f
    iput v11, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v9, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    goto/16 :goto_9

    :cond_20
    iget-boolean v0, v6, LX/0Cvy;->A1B:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/0Cvy;->A1S:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_22
    move-object v0, v4

    goto/16 :goto_6

    :cond_23
    move-object v0, v4

    goto/16 :goto_5

    :cond_24
    move-object/from16 v25, v4

    goto/16 :goto_4

    :cond_25
    move-object v9, v4

    goto/16 :goto_3
.end method

.method public final A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0IHj;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IHj;->A03:LX/0Ge4;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Ge4;->A01:LX/07dm;

    :goto_0
    sget-object v0, LX/0ZJX;->$redex_init_class:LX/0ZJX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/0IHj;->A05:LX/07dm;

    goto :goto_0

    :cond_2
    const-string v0, "inbox_reply"

    return-object v0

    :cond_3
    const-string/jumbo v0, "thread_view_reply"

    return-object v0

    :cond_4
    const/16 v0, 0xec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x15c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
