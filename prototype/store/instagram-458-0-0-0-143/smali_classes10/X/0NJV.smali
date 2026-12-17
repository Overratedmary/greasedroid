.class public final LX/0NJV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$fetchV1SourceResults$2$importAudioResponses$1$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x232
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0aVc;

.field public final synthetic A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A07:LX/0XPR;

.field public final synthetic A08:LX/0Jw8;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:Ljava/util/Map;

.field public final synthetic A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aVc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IIIZ)V
    .locals 1

    iput-object p5, p0, LX/0NJV;->A08:LX/0Jw8;

    iput-object p3, p0, LX/0NJV;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, p0, LX/0NJV;->A04:Landroid/content/Context;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0NJV;->A0H:Z

    iput-object p6, p0, LX/0NJV;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0NJV;->A07:LX/0XPR;

    iput-object p7, p0, LX/0NJV;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0NJV;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0NJV;->A0D:Ljava/util/Map;

    iput-object p10, p0, LX/0NJV;->A0C:Ljava/util/Map;

    move/from16 v0, p15

    iput v0, p0, LX/0NJV;->A01:I

    iput-object p11, p0, LX/0NJV;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, p16

    iput v0, p0, LX/0NJV;->A02:I

    iput-object p2, p0, LX/0NJV;->A05:LX/0aVc;

    move/from16 v0, p17

    iput v0, p0, LX/0NJV;->A03:I

    iput-object p12, p0, LX/0NJV;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p13, p0, LX/0NJV;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NJV;->A08:LX/0Jw8;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0NJV;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v14, v0, LX/0NJV;->A04:Landroid/content/Context;

    iget-boolean v13, v0, LX/0NJV;->A0H:Z

    iget-object v12, v0, LX/0NJV;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0NJV;->A07:LX/0XPR;

    iget-object v10, v0, LX/0NJV;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0NJV;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0NJV;->A0D:Ljava/util/Map;

    iget-object v7, v0, LX/0NJV;->A0C:Ljava/util/Map;

    iget v6, v0, LX/0NJV;->A01:I

    iget-object v5, v0, LX/0NJV;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, v0, LX/0NJV;->A02:I

    iget-object v3, v0, LX/0NJV;->A05:LX/0aVc;

    iget v2, v0, LX/0NJV;->A03:I

    iget-object v1, v0, LX/0NJV;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0NJV;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v16, LX/0NJV;

    move-object/from16 v30, p2

    move/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v31, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v34}, LX/0NJV;-><init>(Landroid/content/Context;LX/0aVc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IIIZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NJV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NJV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, LX/0NJV;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0NJV;->A08:LX/0Jw8;

    iget-object v12, v4, LX/0NJV;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v11, v4, LX/0NJV;->A04:Landroid/content/Context;

    iget-boolean v5, v4, LX/0NJV;->A0H:Z

    iget-object v2, v4, LX/0NJV;->A09:Ljava/lang/String;

    iget-object v10, v4, LX/0NJV;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget v9, v4, LX/0NJV;->A02:I

    iget-object v8, v4, LX/0NJV;->A05:LX/0aVc;

    iget v6, v4, LX/0NJV;->A03:I

    iget-object v1, v4, LX/0NJV;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0NJV;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v16, LX/0blo;

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-direct/range {v16 .. v24}, LX/0blo;-><init>(LX/0aVc;LX/0Jw8;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;III)V

    iget-object v13, v4, LX/0NJV;->A07:LX/0XPR;

    iget-object v1, v4, LX/0NJV;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0NJV;->A0A:Ljava/lang/String;

    iget-object v6, v4, LX/0NJV;->A0D:Ljava/util/Map;

    sget-object v8, LX/0hPv;->A03:LX/0hPv;

    invoke-static {v8, v6}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v4, LX/0NJV;->A0C:Ljava/util/Map;

    invoke-static {v8, v6}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput v7, v4, LX/0NJV;->A00:I

    const/16 v21, 0x0

    const/16 v22, 0x2

    new-instance v10, LX/0NIU;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v23, v5

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v23}, LX/0NIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v10}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
