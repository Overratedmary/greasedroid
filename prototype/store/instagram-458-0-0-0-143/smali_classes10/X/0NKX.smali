.class public final LX/0NKX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$composeTokenListForBaselCacheDedup$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x3bb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0aVc;

.field public final synthetic A06:LX/0XPR;

.field public final synthetic A07:LX/0Jw8;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/Map;

.field public final synthetic A0H:Ljava/util/Map;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V
    .locals 2

    iput-object p4, p0, LX/0NKX;->A07:LX/0Jw8;

    iput-object p8, p0, LX/0NKX;->A0E:Ljava/util/List;

    iput-object p9, p0, LX/0NKX;->A0F:Ljava/util/List;

    iput-object p10, p0, LX/0NKX;->A0B:Ljava/util/List;

    iput-object p11, p0, LX/0NKX;->A0D:Ljava/util/List;

    iput-object p12, p0, LX/0NKX;->A0C:Ljava/util/List;

    move/from16 v0, p16

    iput v0, p0, LX/0NKX;->A03:I

    iput-object p5, p0, LX/0NKX;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0NKX;->A0H:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0NKX;->A0G:Ljava/util/Map;

    iput-object p1, p0, LX/0NKX;->A04:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NKX;->A0I:Z

    iput-object p6, p0, LX/0NKX;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0NKX;->A06:LX/0XPR;

    iput-object p7, p0, LX/0NKX;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0NKX;->A05:LX/0aVc;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NKX;->A07:LX/0Jw8;

    move-object/from16 v25, v0

    iget-object v15, v1, LX/0NKX;->A0E:Ljava/util/List;

    iget-object v14, v1, LX/0NKX;->A0F:Ljava/util/List;

    iget-object v13, v1, LX/0NKX;->A0B:Ljava/util/List;

    iget-object v12, v1, LX/0NKX;->A0D:Ljava/util/List;

    iget-object v11, v1, LX/0NKX;->A0C:Ljava/util/List;

    iget v10, v1, LX/0NKX;->A03:I

    iget-object v9, v1, LX/0NKX;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0NKX;->A0H:Ljava/util/Map;

    iget-object v7, v1, LX/0NKX;->A0G:Ljava/util/Map;

    iget-object v6, v1, LX/0NKX;->A04:Landroid/content/Context;

    iget-boolean v5, v1, LX/0NKX;->A0I:Z

    iget-object v4, v1, LX/0NKX;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0NKX;->A06:LX/0XPR;

    iget-object v2, v1, LX/0NKX;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0NKX;->A05:LX/0aVc;

    new-instance v0, LX/0NKX;

    move-object/from16 v22, p2

    move/from16 v23, v10

    move/from16 v24, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v14, v2

    move-object v13, v4

    move-object v12, v9

    move-object/from16 v11, v25

    move-object v10, v3

    move-object v9, v1

    move-object v8, v6

    move-object v7, v0

    invoke-direct/range {v7 .. v24}, LX/0NKX;-><init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0NKX;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NKX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NKX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NKX;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NKX;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0NKX;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/0NKX;->A07:LX/0Jw8;

    iget-object v3, v4, LX/0Jw8;->A07:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_a

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v28, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v29, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v4, v0, LX/0NKX;->A07:LX/0Jw8;

    iget-object v11, v0, LX/0NKX;->A0E:Ljava/util/List;

    iget-object v8, v0, LX/0NKX;->A0F:Ljava/util/List;

    iget-object v7, v0, LX/0NKX;->A0B:Ljava/util/List;

    iget-object v13, v0, LX/0NKX;->A0D:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v8, v7, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0GdB;

    iget-object v6, v6, LX/0GdB;->A01:LX/0kjO;

    invoke-static {v6, v4}, LX/0Jw8;->A0B(LX/0kjO;LX/0Jw8;)LX/017L;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdB;

    iget-object v10, v6, LX/0GdB;->A01:LX/0kjO;

    instance-of v9, v10, LX/08NB;

    const/4 v6, 0x0

    if-eqz v9, :cond_5

    check-cast v10, LX/08NB;

    if-eqz v10, :cond_5

    iget-object v10, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v9, v10, LX/08Ls;->A0W:Z

    if-nez v9, :cond_5

    iget-object v6, v10, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_5
    if-eqz v6, :cond_4

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v31

    instance-of v6, v11, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_7
    add-int v31, v31, v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fxP;

    iget-object v6, v6, LX/0fxP;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GdB;

    iget-object v12, v6, LX/0GdB;->A01:LX/0kjO;

    instance-of v9, v12, LX/08NB;

    const/4 v6, 0x0

    if-eqz v9, :cond_b

    move-object v9, v12

    check-cast v9, LX/08NB;

    if-eqz v9, :cond_b

    iget-object v10, v9, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v9, v10, LX/08Ls;->A0W:Z

    if-nez v9, :cond_b

    iget-object v6, v10, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_b
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v12, v4}, LX/0Jw8;->A0B(LX/0kjO;LX/0Jw8;)LX/017L;

    move-result-object v6

    if-eqz v6, :cond_a

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int v31, v31, v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int v31, v31, v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08NB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v6, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v6, v10, LX/08Ls;->A0W:Z

    if-nez v6, :cond_f

    iget-object v6, v10, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int v31, v31, v6

    iget-object v6, v0, LX/0NKX;->A0A:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v0, LX/0NKX;->A0H:Ljava/util/Map;

    move-object/from16 v25, v6

    iget-object v6, v0, LX/0NKX;->A0G:Ljava/util/Map;

    move-object/from16 v26, v6

    iget-object v6, v0, LX/0NKX;->A04:Landroid/content/Context;

    move-object/from16 v17, v6

    iget-boolean v6, v0, LX/0NKX;->A0I:Z

    move/from16 v48, v6

    iget-object v15, v0, LX/0NKX;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0NKX;->A06:LX/0XPR;

    iget-object v12, v0, LX/0NKX;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0NKX;->A05:LX/0aVc;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0GdB;

    const/16 v30, 0x0

    new-instance v9, LX/0NK9;

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v27, v2

    move/from16 v32, v48

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v32}, LX/0NK9;-><init>(Landroid/content/Context;LX/0aVc;LX/0GdB;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IZ)V

    invoke-static {v6, v9, v1}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :cond_11
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    const/16 v45, 0x0

    const/16 v47, 0x0

    new-instance v8, LX/0NK8;

    move-object/from16 v32, v8

    move-object/from16 v33, v17

    move-object/from16 v34, v10

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v25

    move-object/from16 v39, v26

    move-object/from16 v40, v28

    move-object/from16 v41, v29

    move-object/from16 v42, v22

    move-object/from16 v43, v15

    move-object/from16 v44, v12

    move/from16 v46, v31

    invoke-direct/range {v32 .. v48}, LX/0NK8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIZ)V

    invoke-static {v9, v8, v1}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :cond_12
    invoke-static {v9, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget v8, v0, LX/0NKX;->A03:I

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v45, 0x0

    new-instance v7, LX/0NJ8;

    move-object/from16 v32, v7

    move-object/from16 v33, v17

    move-object/from16 v34, v10

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v22

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move-object/from16 v43, v28

    move-object/from16 v44, v29

    move/from16 v46, v8

    move/from16 v47, v31

    invoke-direct/range {v32 .. v48}, LX/0NJ8;-><init>(Landroid/content/Context;LX/0aVc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IIZ)V

    invoke-static {v6, v7, v1}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_13
    invoke-static {v6, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    const/16 v45, 0x0

    new-instance v8, LX/0NK8;

    move-object/from16 v32, v8

    move-object/from16 v33, v17

    move-object/from16 v34, v10

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v25

    move-object/from16 v39, v26

    move-object/from16 v40, v28

    move-object/from16 v41, v29

    move-object/from16 v42, v22

    move-object/from16 v43, v15

    move-object/from16 v44, v12

    move/from16 v46, v31

    move/from16 v47, v5

    invoke-direct/range {v32 .. v48}, LX/0NK8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIZ)V

    invoke-static {v6, v8, v1}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :cond_14
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v0, LX/0NKX;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v7, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v7, :cond_15

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-nez v6, :cond_16

    move-object v6, v7

    :cond_16
    const/16 v16, 0x5

    new-instance v11, LX/0NO0;

    move-object v13, v7

    move-object v14, v6

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v11, v1}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_9

    :cond_17
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NKX;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0NKX;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NKX;->A00:I

    invoke-static {v4, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :goto_a
    :try_start_0
    iget-object v1, v4, LX/0Jw8;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v5, v0, LX/0NKX;->A0E:Ljava/util/List;

    iget-object v6, v0, LX/0NKX;->A0F:Ljava/util/List;

    iget-object v7, v0, LX/0NKX;->A0B:Ljava/util/List;

    iget-object v8, v0, LX/0NKX;->A0D:Ljava/util/List;

    iget-object v9, v0, LX/0NKX;->A0C:Ljava/util/List;

    iget v14, v0, LX/0NKX;->A03:I

    iget-object v1, v4, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v1, LX/0Jx3;->A02:LX/0JxI;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v11, v1, LX/0Jx3;->A04:LX/0JxI;

    iget-object v12, v1, LX/0Jx3;->A01:LX/0JxI;

    iget-object v13, v1, LX/0Jx3;->A03:LX/0JxI;

    invoke-virtual/range {v4 .. v14}, LX/0Jw8;->A0H(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/0aih;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
