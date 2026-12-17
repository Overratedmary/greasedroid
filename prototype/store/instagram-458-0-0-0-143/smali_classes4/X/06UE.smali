.class public final LX/06UE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06UE;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06UE;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06UE;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06UE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/09OM;

    invoke-direct {v1, v0}, LX/09OM;-><init>(I)V

    const-class v0, LX/06UE;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UE;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v0, p6

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v3, p7

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v4}, LX/04dk;->A03()I

    move-result v7

    iget-object v9, v5, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v10, LX/05xK;

    move-object/from16 v4, p9

    if-eqz p5, :cond_6

    invoke-direct {v10, v4, v2}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v12, 0x30893985

    :goto_0
    move v13, v7

    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    const-string/jumbo v2, "thread_key"

    invoke-interface {v9, v12, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "offline_threading_id"

    invoke-interface {v9, v12, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v3, "client_thread_exists"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v9, v12, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    const-string v2, "entry_point"

    move-object/from16 v3, p8

    invoke-interface {v9, v12, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "includes_text"

    move/from16 v3, p12

    invoke-interface {v9, v12, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v3, "prompt_type"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v12, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_5

    const-string v3, "image"

    :goto_1
    const-string v2, "input_message_type"

    invoke-interface {v9, v12, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p11

    if-eqz p11, :cond_1

    const/16 v2, 0x6c2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v12, v7, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p13, :cond_2

    if-eqz p3, :cond_2

    const-string/jumbo v3, "supports_optimistic_media_upload"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v9, v12, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    const-string/jumbo v2, "thread_type"

    move-object/from16 v3, p10

    invoke-interface {v9, v12, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v3, "is_meta_ai"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v9, v12, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    sget-object v5, LX/018H;->A00:LX/018H;

    new-instance v3, LX/0Jms;

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v3 .. v12}, LX/0Jms;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIIIZZ)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-direct {v10, v4, v2}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    const v12, 0x30893985

    const-wide/16 v14, -0x1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/04WL;LX/0Jst;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 36

    const/16 v19, 0x2

    const/4 v0, 0x3

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_8

    iget-object v6, v7, LX/0Jst;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v5, v7, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v5, :cond_8

    const v0, 0x48023

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    iget-object v0, v0, LX/0fef;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/06UE;->A02:Ljava/util/Map;

    move-object/from16 v35, v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jms;

    if-eqz v4, :cond_8

    iget-object v0, v11, LX/04WL;->A0V:LX/03ZE;

    const v3, 0x30893985

    if-eqz v0, :cond_1

    iget-object v10, v8, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v4, LX/0Jms;->A02:I

    const-string/jumbo v2, "thread_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v3, v9, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v11, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v9, v8, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0Jms;->A02:I

    const-string/jumbo v0, "thread_key_v2"

    invoke-interface {v9, v3, v2, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0Jms;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v2, v11, LX/04WL;->A08:I

    invoke-static {v2}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v22

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_e

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_e

    const/16 v0, 0x3f4

    if-eq v2, v0, :cond_d

    const/16 v0, 0x59

    if-eq v2, v0, :cond_c

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_d

    sget-object v21, LX/0AHh;->A06:LX/0AHh;

    :goto_0
    const/16 v23, 0x0

    new-instance v0, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v24, p6

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v34}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0Vu0;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0Woh;

    move-result-object v11

    iget v10, v4, LX/0Jms;->A00:I

    iget v0, v4, LX/0Jms;->A01:I

    move/from16 v18, v0

    iget v12, v4, LX/0Jms;->A03:I

    const-string v1, "imagine"

    const-string v0, "imagine_me"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Jst;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v17

    iget-object v9, v4, LX/0Jms;->A05:Ljava/util/Set;

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "content_type"

    const-string v14, "_rendered"

    move-object/from16 v21, p4

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    add-int/lit8 v12, v12, 0x1

    iget-object v1, v8, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v4, LX/0Jms;->A02:I

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v13

    const-string v1, "response_xma_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    sget-object v1, LX/0UPa;->A03:LX/0UPa;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v11, v6, v0}, LX/0Woh;->A00(LX/0UPa;LX/0Woh;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    iget-object v1, v8, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0Jms;->A02:I

    const-string v13, "message_type"

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v2, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v13, v7, LX/0Jst;->A09:Ljava/lang/String;

    if-eqz v13, :cond_4

    const-string v0, "bot_backend"

    invoke-interface {v1, v3, v2, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v14, v7, LX/0Jst;->A0J:Ljava/util/List;

    if-eqz v14, :cond_5

    const-string v13, ","

    const-string v0, ""

    invoke-static {v13, v0, v0, v14}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "tools_used"

    invoke-interface {v1, v3, v2, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v13, v7, LX/0Jst;->A0I:Ljava/util/List;

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13, v9}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    :cond_6
    iget-object v14, v7, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v14, v13, :cond_9

    if-eqz p5, :cond_9

    iget-object v7, v4, LX/0Jms;->A06:Ljava/util/Set;

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    :goto_2
    if-ne v14, v13, :cond_f

    invoke-interface {v7, v9}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v0, v19

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    move-object/from16 v0, v35

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/06UE;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/06UE;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v17, :cond_7

    sget-object v1, LX/0UPa;->A03:LX/0UPa;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v11, v6, v0}, LX/0Woh;->A00(LX/0UPa;LX/0Woh;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v11, v6}, LX/0Woh;->A03(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v7, v4, LX/0Jms;->A06:Ljava/util/Set;

    goto :goto_2

    :cond_a
    if-eqz v17, :cond_b

    add-int/lit8 v18, v18, 0x1

    iget-object v1, v8, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v4, LX/0Jms;->A02:I

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v13

    const-string v0, "response_image_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_1

    :cond_b
    if-nez p7, :cond_3

    add-int/lit8 v10, v10, 0x1

    iget-object v13, v8, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/0Jms;->A02:I

    invoke-interface {v13, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v16

    const-string v0, "chunk_"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v14

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-interface {v14, v2, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v14}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    const-string v0, "bot_response_id"

    invoke-interface {v13, v3, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "chunk_count"

    invoke-interface {v13, v3, v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x1

    if-ne v10, v0, :cond_3

    invoke-virtual {v11, v6}, LX/0Woh;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    sget-object v21, LX/0AHh;->A04:LX/0AHh;

    goto/16 :goto_0

    :cond_d
    sget-object v21, LX/0AHh;->A05:LX/0AHh;

    goto/16 :goto_0

    :cond_e
    sget-object v21, LX/0AHh;->A03:LX/0AHh;

    goto/16 :goto_0

    :cond_f
    iget-boolean v3, v4, LX/0Jms;->A08:Z

    iget-boolean v0, v4, LX/0Jms;->A07:Z

    new-instance v1, LX/0Jms;

    move-object/from16 v19, v1

    move-object/from16 v20, v25

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v10

    move/from16 v25, v18

    move/from16 v26, v12

    move/from16 v27, v3

    move/from16 v28, v0

    invoke-direct/range {v19 .. v28}, LX/0Jms;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIIIZZ)V

    move-object/from16 v0, v35

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/06UE;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06UE;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30893985

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "rewrite_type"

    invoke-interface {v2, v1, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 14

    if-eqz p1, :cond_4

    iget-object v3, p0, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jms;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0Jms;->A07:Z

    move/from16 v13, p2

    if-eq v0, v13, :cond_4

    iget-boolean v12, v2, LX/0Jms;->A08:Z

    if-nez v12, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v8, v2, LX/0Jms;->A02:I

    iget v9, v2, LX/0Jms;->A00:I

    iget v10, v2, LX/0Jms;->A01:I

    iget v11, v2, LX/0Jms;->A03:I

    iget-object v6, v2, LX/0Jms;->A05:Ljava/util/Set;

    iget-object v7, v2, LX/0Jms;->A06:Ljava/util/Set;

    iget-object v5, v2, LX/0Jms;->A04:Ljava/lang/String;

    new-instance v4, LX/0Jms;

    invoke-direct/range {v4 .. v13}, LX/0Jms;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIIIZZ)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_5

    const-string v2, "loading_indicator_shown"

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30893985

    invoke-interface {v3, v0, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "loading_indicator_hidden"

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 4

    iget-object v0, p0, LX/06UE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x30893985

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06UE;->A00:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A06(Z)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v5, v6, LX/06UE;->A02:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    iget-boolean v0, v0, LX/0Jms;->A08:Z

    move/from16 v12, p1

    if-eq v0, v12, :cond_0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    iget-boolean v0, v0, LX/0Jms;->A08:Z

    if-nez v0, :cond_1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    iget-boolean v0, v0, LX/0Jms;->A07:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    iget v9, v0, LX/0Jms;->A02:I

    iget v8, v0, LX/0Jms;->A00:I

    iget v7, v0, LX/0Jms;->A01:I

    iget v4, v0, LX/0Jms;->A03:I

    iget-object v3, v0, LX/0Jms;->A05:Ljava/util/Set;

    iget-object v2, v0, LX/0Jms;->A06:Ljava/util/Set;

    iget-boolean v1, v0, LX/0Jms;->A07:Z

    iget-object v0, v0, LX/0Jms;->A04:Ljava/lang/String;

    new-instance v15, LX/0Jms;

    move/from16 v24, v1

    move/from16 v22, v4

    move/from16 v23, v12

    move/from16 v21, v7

    move/from16 v20, v8

    move/from16 v19, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LX/0Jms;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIIIZZ)V

    invoke-interface {v5, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_3

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    iget-boolean v0, v0, LX/0Jms;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-eq v10, v1, :cond_0

    iget-object v4, v6, LX/06UE;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jms;

    iget v3, v0, LX/0Jms;->A02:I

    if-eqz v1, :cond_5

    const-string v2, "loading_indicator_shown"

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30893985

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v2, "loading_indicator_hidden"

    goto :goto_1

    :cond_6
    return-void
.end method
