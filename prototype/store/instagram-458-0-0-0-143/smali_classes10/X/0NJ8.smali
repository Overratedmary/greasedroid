.class public final LX/0NJ8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$composeTokenListForBaselCacheDedup$2$3$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x379
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0aVc;

.field public final synthetic A07:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A08:LX/0XPR;

.field public final synthetic A09:LX/0Jw8;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/Map;

.field public final synthetic A0E:Ljava/util/Map;

.field public final synthetic A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aVc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IIZ)V
    .locals 1

    iput-object p3, p0, LX/0NJ8;->A07:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p5, p0, LX/0NJ8;->A09:LX/0Jw8;

    iput-object p6, p0, LX/0NJ8;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0NJ8;->A0E:Ljava/util/Map;

    iput-object p10, p0, LX/0NJ8;->A0D:Ljava/util/Map;

    iput p14, p0, LX/0NJ8;->A03:I

    iput-object p1, p0, LX/0NJ8;->A05:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0NJ8;->A0H:Z

    iput-object p7, p0, LX/0NJ8;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0NJ8;->A08:LX/0XPR;

    iput-object p8, p0, LX/0NJ8;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0NJ8;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/0NJ8;->A06:LX/0aVc;

    iput-object p12, p0, LX/0NJ8;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, p15

    iput v0, p0, LX/0NJ8;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0NJ8;->A07:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v8, v0, LX/0NJ8;->A09:LX/0Jw8;

    iget-object v9, v0, LX/0NJ8;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0NJ8;->A0E:Ljava/util/Map;

    iget-object v13, v0, LX/0NJ8;->A0D:Ljava/util/Map;

    iget v2, v0, LX/0NJ8;->A03:I

    iget-object v4, v0, LX/0NJ8;->A05:Landroid/content/Context;

    iget-boolean v1, v0, LX/0NJ8;->A0H:Z

    iget-object v10, v0, LX/0NJ8;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0NJ8;->A08:LX/0XPR;

    iget-object v11, v0, LX/0NJ8;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0NJ8;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, LX/0NJ8;->A06:LX/0aVc;

    iget-object v15, v0, LX/0NJ8;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0NJ8;->A04:I

    new-instance v3, LX/0NJ8;

    move-object/from16 v16, p2

    move/from16 v19, v1

    move/from16 v18, v0

    move/from16 v17, v2

    invoke-direct/range {v3 .. v19}, LX/0NJ8;-><init>(Landroid/content/Context;LX/0aVc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IIZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NJ8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NJ8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v0, v8, LX/0NJ8;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v8, LX/0NJ8;->A02:Ljava/lang/Object;

    iget-object v5, v8, LX/0NJ8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JxI;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0uTm;

    if-nez v1, :cond_1

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v1, v4}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0NJ8;->A07:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v8, LX/0NJ8;->A09:LX/0Jw8;

    iget-object v1, v8, LX/0NJ8;->A0C:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A01:LX/0JxI;

    invoke-virtual {v0, v4}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uTm;

    :cond_3
    iget-object v5, v8, LX/0NJ8;->A0E:Ljava/util/Map;

    sget-object v10, LX/0hPv;->A03:LX/0hPv;

    invoke-static {v10, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v8, LX/0NJ8;->A0D:Ljava/util/Map;

    invoke-static {v10, v5}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v9, v1, v5}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v16

    iget-object v0, v2, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v5, v0, LX/0Jx3;->A01:LX/0JxI;

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v15, v8, LX/0NJ8;->A05:Landroid/content/Context;

    iget-boolean v13, v8, LX/0NJ8;->A0H:Z

    iget-object v12, v8, LX/0NJ8;->A0A:Ljava/lang/String;

    iget-object v11, v8, LX/0NJ8;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v8, LX/0NJ8;->A06:LX/0aVc;

    iget-object v9, v8, LX/0NJ8;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v8, LX/0NJ8;->A04:I

    const/16 v27, 0x6

    new-instance v20, LX/0bdw;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v26, v0

    invoke-direct/range {v20 .. v27}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v9, v8, LX/0NJ8;->A08:LX/0XPR;

    iget-object v0, v8, LX/0NJ8;->A0B:Ljava/lang/String;

    const/16 v25, 0x0

    iput-object v5, v8, LX/0NJ8;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0NJ8;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0NJ8;->A00:I

    new-instance v14, LX/0NIU;

    move/from16 v27, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move/from16 v26, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v27}, LX/0NIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v8, v14}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    iget-object v0, v8, LX/0NJ8;->A09:LX/0Jw8;

    iget-object v0, v0, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v1, v0, LX/0Jx3;->A01:LX/0JxI;

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
