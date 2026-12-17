.class public final LX/0omk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;LX/0TES;LX/0B6y;Ljava/lang/Long;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0omk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0omk;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0omk;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0omk;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0omk;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean p7, p0, LX/0omk;->A07:Z

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0omk;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroid/icu/text/DateFormat;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0f0M;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0omk;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0omk;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0omk;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0omk;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0omk;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0r1T;LX/0UVD;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0omk;->$t:I

    iput-object p4, p0, LX/0omk;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0omk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0omk;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0omk;->A07:Z

    iput-object p6, p0, LX/0omk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0omk;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0omk;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 18

    move-object/from16 v4, p0

    iget v1, v4, LX/0omk;->$t:I

    move-object/from16 v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v8, v4, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0UVD;

    iget-object v6, v4, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0omk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-boolean v12, v4, LX/0omk;->A07:Z

    iget-object v10, v4, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0r1T;

    iget-object v11, v4, LX/0omk;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0omk;

    invoke-direct/range {v4 .. v12}, LX/0omk;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0r1T;LX/0UVD;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_0
    iget-object v12, v4, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v13, v4, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v13, LX/0TES;

    iget-object v14, v4, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0B6y;

    iget-object v11, v4, LX/0omk;->A05:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v0, v4, LX/0omk;->A07:Z

    iget-object v15, v4, LX/0omk;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    new-instance v4, LX/0omk;

    move-object v10, v4

    move-object/from16 v16, v9

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0omk;-><init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;LX/0TES;LX/0B6y;Ljava/lang/Long;LX/0NAF;Z)V

    return-object v4

    :cond_1
    iget-boolean v3, v4, LX/0omk;->A07:Z

    iget-object v2, v4, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v4, LX/0omk;->A05:Ljava/lang/Object;

    check-cast v1, LX/0f0M;

    iget-object v0, v4, LX/0omk;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/icu/text/DateFormat;

    new-instance v4, LX/0omk;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, v9

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0omk;-><init>(Landroid/icu/text/DateFormat;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0f0M;LX/0NAF;Z)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v1, v2, LX/0omk;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0omk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0omk;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    iget-boolean v0, v2, LX/0omk;->A07:Z

    iget-object v3, v2, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    iget-object v1, v2, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0r1T;

    iget-object v5, v2, LX/0omk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/0UVD;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0r1T;)LX/0r1T;

    move-result-object v4

    :goto_2
    invoke-static {v3}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A08:LX/0gBo;

    iget-object v1, v0, LX/0gBo;->A00:LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v0, v1}, LX/0UVD;->A08(LX/0r1T;LX/0r1T;LX/0UVD;Ljava/lang/String;LX/02bQ;)LX/0gBo;

    move-result-object v0

    invoke-static {v0, v3}, LX/0UVD;->A0X(LX/0gBo;LX/0UVD;)V

    iget-object v0, v2, LX/0omk;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0bO6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0bO6;

    iget-object v7, v1, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0bO6;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0bO6;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0bO6;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0bO6;

    invoke-direct/range {v4 .. v10}, LX/0bO6;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0bO5;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0bO5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bO5;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean v0, v4, LX/0bO5;->A01:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0bO2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bO2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v4, v0, LX/0UVD;->A0F:LX/0ghe;

    iget-object v3, v2, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0omk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-boolean v0, v2, LX/0omk;->A07:Z

    iput v5, v2, LX/0omk;->A00:I

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0ghe;->A0C(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0omk;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v2, LX/0omk;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v2, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0omk;->A07:Z

    if-eqz v0, :cond_c

    iget-object v3, v2, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    iget-object v1, v2, LX/0omk;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0omk;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0omk;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0omk;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0omk;->A00:I

    invoke-interface {v4, v8, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    :goto_4
    :try_start_0
    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:LX/0f0M;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    invoke-static {v3}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_b
    invoke-interface {v4, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, v2, LX/0omk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0f0M;

    iget-object v5, v7, LX/0f0M;->A02:LX/0q8D;

    iget-object v4, v2, LX/0omk;->A06:Ljava/lang/Object;

    iget-object v3, v2, LX/0omk;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0T2H;

    invoke-direct {v0, v1, v3, v4, v7}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v2, LX/0omk;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0omk;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0omk;->A03:Ljava/lang/Object;

    iput v9, v2, LX/0omk;->A00:I

    invoke-interface {v5, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0omk;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    iget-object v5, v2, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_9

    :cond_e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v4, v2, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TES;

    iget-object v3, v2, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    invoke-static {v4, v3}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A00(LX/0TES;LX/0B6y;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v8, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    iget-object v11, v0, LX/0GMz;->A02:LX/0GNM;

    iget-object v9, v11, LX/0GNM;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v13, v11, LX/0GNM;->A00:LX/0Nbz;

    const-string v12, "key_whatsapp_posts_reels_crossposted_statuses"

    const/4 v14, 0x0

    invoke-interface {v13, v12, v14}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v15, v19, v0

    if-eqz v15, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v19

    const-wide/32 v15, 0x5265c00

    cmp-long v0, v17, v15

    if-ltz v0, :cond_f

    invoke-static {v11, v5}, LX/0GNM;->A00(LX/0GNM;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const/16 v21, 0x1

    goto :goto_5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v11

    :try_start_4
    const-string v1, "WhatsappCrosspostingPreference"

    const-string v0, "Error parsing posts/reels crossposted statuses JSON"

    invoke-static {v1, v0, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    :goto_5
    :try_start_5
    monitor-exit v9

    if-eqz v21, :cond_11

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Media has already been crossposted to WhatsApp: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XOJ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0dzp;

    invoke-direct {v6, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v8

    return-object v6

    :cond_11
    :try_start_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "Error updating posts/reels crossposted status for key: "

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v13, v12, v14}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v14

    :try_start_9
    const-string v1, "WhatsappCrosspostingPreference"

    const-string v0, "Error parsing existing posts/reels crossposted statuses JSON"

    invoke-static {v1, v0, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    goto :goto_6

    :cond_12
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v14, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v13}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_7
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_2
    move-exception v1

    :try_start_b
    const-string v0, "WhatsappCrosspostingPreference"

    invoke-static {v11, v5, v0, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_7
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v8

    goto :goto_8

    :catchall_0
    :try_start_d
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_13
    :goto_8
    :try_start_e
    iget-object v10, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v9, v2, LX/0omk;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-boolean v13, v2, LX/0omk;->A07:Z

    iget-object v8, v2, LX/0omk;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iput-object v5, v2, LX/0omk;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0omk;->A00:I

    iget-object v11, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/16 v22, 0x0

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v7}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    invoke-virtual {v7}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_14
    iget-object v1, v3, LX/0B6y;->A00:LX/0GRO;

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v11, v1, v0}, LX/0GRk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GRO;Ljava/lang/String;)LX/0lqd;

    move-result-object v20

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v10, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v0, v12}, LX/0GMz;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v0, LX/0GRO;->A05:LX/0GRO;

    if-ne v1, v0, :cond_15

    invoke-virtual {v7}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0jyw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v22

    :cond_15
    const/16 v25, 0x0

    new-instance v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move/from16 v26, v13

    invoke-direct/range {v14 .. v26}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource$getWhatsAppCrosspostRequestOperation$2;-><init>(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0TES;LX/0B6y;LX/06oj;LX/0lqd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_16

    return-object v6

    :goto_9
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/0sxn;

    instance-of v0, v10, LX/0dzp;

    if-eqz v0, :cond_17

    if-eqz v5, :cond_17

    iget-object v0, v2, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;Ljava/lang/String;)V

    return-object v10

    :cond_17
    return-object v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v1

    if-eqz v5, :cond_18

    iget-object v0, v2, LX/0omk;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;Ljava/lang/String;)V

    :cond_18
    new-instance v6, LX/0dzp;

    invoke-direct {v6, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v6

    :catchall_2
    move-exception v0

    invoke-interface {v4, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
