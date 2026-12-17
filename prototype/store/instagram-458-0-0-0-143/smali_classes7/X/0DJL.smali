.class public final LX/0DJL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DJL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DJL;->A00:LX/0DJL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;
    .locals 14

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    move/from16 v12, p4

    if-eqz p7, :cond_0

    new-instance v3, LX/0O4x;

    invoke-direct {v3, p0, v4, v12}, LX/0O4x;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :goto_0
    check-cast v3, LX/0QIl;

    sget-object v0, LX/0DJL;->A00:LX/0DJL;

    move-object v2, p1

    move-object/from16 v5, p3

    move/from16 v7, p6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/0DJL;->A03(Landroid/content/Context;LX/0DHP;LX/0QIl;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;IZZ)LX/0DIy;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p5, :cond_1

    new-instance v3, LX/0PBY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0PBY;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0PBY;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v3, LX/0PBY;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/16 v11, 0x3f8

    const/4 v10, 0x0

    new-instance v3, LX/0DJ1;

    move-object v7, v3

    move-object v8, p0

    move-object v9, v4

    move v13, v6

    move p0, v6

    invoke-direct/range {v7 .. v14}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0DIy;
    .locals 16

    const/4 v7, 0x0

    const/4 v15, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v13, p2

    if-eqz p3, :cond_1

    invoke-static {v5}, LX/0CF0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    const/16 v12, 0x178

    const-string v11, "instagram_stories_post_capture_transcoder"

    new-instance v4, LX/0DJ1;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v5

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    :goto_0
    check-cast v4, LX/0QIl;

    sget-object v1, LX/0DJL;->A00:LX/0DJL;

    const/4 v3, 0x0

    move-object v6, v3

    move v8, v7

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/0DJL;->A03(Landroid/content/Context;LX/0DHP;LX/0QIl;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;IZZ)LX/0DIy;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, LX/026r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/026r;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/026r;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v13, v4, LX/026r;->A07:Z

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-instance v0, LX/0Fus;

    invoke-direct {v0, v1}, LX/0Fus;-><init>(LX/0SUt;)V

    iput-object v0, v4, LX/026r;->A04:LX/0Fus;

    const/16 v1, 0x26

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v4, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/026r;->A06:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0V4v;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;->getBlackFrameRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;->getBlackFrameRate()F

    move-result v2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_frame_rate"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_frame_rate_delta"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;->getAveragePercentBlack()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "average_percent_black"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    invoke-static {p0, v4}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_memory_bytes"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p3

    if-eqz p3, :cond_2

    sget-object v0, LX/0DJL;->A00:LX/0DJL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-string/jumbo v4, "media_pipeline_black_frame_rate"

    move-object p0, p4

    invoke-interface/range {v1 .. v6}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0DHP;LX/0QIl;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;IZZ)LX/0DIy;
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0DJQ;

    invoke-direct {v3}, LX/0DJQ;-><init>()V

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810d04000049f2L

    :goto_1
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, LX/0DGy;->A08:LX/0DH1;

    if-eqz v0, :cond_2

    new-instance v1, LX/0Cpt;

    invoke-direct {v1, p1, v4}, LX/0Cpt;-><init>(Landroid/content/Context;Z)V

    :goto_3
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A0A:LX/0DH1;

    invoke-interface {v6, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0DGy;->A0H:LX/0DH1;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A08()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A09:LX/0DH1;

    if-nez p2, :cond_1

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object p2

    :cond_1
    invoke-interface {v6, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A0D:LX/0DH1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A0C:LX/0DH1;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A0F:LX/0DH1;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A0G:LX/0DH1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A02:LX/0DH1;

    new-instance v0, LX/0DHi;

    invoke-direct {v0, p4, p1}, LX/0DHi;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0DGy;

    invoke-direct {v0, v6}, LX/0DGy;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0DIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DIy;->A02:LX/0DGy;

    iput-object v3, v1, LX/0DIy;->A01:LX/0DJQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    new-instance v1, LX/0DIj;

    invoke-direct {v1, p1, v0, p7}, LX/0DIj;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810749000c2773L

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a000630dcL

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109ed0003393bL

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
