.class public final LX/0NL5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$fetchV1SourceResults$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x273,
        0x279,
        0x27f,
        0x285,
        0x28b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:I

.field public final synthetic A0F:Landroid/content/Context;

.field public final synthetic A0G:LX/0aVc;

.field public final synthetic A0H:LX/0XPR;

.field public final synthetic A0I:LX/0Jw8;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/util/List;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:Ljava/util/List;

.field public final synthetic A0P:Ljava/util/List;

.field public final synthetic A0Q:Ljava/util/List;

.field public final synthetic A0R:Ljava/util/Map;

.field public final synthetic A0S:Ljava/util/Map;

.field public final synthetic A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V
    .locals 2

    iput-object p8, p0, LX/0NL5;->A0P:Ljava/util/List;

    iput-object p9, p0, LX/0NL5;->A0Q:Ljava/util/List;

    iput-object p10, p0, LX/0NL5;->A0M:Ljava/util/List;

    iput-object p11, p0, LX/0NL5;->A0O:Ljava/util/List;

    iput-object p12, p0, LX/0NL5;->A0N:Ljava/util/List;

    iput-object p4, p0, LX/0NL5;->A0I:LX/0Jw8;

    iput-object p1, p0, LX/0NL5;->A0F:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NL5;->A0T:Z

    iput-object p5, p0, LX/0NL5;->A0J:Ljava/lang/String;

    iput-object p3, p0, LX/0NL5;->A0H:LX/0XPR;

    iput-object p6, p0, LX/0NL5;->A0L:Ljava/lang/String;

    iput-object p7, p0, LX/0NL5;->A0K:Ljava/lang/String;

    iput-object p13, p0, LX/0NL5;->A0S:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0NL5;->A0R:Ljava/util/Map;

    iput-object p2, p0, LX/0NL5;->A0G:LX/0aVc;

    move/from16 v0, p16

    iput v0, p0, LX/0NL5;->A0E:I

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NL5;->A0P:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0NL5;->A0Q:Ljava/util/List;

    iget-object v14, v1, LX/0NL5;->A0M:Ljava/util/List;

    iget-object v13, v1, LX/0NL5;->A0O:Ljava/util/List;

    iget-object v12, v1, LX/0NL5;->A0N:Ljava/util/List;

    iget-object v11, v1, LX/0NL5;->A0I:LX/0Jw8;

    iget-object v10, v1, LX/0NL5;->A0F:Landroid/content/Context;

    iget-boolean v9, v1, LX/0NL5;->A0T:Z

    iget-object v8, v1, LX/0NL5;->A0J:Ljava/lang/String;

    iget-object v7, v1, LX/0NL5;->A0H:LX/0XPR;

    iget-object v6, v1, LX/0NL5;->A0L:Ljava/lang/String;

    iget-object v5, v1, LX/0NL5;->A0K:Ljava/lang/String;

    iget-object v4, v1, LX/0NL5;->A0S:Ljava/util/Map;

    iget-object v3, v1, LX/0NL5;->A0R:Ljava/util/Map;

    iget-object v2, v1, LX/0NL5;->A0G:LX/0aVc;

    iget v1, v1, LX/0NL5;->A0E:I

    new-instance v0, LX/0NL5;

    move-object/from16 v24, p2

    move/from16 v25, v1

    move/from16 v26, v9

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    move-object v15, v6

    move-object v14, v8

    move-object v13, v11

    move-object v12, v7

    move-object v11, v2

    move-object v9, v0

    invoke-direct/range {v9 .. v26}, LX/0NL5;-><init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0NL5;->A0D:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NL5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NL5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-object v7, v0, LX/0NL5;->A0D:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NL5;->A02:I

    const/16 v17, 0x4

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_d

    if-eq v2, v10, :cond_f

    if-eq v2, v14, :cond_13

    const/4 v1, 0x4

    if-eq v2, v1, :cond_17

    iget v2, v0, LX/0NL5;->A01:I

    iget v1, v0, LX/0NL5;->A00:I

    iget-object v12, v0, LX/0NL5;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v4, v0, LX/0NL5;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v0, LX/0NL5;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v15, v0, LX/0NL5;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0NL5;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v11, v0, LX/0NL5;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    if-eqz v8, :cond_0

    invoke-static {v15, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_1c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aYl;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0NL5;->A0D:Ljava/lang/Object;

    iput-object v2, v0, LX/0NL5;->A09:Ljava/lang/Object;

    iput-object v2, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    iput-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    iput-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    iput-object v11, v0, LX/0NL5;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/0NL5;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0NL5;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0NL5;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0NL5;->A07:Ljava/lang/Object;

    iput-object v12, v0, LX/0NL5;->A08:Ljava/lang/Object;

    iput v1, v0, LX/0NL5;->A00:I

    iput v3, v0, LX/0NL5;->A01:I

    const/4 v2, 0x5

    iput v2, v0, LX/0NL5;->A02:I

    invoke-static {v8, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_c

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v26, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v27, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v28, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v48, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v48 .. v48}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v2, v0, LX/0NL5;->A0P:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :cond_2
    iget-object v5, v0, LX/0NL5;->A0Q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v11, v0, LX/0NL5;->A0M:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v13, v0, LX/0NL5;->A0O:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, v0, LX/0NL5;->A0I:LX/0Jw8;

    move-object/from16 v50, v3

    iget-object v3, v0, LX/0NL5;->A0F:Landroid/content/Context;

    move-object/from16 v19, v3

    iget-boolean v3, v0, LX/0NL5;->A0T:Z

    move/from16 v63, v3

    iget-object v3, v0, LX/0NL5;->A0J:Ljava/lang/String;

    move-object/from16 v56, v3

    iget-object v12, v0, LX/0NL5;->A0H:LX/0XPR;

    iget-object v3, v0, LX/0NL5;->A0L:Ljava/lang/String;

    move-object/from16 v57, v3

    iget-object v3, v0, LX/0NL5;->A0K:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v0, LX/0NL5;->A0S:Ljava/util/Map;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/0NL5;->A0R:Ljava/util/Map;

    move-object/from16 v25, v3

    iget-object v15, v0, LX/0NL5;->A0G:LX/0aVc;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v33, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v3, v33, 0x1

    if-ltz v33, :cond_1c

    const/16 v32, 0x0

    new-instance v2, LX/0NK6;

    move-object/from16 v22, v12

    move-object/from16 v23, v50

    move-object/from16 v29, v56

    move-object/from16 v30, v57

    move-object/from16 v31, v37

    move/from16 v34, v1

    move/from16 v35, v9

    move/from16 v36, v63

    move-object/from16 v18, v2

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v36}, LX/0NK6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIIZ)V

    invoke-static {v4, v2, v7}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move/from16 v33, v3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GdB;

    iget-object v4, v3, LX/0GdB;->A01:LX/0kjO;

    instance-of v3, v4, LX/08NB;

    if-eqz v3, :cond_4

    check-cast v4, LX/08NB;

    iget-object v3, v4, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v3, v3, LX/08Ls;->A0W:Z

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_a

    :cond_5
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v33, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v33, 0x1

    if-ltz v33, :cond_1c

    const/16 v32, 0x0

    new-instance v2, LX/0NK6;

    move-object/from16 v22, v12

    move-object/from16 v23, v50

    move-object/from16 v29, v56

    move-object/from16 v30, v57

    move-object/from16 v31, v37

    move/from16 v34, v1

    move/from16 v35, v10

    move/from16 v36, v63

    move-object/from16 v18, v2

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v36}, LX/0NK6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIIZ)V

    invoke-static {v3, v2, v7}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move/from16 v33, v5

    goto :goto_3

    :cond_6
    iget v8, v0, LX/0NL5;->A0E:I

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v45, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v11, v45, 0x1

    if-ltz v45, :cond_1c

    check-cast v32, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v43, 0x0

    new-instance v5, LX/0NJV;

    move-object/from16 v29, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v50

    move-object/from16 v35, v56

    move-object/from16 v36, v57

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v40, v28

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move/from16 v44, v8

    move/from16 v46, v1

    move/from16 v47, v63

    invoke-direct/range {v29 .. v47}, LX/0NJV;-><init>(Landroid/content/Context;LX/0aVc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IIIZ)V

    invoke-static {v2, v5, v7}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move/from16 v45, v11

    goto :goto_4

    :cond_7
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v60, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v47

    add-int/lit8 v11, v60, 0x1

    if-ltz v60, :cond_1c

    const/16 v59, 0x0

    const/16 v62, 0x0

    new-instance v8, LX/0NK6;

    move-object/from16 v45, v8

    move-object/from16 v46, v19

    move-object/from16 v49, v15

    move-object/from16 v51, v24

    move-object/from16 v52, v25

    move-object/from16 v53, v26

    move-object/from16 v54, v27

    move-object/from16 v55, v28

    move-object/from16 v58, v37

    move/from16 v61, v1

    invoke-direct/range {v45 .. v63}, LX/0NK6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIIZ)V

    invoke-static {v5, v8, v7}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move/from16 v60, v11

    goto :goto_5

    :cond_8
    iget-object v8, v0, LX/0NL5;->A0N:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v12, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v11, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-nez v11, :cond_a

    move-object v11, v12

    :cond_a
    const/16 v22, 0x0

    const/16 v23, 0x6

    new-instance v8, LX/0NO0;

    move-object/from16 v18, v8

    move-object/from16 v19, v50

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v23}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v8, v7}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :cond_b
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v13, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    iput-object v7, v0, LX/0NL5;->A0D:Ljava/lang/Object;

    iput-object v4, v0, LX/0NL5;->A09:Ljava/lang/Object;

    iput-object v3, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    iput-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    iput-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    iput v1, v0, LX/0NL5;->A00:I

    iput v9, v0, LX/0NL5;->A02:I

    invoke-static {v8, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    :cond_c
    return-object v6

    :cond_d
    iget v1, v0, LX/0NL5;->A00:I

    iget-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0NL5;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v7, v0, LX/0NL5;->A0P:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_1c

    check-cast v7, LX/0GdB;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1aYl;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0NL5;->A0D:Ljava/lang/Object;

    iput-object v4, v0, LX/0NL5;->A09:Ljava/lang/Object;

    iput-object v3, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    iput-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    iput-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    iput-object v13, v0, LX/0NL5;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/0NL5;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0NL5;->A05:Ljava/lang/Object;

    iput v1, v0, LX/0NL5;->A00:I

    iput v11, v0, LX/0NL5;->A01:I

    iput v10, v0, LX/0NL5;->A02:I

    invoke-static {v15, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    return-object v6

    :cond_f
    iget v11, v0, LX/0NL5;->A01:I

    iget v1, v0, LX/0NL5;->A00:I

    iget-object v7, v0, LX/0NL5;->A05:Ljava/lang/Object;

    check-cast v7, LX/0GdB;

    iget-object v12, v0, LX/0NL5;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, LX/0NL5;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0NL5;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    if-eqz v8, :cond_11

    iget-object v7, v7, LX/0GdB;->A01:LX/0kjO;

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    move v8, v11

    goto :goto_7

    :cond_12
    invoke-static {v13}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    iget-object v4, v0, LX/0NL5;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_1c

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aYl;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0NL5;->A0D:Ljava/lang/Object;

    iput-object v4, v0, LX/0NL5;->A09:Ljava/lang/Object;

    iput-object v3, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    iput-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    iput-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    iput-object v13, v0, LX/0NL5;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/0NL5;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0NL5;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0NL5;->A06:Ljava/lang/Object;

    iput v1, v0, LX/0NL5;->A00:I

    iput v11, v0, LX/0NL5;->A01:I

    iput v14, v0, LX/0NL5;->A02:I

    invoke-static {v8, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_14

    return-object v6

    :cond_13
    iget v11, v0, LX/0NL5;->A01:I

    iget v1, v0, LX/0NL5;->A00:I

    iget-object v7, v0, LX/0NL5;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v15, v0, LX/0NL5;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0NL5;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, LX/0NL5;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    if-eqz v8, :cond_15

    invoke-static {v15, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    move v8, v11

    goto :goto_8

    :cond_16
    invoke-static {v13}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v0, LX/0NL5;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_1c

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aYl;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0NL5;->A0D:Ljava/lang/Object;

    iput-object v3, v0, LX/0NL5;->A09:Ljava/lang/Object;

    iput-object v3, v0, LX/0NL5;->A0A:Ljava/lang/Object;

    iput-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    iput-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    iput-object v13, v0, LX/0NL5;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/0NL5;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0NL5;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0NL5;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0NL5;->A07:Ljava/lang/Object;

    iput v1, v0, LX/0NL5;->A00:I

    iput v12, v0, LX/0NL5;->A01:I

    move/from16 v3, v17

    iput v3, v0, LX/0NL5;->A02:I

    invoke-static {v8, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_18

    return-object v6

    :cond_17
    iget v12, v0, LX/0NL5;->A01:I

    iget v1, v0, LX/0NL5;->A00:I

    iget-object v4, v0, LX/0NL5;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v0, LX/0NL5;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v15, v0, LX/0NL5;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0NL5;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v13, v0, LX/0NL5;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v5, v0, LX/0NL5;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0NL5;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    if-eqz v8, :cond_19

    invoke-static {v15, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v8, v12

    goto :goto_9

    :cond_1a
    invoke-static {v13}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    iget-object v2, v0, LX/0NL5;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {v11}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0F9z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0F9z;->A02:Ljava/util/Map;

    iput-object v4, v6, LX/0F9z;->A03:Ljava/util/Map;

    iput-object v12, v6, LX/0F9z;->A00:Ljava/util/Map;

    iput-object v0, v6, LX/0F9z;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1c
    invoke-static {}, LX/018B;->A0E()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
