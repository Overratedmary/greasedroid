.class public final LX/03yS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0A0n;

.field public A01:LX/0A0n;

.field public A02:Z

.field public A03:LX/02Bn;

.field public A04:LX/0DTo;

.field public A05:LX/03yW;

.field public A06:LX/03yW;

.field public A07:LX/04Tp;

.field public A08:LX/0EAN;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/00TT;

.field public final A0B:LX/03yU;

.field public final A0C:LX/03yN;

.field public final A0D:LX/03yW;

.field public final A0E:LX/00SV;

.field public final A0F:LX/0Fcn;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/03yN;LX/00SV;LX/0Fcn;Ljava/util/List;)V
    .locals 4

    iget-object v3, p2, LX/00SV;->A02:LX/00LM;

    iget-boolean v2, v3, LX/00LM;->A08:Z

    const/4 v0, 0x0

    new-instance v1, LX/00TT;

    invoke-direct {v1, v0, v2}, LX/00TT;-><init>(ZZ)V

    new-instance v0, LX/03yU;

    invoke-direct {v0, p2}, LX/03yU;-><init>(LX/00SV;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03yS;->A0E:LX/00SV;

    iput-object p3, p0, LX/03yS;->A0F:LX/0Fcn;

    iput-object p1, p0, LX/03yS;->A0C:LX/03yN;

    iput-object p4, p0, LX/03yS;->A0I:Ljava/util/List;

    iput-object v1, p0, LX/03yS;->A0A:LX/00TT;

    iput-object v0, p0, LX/03yS;->A0B:LX/03yU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03yS;->A0H:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03yS;->A0G:Ljava/util/List;

    invoke-virtual {v3}, LX/00LM;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/03yW;

    invoke-direct {v0, p0, v1}, LX/03yW;-><init>(LX/03yS;LX/04xw;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/03yS;->A0D:LX/03yW;

    return-void
.end method

.method private final A00(LX/0A0n;Ljava/util/List;J)LX/0A0n;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0A0n;->A01:LX/04Tp;

    iget-wide v1, v0, LX/04Tp;->A00:J

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, LX/03yS;->A07(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0A0n;->A00:I

    if-gt v1, v0, :cond_2

    return-object p1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/03yS;->A05(LX/02BW;Ljava/util/Collection;Z)LX/04Tp;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance p1, LX/0A0n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0A0n;->A01:LX/04Tp;

    iput v0, p1, LX/0A0n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static A01(LX/03yN;LX/04Tp;Ljava/lang/Object;)V
    .locals 7

    :try_start_0
    sget-object v0, LX/03yN;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/03yN;->A0F:I

    iget-wide v5, p1, LX/04Tp;->A00:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x300a0740

    const-string v4, "markerEnd (backdated)"

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-short v0, p1, LX/04Tp;->A04:S

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, -0x39cdb4c2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1c64d8d4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/03yS;LX/04Tp;Ljava/lang/Long;)V
    .locals 40

    const-string v1, "SlateLogger.finishLogging"

    const v0, -0x3d282206

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/03yS;->A02:Z

    if-eqz v0, :cond_0

    const v0, -0x35603c09    # -5235195.5f

    goto/16 :goto_38

    :cond_0
    const/16 v27, 0x1

    move/from16 v0, v27

    iput-boolean v0, v1, LX/03yS;->A02:Z

    iget-object v0, v1, LX/03yS;->A04:LX/0DTo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DTo;->A00()V

    :cond_1
    const/16 v19, 0x0

    move-object/from16 v0, v19

    iput-object v0, v1, LX/03yS;->A04:LX/0DTo;

    iget-object v0, v1, LX/03yS;->A0E:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    invoke-virtual {v0}, LX/00LM;->A00()Z

    move-result v8

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    if-eqz v8, :cond_3

    iget-object v2, v1, LX/03yS;->A05:LX/03yW;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/03yW;->A02:LX/04Tp;

    move-object/from16 v18, v2

    if-eqz v2, :cond_5

    iget-short v4, v2, LX/04Tp;->A04:S

    iget-short v2, v3, LX/04Tp;->A04:S

    if-ne v4, v2, :cond_2

    move-object/from16 v2, v18

    iget-wide v6, v2, LX/04Tp;->A00:J

    iget-wide v4, v3, LX/04Tp;->A00:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_5

    :cond_2
    if-eqz p2, :cond_6

    move-object/from16 v2, v18

    iget-wide v4, v2, LX/04Tp;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gtz v2, :cond_5

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/03yS;->A00:LX/0A0n;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3, v0}, LX/0A0n;->A00(LX/04Tp;Ljava/lang/Long;)LX/04Tp;

    move-result-object v18

    goto :goto_0

    :cond_4
    move-object/from16 v18, v19

    goto :goto_0

    :cond_5
    move-object/from16 v18, v19

    :cond_6
    :goto_0
    if-eqz v8, :cond_9

    iget-object v2, v1, LX/03yS;->A06:LX/03yW;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/03yW;->A02:LX/04Tp;

    if-eqz v2, :cond_a

    iget-short v5, v2, LX/04Tp;->A04:S

    iget-short v4, v3, LX/04Tp;->A04:S

    if-ne v5, v4, :cond_7

    iget-wide v6, v2, LX/04Tp;->A00:J

    iget-wide v4, v3, LX/04Tp;->A00:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_a

    :cond_7
    if-eqz p2, :cond_8

    iget-wide v4, v2, LX/04Tp;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gtz v0, :cond_a

    :cond_8
    move-object/from16 v19, v2

    goto :goto_1

    :cond_9
    iget-object v2, v1, LX/03yS;->A01:LX/0A0n;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3, v0}, LX/0A0n;->A00(LX/04Tp;Ljava/lang/Long;)LX/04Tp;

    move-result-object v19

    :cond_a
    :goto_1
    iget-object v0, v1, LX/03yS;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02wJ;

    iget-object v4, v1, LX/03yS;->A0A:LX/00TT;

    iget-object v0, v4, LX/00TT;->A01:Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v6, v4, LX/00TT;->A03:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    iget-object v0, v4, LX/00TT;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v22

    iget-object v0, v4, LX/00TT;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v24

    iget-wide v4, v3, LX/04Tp;->A00:J

    move-wide/from16 v16, v4

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_8e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_b
    :goto_3
    iget-object v5, v1, LX/03yS;->A0H:Ljava/util/List;

    iget-object v4, v1, LX/03yS;->A0C:LX/03yN;

    new-instance v0, LX/0Fyq;

    invoke-direct {v0, v4}, LX/0Fyq;-><init>(LX/03yN;)V

    invoke-static {v0, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v1, LX/03yS;->A0G:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v13, v1, LX/03yS;->A09:Ljava/lang/String;

    const/16 v23, 0x2

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "SlateQplEvent.onNavigationEnd"

    const v0, 0x59a97ede

    invoke-static {v4, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-short v0, v3, LX/04Tp;->A04:S

    move/from16 p0, v0

    const/16 v4, 0xd8

    if-ne v0, v4, :cond_c

    iget-object v0, v2, LX/02wJ;->A04:LX/00SV;

    iget-object v5, v0, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v2, LX/02wJ;->A01:I

    iget v0, v2, LX/02wJ;->A00:I

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    const v0, 0x6c5d4fdc

    goto/16 :goto_37

    :cond_c
    iget-object v7, v2, LX/02wJ;->A05:LX/0Fcn;

    instance-of v5, v7, LX/03yE;

    if-eqz v5, :cond_84

    move-object v0, v7

    check-cast v0, LX/03yE;

    iget-boolean v0, v0, LX/03yE;->A0A:Z

    if-eqz v0, :cond_83

    iget-object v0, v2, LX/02wJ;->A04:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    iget-wide v11, v0, LX/00LM;->A03:J

    :goto_4
    add-long v16, v16, v11

    iget-object v10, v2, LX/02wJ;->A04:LX/00SV;

    iget-object v0, v10, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v39, v0

    iget v0, v2, LX/02wJ;->A01:I

    move/from16 v38, v0

    const-wide/16 v20, 0x0

    iget v0, v2, LX/02wJ;->A00:I

    move/from16 v37, v0

    move-object/from16 v14, v39

    move/from16 v4, v38

    invoke-interface {v14, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v10, LX/00SV;->A02:LX/00LM;

    move-object/from16 v36, v4

    iget-object v14, v4, LX/00LM;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    const-string/jumbo v4, "treatment_name"

    invoke-virtual {v0, v4, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_e
    iget-boolean v4, v2, LX/02wJ;->A06:Z

    if-eqz v4, :cond_f

    const-string/jumbo v14, "user_sample_rate"

    move/from16 v4, v27

    invoke-virtual {v0, v14, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    iget-boolean v4, v2, LX/02wJ;->A07:Z

    if-eqz v4, :cond_10

    const-string/jumbo v14, "user_sampled_for_hva"

    move/from16 v4, v27

    invoke-virtual {v0, v14, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_10
    if-eqz v5, :cond_12

    check-cast v7, LX/03yE;

    iget-object v4, v7, LX/03yE;->A01:LX/03yG;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "type"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "navigation_source"

    iget-object v4, v7, LX/03yE;->A07:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-nez v13, :cond_11

    goto :goto_6

    :cond_11
    move-object v5, v13

    goto :goto_7

    :goto_6
    iget-object v5, v7, LX/03yE;->A05:Ljava/lang/String;

    :goto_7
    const-string v4, "destination"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v13, :cond_15

    goto :goto_8

    :cond_12
    instance-of v4, v7, LX/03zK;

    if-eqz v4, :cond_14

    check-cast v7, LX/03zK;

    iget-object v10, v7, LX/03zK;->A03:LX/026c;

    iget-object v4, v7, LX/03zK;->A04:LX/026f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "interaction_description"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v10, LX/026c;->A03:LX/026e;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "interaction_direction"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v4, v10, LX/026c;->A01:F

    float-to-long v4, v4

    const-string v13, "interaction_velocity"

    invoke-virtual {v0, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v4, v10, LX/026c;->A00:F

    float-to-long v4, v4

    const-string v13, "interaction_distance"

    invoke-virtual {v0, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v4, "responder"

    iget-object v5, v10, LX/026c;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v5, v7, LX/03zK;->A07:Ljava/lang/String;

    if-eqz v5, :cond_13

    const-string v4, "nav_chain"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_13
    const-string v5, "components_since_last_nav"

    iget v4, v7, LX/03zK;->A00:I

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "interactions_since_last_nav"

    iget v5, v7, LX/03zK;->A01:I

    goto/16 :goto_9

    :cond_14
    instance-of v4, v7, LX/07RQ;

    if-eqz v4, :cond_1a

    check-cast v7, LX/07RQ;

    invoke-static {v0, v7}, LX/02wJ;->A03(Lcom/facebook/quicklog/MarkerEditor;LX/07RQ;)V

    goto :goto_a

    :goto_8
    iget-object v4, v7, LX/03yE;->A05:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const/16 v4, 0x4f4

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_15
    iget-object v4, v7, LX/03yE;->A03:LX/00ON;

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/00ON;->A02:Ljava/lang/String;

    if-eqz v5, :cond_16

    const-string/jumbo v4, "source_nav_chain"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_16
    iget-object v5, v7, LX/03yE;->A06:Ljava/lang/String;

    if-eqz v5, :cond_17

    const-string v4, "dest_nav_chain"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_17
    iget-object v13, v7, LX/03yE;->A02:LX/00OQ;

    iget-object v5, v13, LX/00OQ;->A04:Ljava/lang/String;

    if-eqz v5, :cond_18

    const-string v4, "dest_module_runtime_class"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_18
    iget-wide v4, v13, LX/00OQ;->A00:J

    const-string v14, "exit_previous_module"

    invoke-virtual {v0, v14, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v4, v13, LX/010v;->A00:J

    const-string v14, "enter_new_module"

    invoke-virtual {v0, v14, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/03yE;->A04:LX/00OG;

    invoke-virtual {v4}, LX/00OG;->HeZ()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "trigger_event"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v5, v13, LX/00OQ;->A07:Ljava/lang/String;

    const-string v4, "click_point"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v5, v7, LX/03yE;->A08:Ljava/lang/String;

    if-eqz v5, :cond_19

    const-string/jumbo v4, "trigger_view_name"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_19
    iget-boolean v4, v7, LX/03yE;->A0A:Z

    if-eqz v4, :cond_1a

    iget-object v4, v10, LX/00SV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v4, "trigger"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v4, v7, LX/03yE;->A00:I

    add-int/lit8 v5, v4, -0x1

    const-string v4, "fg_start_count"

    :goto_9
    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1a
    :goto_a
    iget-object v5, v3, LX/04Tp;->A01:LX/0Aot;

    if-eqz v5, :cond_1c

    const-string v7, "nav_destination"

    iget-object v4, v5, LX/0Aot;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v7, 0x267

    move/from16 v4, p0

    if-ne v4, v7, :cond_1c

    iget-object v7, v5, LX/0Aot;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1b

    const-string v4, "nav_chain_post_cancel"

    invoke-virtual {v0, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1b
    iget-object v4, v5, LX/0Aot;->A00:LX/0Aos;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cancel_nav_direction"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1c
    iget-object v4, v3, LX/04Tp;->A02:LX/02BW;

    if-eqz v4, :cond_1d

    iget-object v7, v4, LX/02BW;->A00:LX/0Ncx;

    const-string v5, "interrupt_event"

    invoke-interface {v7}, LX/0Ncx;->HeZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v10, "interrupt"

    invoke-interface {v7}, LX/0Ncx;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v0, v10, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    instance-of v4, v7, LX/03ZA;

    if-eqz v4, :cond_20

    check-cast v7, LX/03ZA;

    iget-object v4, v7, LX/03ZA;->A03:LX/03b0;

    iget-object v5, v4, LX/03b0;->A03:Ljava/lang/String;

    const-string v4, "interrupt_target"

    :goto_b
    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1d
    iget-object v7, v3, LX/04Tp;->A03:LX/026c;

    if-eqz v7, :cond_1e

    iget-object v4, v7, LX/026c;->A02:LX/026d;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "interrupt_gesture_type"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/026c;->A03:LX/026e;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "interrupt_gesture_direction"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v4, v7, LX/026c;->A01:F

    float-to-long v4, v4

    const-string v10, "interrupt_gesture_velocity"

    invoke-virtual {v0, v10, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v4, v7, LX/026c;->A00:F

    float-to-long v4, v4

    const-string v10, "interrupt_gesture_distance"

    invoke-virtual {v0, v10, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "interrupt_gesture_responder"

    iget-object v5, v7, LX/026c;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1e
    const-string/jumbo v5, "primary"

    move-object/from16 v4, v18

    invoke-static {v0, v4, v5}, LX/02wJ;->A02(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;Ljava/lang/String;)V

    const-string/jumbo v5, "secondary"

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5}, LX/02wJ;->A02(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LX/03zP;

    iget-object v5, v13, LX/03zP;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v5, v4, :cond_1f

    iget-wide v4, v13, LX/03zP;->A01:J

    cmp-long v13, v4, v16

    if-gtz v13, :cond_1f

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    instance-of v4, v7, LX/04Ab;

    if-eqz v4, :cond_1d

    check-cast v7, LX/04Ab;

    iget-object v4, v7, LX/04Ab;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0ACo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x534

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v4, 0x533

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, LX/04Ab;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "interrupt_error_message"

    iget-object v5, v7, LX/04Ab;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_82

    check-cast v10, LX/03zP;

    iget-object v4, v10, LX/03zP;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "/input/"

    if-eqz v7, :cond_23

    const/4 v4, 0x1

    if-eq v7, v4, :cond_22

    const/4 v4, 0x2

    if-ne v7, v4, :cond_24

    goto :goto_e

    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/key"

    goto :goto_f

    :cond_23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/touch"

    goto :goto_f

    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/back_button"

    :goto_f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_start"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-wide v4, v10, LX/03zP;->A01:J

    invoke-virtual {v0, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v10, LX/03zP;->A00:LX/00OG;

    if-eqz v4, :cond_24

    iget-wide v4, v4, LX/010v;->A00:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_end"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_24
    move v13, v14

    goto :goto_d

    :cond_25
    const-string v4, "has_interaction"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/04xZ;

    if-eqz v5, :cond_26

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    const-string v32, "loading_indicators_completed"

    const-string v33, "/loading/loading_indicators"

    const-string v31, "loading_indicators"

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v34, v4

    invoke-static/range {v28 .. v34}, LX/02wJ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;LX/02wJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_82

    check-cast v5, LX/04xZ;

    const-string v7, "loading_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    new-instance v4, LX/0JmB;

    invoke-direct {v4, v5, v8}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v5

    move-object/from16 v33, v32

    move-object/from16 v34, v4

    invoke-static/range {v28 .. v34}, LX/02wJ;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;LX/02wJ;LX/03ys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v36

    iget-boolean v4, v4, LX/00LM;->A0Q:Z

    if-nez v4, :cond_29

    const-string v7, "loading_indicators_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_identifier"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/04xZ;->A00:Ljava/lang/String;

    if-nez v5, :cond_28

    const-string/jumbo v5, "unknown"

    :cond_28
    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_29
    move v6, v10

    goto :goto_11

    :cond_2a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/04zw;

    if-eqz v4, :cond_2b

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    const-string v32, "image_rendered"

    const-string v33, "/media_rendering/images"

    const-string v31, "images"

    move-object/from16 v34, v8

    invoke-static/range {v28 .. v34}, LX/02wJ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;LX/02wJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    instance-of v15, v8, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v15, :cond_2d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v5, 0x0

    goto :goto_13

    :cond_2d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04zw;

    iget-object v4, v4, LX/04zw;->A0F:LX/04AU;

    invoke-virtual {v4}, LX/04AU;->A02()Z

    move-result v4

    if-eqz v4, :cond_2e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2e

    goto/16 :goto_2e

    :cond_2f
    :goto_13
    const-string v4, "images_hinted"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v15, :cond_30

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v6, 0x0

    goto :goto_14

    :cond_30
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04zw;

    iget-object v4, v4, LX/04zw;->A0F:LX/04AU;

    invoke-virtual {v4}, LX/04AU;->A01()LX/06oo;

    move-result-object v5

    sget-object v4, LX/06oo;->A02:LX/06oo;

    if-ne v5, v4, :cond_31

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_31

    goto/16 :goto_2e

    :cond_32
    :goto_14
    const-string v4, "deferred_url_hints"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04zw;

    iget-object v5, v4, LX/04zw;->A07:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_33

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    invoke-static {v7}, LX/0CKn;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_16
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const-string v5, "images_loaded_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_total"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_with_refreshed_url"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_35

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v5, 0x0

    goto :goto_17

    :cond_35
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v5, 0x0

    :cond_36
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04zw;

    iget-boolean v4, v4, LX/04zw;->A0A:Z

    if-eqz v4, :cond_36

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_36

    goto/16 :goto_2e

    :cond_37
    :goto_17
    invoke-virtual {v0, v7, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_with_expired_url"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_39

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    :cond_38
    invoke-virtual {v0, v4, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_16

    :cond_39
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_18

    :cond_3a
    move-object/from16 v4, v36

    iget-boolean v4, v4, LX/00LM;->A0B:Z

    if-eqz v4, :cond_42

    const-string v7, "minipreview"

    const-string v6, "cacheonly"

    const-string v5, "memory"

    const-string v4, "disk"

    filled-new-array {v5, v4, v7, v6}, [Ljava/lang/String;

    move-result-object v7

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x3f400000    # 0.75f

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    float-to-int v4, v4

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v5, 0x0

    :cond_3b
    aget-object v4, v7, v5

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_3b

    if-eqz v15, :cond_3c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    const/4 v5, 0x0

    goto :goto_19

    :cond_3c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04zw;

    iget-object v4, v4, LX/04zw;->A07:Ljava/lang/String;

    invoke-static {v6, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3d

    goto/16 :goto_2e

    :cond_3e
    if-eqz v15, :cond_3f

    :goto_19
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    const/4 v6, 0x0

    goto :goto_1a

    :cond_3f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04zw;

    iget-object v7, v4, LX/04zw;->A07:Ljava/lang/String;

    const-string/jumbo v4, "network"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_40

    goto/16 :goto_2e

    :cond_41
    :goto_1a
    const-string v4, "images_cache_hit_count"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "images_cache_miss_count"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    add-int/2addr v6, v5

    if-lez v6, :cond_42

    mul-int/lit8 v4, v5, 0x64

    div-int/2addr v4, v6

    const-string v5, "images_cache_hit_rate_pct"

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_42
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_43

    const/4 v6, 0x0

    goto :goto_1b

    :cond_43
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04AU;

    iget-boolean v4, v5, LX/04AU;->A02:Z

    if-nez v4, :cond_44

    invoke-virtual {v5}, LX/04AU;->A02()Z

    move-result v4

    if-eqz v4, :cond_44

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_44

    goto/16 :goto_2e

    :cond_45
    :goto_1b
    const-string/jumbo v4, "unused_image_hints"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    const/4 v6, 0x0

    goto :goto_1c

    :cond_46
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04AU;

    iget-boolean v4, v5, LX/04AU;->A02:Z

    if-nez v4, :cond_47

    iget-object v4, v5, LX/04AU;->A01:LX/02sP;

    if-nez v4, :cond_48

    iget-object v4, v5, LX/04AU;->A00:LX/02sP;

    if-eqz v4, :cond_47

    :cond_48
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_47

    goto/16 :goto_2e

    :cond_49
    :goto_1c
    const-string/jumbo v4, "unused_image_requests"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_1d
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v22, v10, 0x1

    if-ltz v10, :cond_82

    check-cast v9, LX/04zw;

    iget-object v8, v9, LX/04zw;->A0F:LX/04AU;

    const-string v5, "image_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/04zw;->A09:Ljava/lang/String;

    const-string v5, "/media_rendering/image_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_4a

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_4a
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/08iX;

    move/from16 v4, v23

    invoke-direct {v5, v4, v8, v2, v9}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    invoke-static/range {v29 .. v35}, LX/02wJ;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;LX/02wJ;LX/03ys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v8, LX/04AU;->A01:LX/02sP;

    if-eqz v5, :cond_4b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_request"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v4, v5, LX/010q;->A00:J

    invoke-virtual {v0, v10, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4b
    iget-object v5, v8, LX/04AU;->A00:LX/02sP;

    if-eqz v5, :cond_4c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_hint"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v4, v5, LX/010q;->A00:J

    invoke-virtual {v0, v10, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4c
    invoke-virtual {v8}, LX/04AU;->A01()LX/06oo;

    move-result-object v4

    sget-object v13, LX/06oo;->A03:LX/06oo;

    const-string v10, "_hint_type"

    if-eq v4, v13, :cond_4d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/04AU;->A01()LX/06oo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4d
    iget-object v4, v9, LX/04zw;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_silent_failure_will_retry"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4e
    iget-object v4, v9, LX/04zw;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_load_cancelled"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4f
    move-object/from16 v4, v36

    iget-boolean v4, v4, LX/00LM;->A0Q:Z

    if-nez v4, :cond_56

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_source"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/04zw;->A07:Ljava/lang/String;

    const-string/jumbo v6, "unknown"

    if-nez v4, :cond_50

    move-object v4, v6

    :cond_50
    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_identifier"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/04zw;->A09:Ljava/lang/String;

    if-eqz v4, :cond_51

    move-object v6, v4

    :cond_51
    invoke-virtual {v0, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_image_height"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/04zw;->A01:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1f
    invoke-virtual {v0, v6, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_image_width"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/04zw;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_20
    invoke-virtual {v0, v6, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_view_height"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v9, LX/03ys;->A00:LX/05Fz;

    if-eqz v5, :cond_53

    iget v6, v5, LX/05Fz;->A00:I

    iget v5, v5, LX/05Fz;->A03:I

    sub-int/2addr v6, v5

    :goto_21
    invoke-virtual {v0, v14, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_view_width"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/03ys;->A00:LX/05Fz;

    if-eqz v5, :cond_52

    iget v4, v5, LX/05Fz;->A02:I

    iget v5, v5, LX/05Fz;->A01:I

    sub-int/2addr v4, v5

    :cond_52
    invoke-virtual {v0, v6, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_cdn_content_type"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, LX/04zw;->A05:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_hinted"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/04AU;->A02()Z

    move-result v4

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v8}, LX/04AU;->A01()LX/06oo;

    move-result-object v4

    if-eq v4, v13, :cond_56

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/04AU;->A01()LX/06oo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_22

    :cond_53
    const/4 v6, -0x1

    goto :goto_21

    :cond_54
    const/4 v5, -0x1

    goto/16 :goto_20

    :cond_55
    const/4 v5, -0x1

    goto/16 :goto_1f

    :cond_56
    :goto_22
    move/from16 v10, v22

    goto/16 :goto_1d

    :cond_57
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_58
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/05BF;

    if-eqz v4, :cond_58

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_59
    const-string/jumbo v32, "videos_rendered"

    const-string v33, "/media_rendering/videos"

    const-string/jumbo v31, "videos"

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v34, v7

    invoke-static/range {v28 .. v34}, LX/02wJ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;LX/02wJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    instance-of v10, v7, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v10, :cond_5a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5a

    const/4 v5, 0x0

    goto :goto_24

    :cond_5a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_5b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05BF;

    iget-object v4, v4, LX/05BF;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_5b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5b

    goto/16 :goto_2e

    :cond_5c
    :goto_24
    const-string/jumbo v4, "videos_play_requested"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_5d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5d

    const/4 v5, 0x0

    goto :goto_25

    :cond_5d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_5e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05BF;

    iget-object v4, v4, LX/05BF;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5e

    goto/16 :goto_2e

    :cond_5f
    :goto_25
    const-string/jumbo v4, "videos_did_stall"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_60

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_60

    const/4 v5, 0x0

    goto :goto_26

    :cond_60
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_61
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05BF;

    iget-object v4, v4, LX/05BF;->A0D:LX/06AW;

    iget v4, v4, LX/06AW;->A00:I

    if-lez v4, :cond_61

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_61

    goto/16 :goto_2e

    :cond_62
    :goto_26
    const-string/jumbo v4, "video_requests_started"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_63

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_63

    const/4 v5, 0x0

    goto :goto_27

    :cond_63
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_64
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05BF;

    iget-object v4, v4, LX/05BF;->A0D:LX/06AW;

    iget v4, v4, LX/06AW;->A01:I

    if-lez v4, :cond_64

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_64

    goto/16 :goto_2e

    :cond_65
    :goto_27
    const-string/jumbo v4, "video_requests_successful"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_66

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_66

    const/4 v5, 0x0

    goto :goto_28

    :cond_66
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_67
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05BF;

    iget-object v4, v4, LX/05BF;->A0D:LX/06AW;

    iget-object v4, v4, LX/06AW;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_67

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_67

    goto/16 :goto_2e

    :cond_68
    :goto_28
    const-string/jumbo v4, "video_requests_failed"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_69

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_69

    const/4 v5, 0x0

    goto :goto_29

    :cond_69
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_6a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05BF;

    iget-object v4, v4, LX/05BF;->A0D:LX/06AW;

    iget-object v4, v4, LX/06AW;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_6a

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6a

    goto/16 :goto_2e

    :cond_6b
    :goto_29
    const-string/jumbo v4, "video_requests_outstanding"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6c

    const/4 v9, 0x0

    goto :goto_2a

    :cond_6c
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_6d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06AW;

    iget-boolean v4, v8, LX/06AW;->A07:Z

    if-nez v4, :cond_6d

    iget v5, v8, LX/06AW;->A01:I

    iget-object v4, v8, LX/06AW;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v5, v4

    iget v4, v8, LX/06AW;->A00:I

    add-int/2addr v5, v4

    if-lez v5, :cond_6d

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_6d

    goto/16 :goto_2e

    :cond_6e
    :goto_2a
    const-string/jumbo v4, "unused_video_requests"

    invoke-virtual {v0, v4, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v4, v36

    iget-boolean v4, v4, LX/00LM;->A0I:Z

    if-eqz v4, :cond_79

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/05BF;

    iget-object v4, v4, LX/05BF;->A0D:LX/06AW;

    iget-object v5, v4, LX/06AW;->A05:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_70
    invoke-static {v9}, LX/0CKn;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const-string/jumbo v4, "videos_loaded_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_total"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2c

    :cond_71
    if-eqz v10, :cond_72

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_72

    const/4 v9, 0x0

    goto :goto_2d

    :cond_72
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_73
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05BF;

    iget-object v4, v8, LX/05BF;->A0D:LX/06AW;

    iget-object v5, v4, LX/06AW;->A05:Ljava/lang/String;

    const-string v4, "cache"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_74

    iget-boolean v4, v8, LX/05BF;->A0C:Z

    if-eqz v4, :cond_73

    :cond_74
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_73

    goto :goto_2e

    :cond_75
    if-eqz v10, :cond_76

    :goto_2d
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_76

    const/4 v5, 0x0

    goto :goto_2f

    :cond_76
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_77
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05BF;

    iget-boolean v4, v8, LX/05BF;->A0C:Z

    if-nez v4, :cond_77

    iget-object v4, v8, LX/05BF;->A0D:LX/06AW;

    iget-object v8, v4, LX/06AW;->A05:Ljava/lang/String;

    const-string/jumbo v4, "network"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_77

    :goto_2e
    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_5

    :cond_78
    :goto_2f
    const-string/jumbo v4, "videos_cache_hit_count"

    invoke-virtual {v0, v4, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v4, "videos_cache_miss_count"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    add-int/2addr v5, v9

    if-lez v5, :cond_79

    mul-int/lit8 v4, v9, 0x64

    div-int/2addr v4, v5

    const-string/jumbo v5, "videos_cache_hit_rate_pct"

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_79
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_30
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v23, v6, 0x1

    if-ltz v6, :cond_82

    check-cast v8, LX/05BF;

    iget-object v9, v8, LX/05BF;->A0D:LX/06AW;

    const-string/jumbo v5, "video_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "/media_rendering/video_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/08jH;

    move/from16 v4, v27

    invoke-direct {v5, v4, v8, v9, v2}, LX/08jH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    invoke-static/range {v28 .. v34}, LX/02wJ;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;LX/02wJ;LX/03ys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v8, LX/05BF;->A04:Ljava/lang/Long;

    const-string v10, "_play_requested"

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7a
    iget-object v4, v8, LX/05BF;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_stalled"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_31

    :cond_7b
    iget-object v4, v9, LX/06AW;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_32
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03q9;

    new-instance v13, LX/07dz;

    invoke-direct {v13}, LX/07dz;-><init>()V

    iget-object v4, v15, LX/03q9;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    const-string v4, "error_message"

    invoke-virtual {v13, v4, v5}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v4, v13, LX/07dz;->A00:Ljava/util/Map;

    new-instance v13, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v13, v4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_request_fail"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-wide v4, v15, LX/010q;->A00:J

    invoke-virtual {v0, v14, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_32

    :cond_7c
    iget-object v4, v9, LX/06AW;->A02:LX/05hE;

    if-eqz v4, :cond_7d

    iget-wide v4, v4, LX/010q;->A00:J

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_request_start"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7d
    iget-object v4, v9, LX/06AW;->A03:LX/05mZ;

    if-eqz v4, :cond_7e

    iget-wide v4, v4, LX/010q;->A00:J

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_request_end"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7e
    iget-object v4, v9, LX/06AW;->A04:LX/05Ap;

    if-eqz v4, :cond_7f

    iget-wide v4, v4, LX/010q;->A00:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_warmup_start"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7f
    move-object/from16 v4, v36

    iget-boolean v4, v4, LX/00LM;->A0Q:Z

    if-nez v4, :cond_81

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_did_play"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v8, LX/05BF;->A0A:Z

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/05BF;->A04:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v5, :cond_80

    const/4 v4, 0x1

    :cond_80
    invoke-virtual {v0, v6, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v8, LX/05BF;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_81

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_play_start_reason"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/05BF;->A06:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_play_is_auto"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, LX/05BF;->A00:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_81
    move/from16 v6, v23

    goto/16 :goto_30

    :cond_82
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_5

    :cond_83
    iget-object v0, v2, LX/02wJ;->A04:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    iget-wide v11, v0, LX/00LM;->A04:J

    goto/16 :goto_4

    :cond_84
    const-wide/16 v11, 0x0

    goto/16 :goto_4

    :cond_85
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_86
    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0Fgi;

    if-eqz v4, :cond_86

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_87
    invoke-static {v6}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fgi;

    if-eqz v7, :cond_88

    const/4 v10, 0x0

    const-string v8, "camera"

    move-object v4, v0

    move-object v5, v3

    move-object v6, v2

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/02wJ;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/04Tp;LX/02wJ;LX/03ys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_88
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edl;

    invoke-interface {v2, v0}, LX/0Edl;->AFn(Lcom/facebook/quicklog/MarkerEditor;)V

    goto :goto_34

    :cond_89
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8a
    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Exn;

    instance-of v2, v8, LX/03wL;

    if-eqz v2, :cond_8b

    const-string/jumbo v7, "on"

    :goto_36
    invoke-interface {v8}, LX/0Exn;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/0Exn;->Cc5()Ljava/lang/String;

    move-result-object v5

    const-string v4, "/fragment/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v8, LX/010v;

    iget-wide v4, v8, LX/010v;->A00:J

    invoke-virtual {v0, v2, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_35

    :cond_8b
    instance-of v2, v8, LX/03Mw;

    if-eqz v2, :cond_8a

    const-string/jumbo v7, "off"

    goto :goto_36

    :cond_8c
    cmp-long v2, v11, v20

    if-lez v2, :cond_8d

    const-string v2, "fake_regression_delay_ms"

    invoke-virtual {v0, v2, v11, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8d
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, v39

    move/from16 v5, v38

    move/from16 v6, v37

    move/from16 v7, p0

    move-wide/from16 v8, v16

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    const v0, 0x4ddcea41    # 4.6329245E8f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_37
    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_2

    :cond_8e
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zP;

    iget-boolean v0, v4, LX/03zP;->A03:Z

    if-nez v0, :cond_8f

    iget-wide v4, v4, LX/03zP;->A01:J

    cmp-long v0, v4, v16

    if-gtz v0, :cond_8f

    const/4 v6, 0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    const v0, 0x3bfa83ee

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_90
    iget-object v4, v1, LX/03yS;->A0C:LX/03yN;

    iget-object v5, v1, LX/03yS;->A09:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v4, v0, v1}, LX/03yN;->A04(LX/03yN;J)V

    iget-object v2, v4, LX/03yN;->A0K:LX/0Fcn;

    instance-of v0, v2, LX/03yE;

    if-eqz v0, :cond_91

    if-eqz v5, :cond_91

    move-object v0, v2

    check-cast v0, LX/03yE;

    iget-object v0, v0, LX/03yE;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    invoke-static {v4}, LX/03yN;->A03(LX/03yN;)V

    :cond_91
    iget-object v0, v3, LX/04Tp;->A03:LX/026c;

    if-eqz v0, :cond_92

    invoke-static {v4}, LX/03yN;->A03(LX/03yN;)V

    :cond_92
    iget-object v0, v3, LX/04Tp;->A01:LX/0Aot;

    if-eqz v0, :cond_93

    invoke-static {v4}, LX/03yN;->A03(LX/03yN;)V

    :cond_93
    if-eqz v18, :cond_94

    invoke-static {v4}, LX/03yN;->A03(LX/03yN;)V

    :cond_94
    if-eqz v19, :cond_95

    invoke-static {v4}, LX/03yN;->A03(LX/03yN;)V

    :cond_95
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v5, v4, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v4, LX/03yN;->A0F:I

    iget-wide v9, v3, LX/04Tp;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x300a0740

    const-string v8, "markerEnd (backdated)"

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-short v0, v3, LX/04Tp;->A04:S

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, -0x39cdb4c2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_38
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_96
    invoke-static {v4, v3, v2}, LX/03yS;->A01(LX/03yN;LX/04Tp;Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x1c64d8d4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/03yS;LX/0Ncx;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/03yS;->A0A:LX/00TT;

    iget-object v2, v0, LX/00TT;->A01:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v0, p0, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->B2N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ys;

    iget-object v0, v0, LX/03ys;->A01:LX/05GA;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, p0, LX/03yS;->A04:LX/0DTo;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eqz v3, :cond_6

    iget v0, v1, LX/0DTo;->A00:I

    if-gt v6, v0, :cond_6

    const/4 v5, 0x0

    :goto_1
    move v2, v5

    :cond_3
    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/03yS;->A0E:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    iget-wide v7, v0, LX/00LM;->A00:J

    :goto_2
    iget-object v1, p0, LX/03yS;->A0C:LX/03yN;

    invoke-virtual {v1, v2, p2}, LX/03yN;->A09(ZZ)V

    iget-object v3, p0, LX/03yS;->A0B:LX/03yU;

    const/16 v0, 0x8

    new-instance v5, LX/0Iyr;

    invoke-direct {v5, p0, v0}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0Ix0;

    invoke-direct {v4, v1, v0}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/03yU;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0DTo;

    move-result-object v0

    iput-object v0, p0, LX/03yS;->A04:LX/0DTo;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v7, 0x3e8

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/03yS;->A0C:LX/03yN;

    invoke-virtual {v0, v1, p1, v3}, LX/03yN;->A07(LX/0DTo;LX/0Ncx;Z)V

    invoke-virtual {v1}, LX/0DTo;->A00()V

    iput-object v4, p0, LX/03yS;->A04:LX/0DTo;

    move-object v1, v4

    goto :goto_1
.end method

.method private final A04(LX/0Ncx;Ljava/lang/Long;SZZ)V
    .locals 8

    iget-object v3, p0, LX/03yS;->A0C:LX/03yN;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Ncx;->HeZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, p1}, LX/03yN;->A05(LX/03yN;LX/0Ncx;)V

    iget-object v4, v3, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v3, LX/03yN;->A0F:I

    const-string v1, "interrupt"

    const v0, 0x300a0740

    invoke-interface {v4, v0, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03yS;->A04:LX/0DTo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTo;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03yS;->A04:LX/0DTo;

    new-instance v2, LX/02BW;

    invoke-direct {v2, p1, p3, p4}, LX/02BW;-><init>(LX/0Ncx;SZ)V

    iget-object v0, p0, LX/03yS;->A0A:LX/00TT;

    iget-object v1, v0, LX/00TT;->A01:Ljava/util/List;

    invoke-virtual {p0, v1}, LX/03yS;->A07(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/03yS;->A05(LX/02BW;Ljava/util/Collection;Z)LX/04Tp;

    move-result-object v2

    if-nez p5, :cond_1

    invoke-static {v3}, LX/03yN;->A03(LX/03yN;)V

    iget-object v3, p0, LX/03yS;->A0E:LX/00SV;

    iget-object v1, p0, LX/03yS;->A0B:LX/03yU;

    iget-object v4, p0, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {p1}, LX/0Ncx;->getTimestamp()J

    move-result-wide v6

    const/4 v0, 0x1

    new-instance v5, LX/0JmI;

    invoke-direct {v5, p0, v0}, LX/0JmI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02Bn;

    invoke-direct/range {v0 .. v7}, LX/02Bn;-><init>(LX/03yU;LX/04Tp;LX/00SV;LX/0Fcn;Lkotlin/jvm/functions/Function1;J)V

    iput-object v0, p0, LX/03yS;->A03:LX/02Bn;

    return-void

    :cond_1
    invoke-static {p0, v2, p2}, LX/03yS;->A02(LX/03yS;LX/04Tp;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/02BW;Ljava/util/Collection;Z)LX/04Tp;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ys;

    iget-object v0, v0, LX/03ys;->A01:LX/05GA;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05GA;

    iget-object v1, v0, LX/05GA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p1

    if-nez v0, :cond_7

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/02BW;->A02:Z

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ys;

    iget-object v0, v0, LX/03ys;->A01:LX/05GA;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-short v10, p1, LX/02BW;->A01:S

    iget-object v0, p1, LX/02BW;->A00:LX/0Ncx;

    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v0

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GA;

    iget-wide v0, v0, LX/05GA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GA;

    iget-wide v0, v0, LX/05GA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    move-object v2, v1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v10, 0x3

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->DUL()J

    move-result-wide v0

    :goto_4
    const/4 v10, 0x2

    :goto_5
    iget-object v2, p0, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v2}, LX/0Fcn;->DUL()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    add-long v8, v2, v4

    cmp-long v4, v0, v8

    if-ltz v4, :cond_b

    const/4 v5, 0x0

    const/16 v10, 0x71

    :goto_6
    new-instance v4, LX/04Tp;

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, LX/04Tp;-><init>(LX/0Aot;LX/02BW;LX/026c;JS)V

    return-object v4

    :cond_b
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GA;

    iget-wide v0, v0, LX/05GA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GA;

    iget-wide v0, v0, LX/05GA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    move-object v2, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_4
.end method

.method public final A06(LX/0Ncx;)V
    .locals 28

    move-object/from16 v0, p1

    const/4 v12, 0x0

    if-nez p1, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v2, "SlateLogger.onNewEvent"

    const v1, 0x39720497

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/03yS;->A03:LX/02Bn;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/02Bn;->A03:LX/00SV;

    iget-object v9, v1, LX/00SV;->A02:LX/00LM;

    iget-boolean v1, v9, LX/00LM;->A0Z:Z

    if-nez v1, :cond_1

    iget-boolean v1, v9, LX/00LM;->A0V:Z

    if-eqz v1, :cond_4

    :cond_1
    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v7

    iget-wide v5, v2, LX/02Bn;->A01:J

    const-wide/16 v3, 0x1388

    add-long/2addr v5, v3

    cmp-long v1, v7, v5

    if-lez v1, :cond_4

    :cond_2
    iget-object v4, v2, LX/02Bn;->A00:LX/04Tp;

    :goto_0
    iget-object v0, v2, LX/02Bn;->A02:LX/0DTo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DTo;->A00()V

    :cond_3
    iget-object v0, v2, LX/02Bn;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    instance-of v1, v0, LX/00OQ;

    if-eqz v1, :cond_e

    iget-object v3, v2, LX/02Bn;->A04:LX/0Fcn;

    invoke-interface {v3}, LX/0Fcn;->getModuleName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/00OQ;

    iget-object v7, v0, LX/00OQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_5
    iget-boolean v1, v9, LX/00LM;->A0K:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/00OQ;->A08:Z

    if-eqz v1, :cond_13

    :cond_6
    iget-object v4, v2, LX/02Bn;->A00:LX/04Tp;

    invoke-interface {v3}, LX/0Fcn;->CeY()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/00OQ;->A05:Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v8, :cond_c

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v6, :cond_d

    sget-object v0, LX/0Aos;->A03:LX/0Aos;

    :cond_c
    :goto_4
    new-instance v5, LX/0Aot;

    invoke-direct {v5, v0, v7, v8}, LX/0Aot;-><init>(LX/0Aos;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    sget-object v0, LX/0Aos;->A02:LX/0Aos;

    goto :goto_4

    :goto_5
    const/16 v1, 0x267

    goto :goto_6

    :cond_e
    instance-of v1, v0, LX/03Yz;

    if-eqz v1, :cond_11

    iget-object v4, v2, LX/02Bn;->A00:LX/04Tp;

    const/4 v3, 0x0

    sget-object v1, LX/0Aos;->A02:LX/0Aos;

    const-string v0, "app_backgrounded"

    new-instance v5, LX/0Aot;

    invoke-direct {v5, v1, v0, v3}, LX/0Aot;-><init>(LX/0Aos;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x276

    :goto_6
    iget-short v10, v4, LX/04Tp;->A04:S

    const/4 v0, 0x4

    if-eq v10, v0, :cond_f

    const/16 v0, 0x267

    if-eq v10, v0, :cond_f

    const/16 v0, 0x276

    if-ne v10, v0, :cond_10

    :cond_f
    move v10, v1

    :cond_10
    iget-wide v8, v4, LX/04Tp;->A00:J

    iget-object v6, v4, LX/04Tp;->A02:LX/02BW;

    iget-object v7, v4, LX/04Tp;->A03:LX/026c;

    new-instance v4, LX/04Tp;

    invoke-direct/range {v4 .. v10}, LX/04Tp;-><init>(LX/0Aot;LX/02BW;LX/026c;JS)V

    goto/16 :goto_0

    :cond_11
    instance-of v1, v0, LX/03Zz;

    if-nez v1, :cond_2

    instance-of v1, v0, LX/03ZA;

    if-nez v1, :cond_2

    instance-of v1, v0, LX/03b1;

    if-eqz v1, :cond_13

    iget-object v4, v2, LX/02Bn;->A00:LX/04Tp;

    iget-object v1, v4, LX/04Tp;->A02:LX/02BW;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/02BW;->A00:LX/0Ncx;

    :cond_12
    instance-of v1, v3, LX/03ZA;

    if-eqz v1, :cond_13

    check-cast v3, LX/03ZA;

    if-eqz v3, :cond_13

    check-cast v0, LX/03b1;

    invoke-static {v3, v0}, LX/026c;->A00(LX/03ZA;LX/03b1;)LX/026c;

    move-result-object v6

    iget-short v9, v4, LX/04Tp;->A04:S

    iget-wide v7, v4, LX/04Tp;->A00:J

    iget-object v5, v4, LX/04Tp;->A02:LX/02BW;

    iget-object v4, v4, LX/04Tp;->A01:LX/0Aot;

    new-instance v3, LX/04Tp;

    invoke-direct/range {v3 .. v9}, LX/04Tp;-><init>(LX/0Aot;LX/02BW;LX/026c;JS)V

    iput-object v3, v2, LX/02Bn;->A00:LX/04Tp;

    :cond_13
    :goto_7
    const v0, 0x7f033f3d

    goto/16 :goto_12

    :cond_14
    iget-object v2, v1, LX/03yS;->A0E:LX/00SV;

    iget-object v9, v2, LX/00SV;->A02:LX/00LM;

    iget-boolean v8, v9, LX/00LM;->A0Z:Z

    if-nez v8, :cond_15

    iget-boolean v2, v9, LX/00LM;->A0W:Z

    if-eqz v2, :cond_17

    :cond_15
    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v6

    iget-object v2, v1, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v2}, LX/0Fcn;->DUL()J

    move-result-wide v4

    const-wide/16 v2, 0x7530

    add-long/2addr v4, v2

    cmp-long v2, v6, v4

    if-ltz v2, :cond_16

    const/4 v3, 0x0

    const/16 v4, 0x71

    const/4 v6, 0x1

    move-object v2, v0

    move v5, v12

    invoke-direct/range {v1 .. v6}, LX/03yS;->A04(LX/0Ncx;Ljava/lang/Long;SZZ)V

    goto/16 :goto_11

    :cond_16
    if-nez v8, :cond_18

    :cond_17
    iget-boolean v2, v9, LX/00LM;->A0U:Z

    const/16 v19, 0x0

    if-eqz v2, :cond_19

    :cond_18
    const/16 v19, 0x1

    :cond_19
    const/4 v10, 0x0

    if-eqz v19, :cond_1b

    iget-object v2, v1, LX/03yS;->A0D:LX/03yW;

    if-eqz v2, :cond_1b

    iget-object v6, v2, LX/03yW;->A02:LX/04Tp;

    if-eqz v6, :cond_1b

    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v7

    iget-wide v2, v2, LX/03yW;->A01:J

    cmp-long v4, v7, v2

    if-lez v4, :cond_1b

    iget-object v5, v1, LX/03yS;->A0C:LX/03yN;

    const/4 v4, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v4}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v2, v3}, LX/03yN;->A04(LX/03yN;J)V

    const/4 v7, 0x1

    sget-object v4, LX/03yN;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v5, LX/03yN;->A0K:LX/0Fcn;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0Fcn;->DUL()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%5dms  "

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1a
    invoke-static {v1, v6, v10}, LX/03yS;->A02(LX/03yS;LX/04Tp;Ljava/lang/Long;)V

    const v0, 0x37e7d2c0

    goto/16 :goto_12

    :cond_1b
    iget-object v8, v1, LX/03yS;->A0C:LX/03yN;

    invoke-interface {v0}, LX/0Ncx;->DJR()J

    move-result-wide v5

    iget-wide v2, v8, LX/03yN;->A08:J

    const/16 v18, 0x1

    cmp-long v4, v5, v2

    if-gez v4, :cond_1e

    iget-object v3, v8, LX/03yN;->A0I:LX/03nO;

    iget-object v2, v3, LX/03nO;->A01:LX/00SV;

    iget-object v2, v2, LX/00SV;->A02:LX/00LM;

    iget-boolean v7, v2, LX/00LM;->A0P:Z

    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v5

    iget-wide v2, v3, LX/03nO;->A00:J

    cmp-long v4, v5, v2

    if-eqz v7, :cond_1c

    if-gez v4, :cond_1d

    goto :goto_8

    :cond_1c
    if-gtz v4, :cond_1d

    goto :goto_8

    :cond_1d
    instance-of v2, v0, LX/010q;

    if-eqz v2, :cond_20

    iget v2, v8, LX/03yN;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/03yN;->A02:I

    :cond_1e
    :goto_8
    iget-wide v4, v8, LX/03yN;->A07:J

    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v2

    cmp-long v6, v4, v2

    if-lez v6, :cond_1f

    sub-long/2addr v4, v2

    iget-wide v6, v8, LX/03yN;->A06:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    cmp-long v6, v13, v4

    if-nez v6, :cond_1f

    iput-wide v4, v8, LX/03yN;->A06:J

    invoke-interface {v0}, LX/0Ncx;->HeZ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/03yN;->A0D:Ljava/lang/String;

    :cond_1f
    iput-wide v2, v8, LX/03yN;->A07:J

    instance-of v11, v0, LX/0Edl;

    if-nez v11, :cond_23

    iget-object v5, v8, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v8, LX/03yN;->A0F:I

    invoke-interface {v0}, LX/0Ncx;->HeZ()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v27, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v21, 0x300a0740

    move-wide/from16 v25, v2

    move-object/from16 v20, v5

    move/from16 v22, v4

    invoke-interface/range {v20 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v4, v8, LX/03yN;->A0K:LX/0Fcn;

    invoke-interface {v4}, LX/0Fcn;->DUL()J

    move-result-wide v16

    const-wide/16 v13, 0x3e8

    add-long v5, v16, v13

    cmp-long v4, v2, v5

    const/4 v6, 0x0

    if-gez v4, :cond_21

    goto :goto_9

    :cond_20
    instance-of v2, v0, LX/010v;

    if-eqz v2, :cond_1e

    iget v2, v8, LX/03yN;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/03yN;->A03:I

    goto :goto_8

    :goto_9
    const/4 v6, 0x1

    :cond_21
    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v5, 0x3

    sget-object v4, LX/01oo;->A01:LX/00qt;

    invoke-interface {v4, v5}, LX/00qt;->ETV(I)Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v6, :cond_22

    iget-object v13, v8, LX/03yN;->A0L:Ljava/util/PriorityQueue;

    iget-wide v6, v8, LX/03yN;->A05:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v8, LX/03yN;->A05:J

    new-instance v4, LX/0AWo;

    invoke-direct {v4, v15, v14, v6, v7}, LX/0AWo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    invoke-static {v8, v2, v3}, LX/03yN;->A04(LX/03yN;J)V

    sub-long v4, v2, v16

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v4, v18

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%5dms  "

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_23
    :goto_a
    if-eqz v11, :cond_24

    iget-object v1, v1, LX/03yS;->A0H:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_24
    instance-of v4, v0, LX/0Exn;

    if-eqz v4, :cond_25

    iget-object v1, v1, LX/03yS;->A0G:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_25
    instance-of v4, v0, LX/01MM;

    if-eqz v4, :cond_26

    iget-object v1, v1, LX/03yS;->A0A:LX/00TT;

    check-cast v0, LX/01MM;

    invoke-virtual {v1, v0}, LX/00TT;->A02(LX/01MM;)V

    goto/16 :goto_10

    :cond_26
    instance-of v4, v0, LX/04AX;

    if-eqz v4, :cond_27

    const/16 v4, 0x71

    move-object v2, v0

    move-object v3, v10

    move v5, v12

    move/from16 v6, v18

    goto/16 :goto_e

    :cond_27
    instance-of v4, v0, LX/00OQ;

    if-eqz v4, :cond_29

    iget-boolean v2, v9, LX/00LM;->A0K:Z

    if-eqz v2, :cond_28

    move-object v2, v0

    check-cast v2, LX/00OQ;

    iget-boolean v2, v2, LX/00OQ;->A08:Z

    if-eqz v2, :cond_43

    :cond_28
    check-cast v0, LX/00OQ;

    iget-object v2, v0, LX/00OQ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/03yS;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v2}, LX/0Fcn;->CIH()Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_c

    :cond_29
    instance-of v4, v0, LX/04Ab;

    if-eqz v4, :cond_2a

    check-cast v0, LX/04Ab;

    const/4 v4, 0x3

    goto :goto_d

    :cond_2a
    instance-of v4, v0, LX/03Yz;

    if-eqz v4, :cond_2e

    iget-object v4, v1, LX/03yS;->A07:LX/04Tp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LX/03yS;->A08:LX/0EAN;

    if-eqz v4, :cond_2c

    if-eqz v2, :cond_2b

    :try_start_1
    iget-wide v2, v2, LX/010v;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2b
    invoke-static {v1, v4, v10}, LX/03yS;->A02(LX/03yS;LX/04Tp;Ljava/lang/Long;)V

    goto/16 :goto_10

    :cond_2c
    if-eqz v2, :cond_2d

    move-object v0, v2

    iget-wide v2, v2, LX/010v;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_b

    :cond_2d
    check-cast v0, LX/010v;

    :goto_b
    const/16 v4, 0x276

    goto :goto_d

    :goto_c
    const/16 v4, 0xd8

    :goto_d
    move-object v2, v0

    move-object v3, v10

    move/from16 v5, v18

    move v6, v5

    goto :goto_e

    :cond_2e
    instance-of v4, v0, LX/0EAN;

    if-eqz v4, :cond_30

    check-cast v0, LX/0EAN;

    iget-wide v5, v0, LX/010v;->A00:J

    iget-object v2, v1, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v2}, LX/0Fcn;->CII()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-ltz v2, :cond_43

    if-eqz v19, :cond_43

    iput-object v0, v1, LX/03yS;->A08:LX/0EAN;

    iget-object v2, v1, LX/03yS;->A0D:LX/03yW;

    if-eqz v2, :cond_2f

    iget v0, v2, LX/03yW;->A00:I

    if-lez v0, :cond_2f

    iget-object v10, v2, LX/03yW;->A02:LX/04Tp;

    :cond_2f
    iput-object v10, v1, LX/03yS;->A07:LX/04Tp;

    goto/16 :goto_10

    :cond_30
    instance-of v4, v0, LX/00OG;

    const/4 v7, 0x0

    if-eqz v4, :cond_35

    iget-object v13, v1, LX/03yS;->A0A:LX/00TT;

    move-object v11, v0

    check-cast v11, LX/00OG;

    iget-boolean v2, v9, LX/00LM;->A0P:Z

    if-eqz v2, :cond_31

    iget-wide v2, v11, LX/010v;->A00:J

    iget-object v4, v1, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v4}, LX/0Fcn;->DUL()J

    move-result-wide v5

    cmp-long v4, v2, v5

    if-gtz v4, :cond_31

    const/4 v7, 0x1

    :cond_31
    invoke-virtual {v13, v11, v7}, LX/00TT;->A01(LX/00OG;Z)LX/03zP;

    move-result-object v3

    iget-boolean v2, v3, LX/03zP;->A03:Z

    if-nez v2, :cond_34

    iget-boolean v2, v9, LX/00LM;->A0L:Z

    if-eqz v2, :cond_32

    instance-of v2, v0, LX/0Ddm;

    if-eqz v2, :cond_43

    :cond_32
    iget-boolean v2, v9, LX/00LM;->A0M:Z

    if-eqz v2, :cond_33

    iget-wide v3, v3, LX/03zP;->A01:J

    iget-object v2, v1, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v2}, LX/0Fcn;->CII()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_43

    :cond_33
    iget-object v2, v1, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v2}, LX/0Fcn;->CEB()Z

    move-result v6

    const/4 v4, 0x4

    move-object v2, v0

    move-object v3, v10

    move v5, v12

    :goto_e
    invoke-direct/range {v1 .. v6}, LX/03yS;->A04(LX/0Ncx;Ljava/lang/Long;SZZ)V

    goto/16 :goto_10

    :cond_34
    invoke-virtual {v8, v3, v0}, LX/03yN;->A08(LX/03zP;LX/0Ncx;)V

    goto/16 :goto_10

    :cond_35
    instance-of v4, v0, LX/010w;

    if-eqz v4, :cond_3f

    iget-object v7, v1, LX/03yS;->A0A:LX/00TT;

    move-object v5, v0

    check-cast v5, LX/010w;

    invoke-virtual {v7, v5}, LX/00TT;->A00(LX/010w;)LX/03ys;

    move-result-object v4

    if-nez v4, :cond_36

    const v0, -0x2b98305c

    goto/16 :goto_12

    :cond_36
    iget-object v10, v7, LX/00TT;->A01:Ljava/util/List;

    const/4 v6, 0x3

    sget-object v4, LX/01oo;->A01:LX/00qt;

    invoke-interface {v4, v6}, LX/00qt;->ETV(I)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {v10}, LX/03yN;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v8, LX/03yN;->A0E:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v8, v0}, LX/03yN;->A05(LX/03yN;LX/0Ncx;)V

    iput-object v6, v8, LX/03yN;->A0E:Ljava/lang/String;

    :cond_37
    if-eqz v19, :cond_3c

    iget-object v2, v1, LX/03yS;->A0D:LX/03yW;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v5}, LX/03yW;->A01(LX/010w;)V

    :cond_38
    iget-boolean v2, v7, LX/00TT;->A00:Z

    if-eqz v2, :cond_3b

    iget-object v3, v1, LX/03yS;->A05:LX/03yW;

    if-nez v3, :cond_39

    sget-object v2, LX/04xw;->A02:LX/04xw;

    new-instance v3, LX/03yW;

    invoke-direct {v3, v1, v2}, LX/03yW;-><init>(LX/03yS;LX/04xw;)V

    iput-object v3, v1, LX/03yS;->A05:LX/03yW;

    :cond_39
    invoke-virtual {v3, v5}, LX/03yW;->A01(LX/010w;)V

    iget-object v3, v1, LX/03yS;->A06:LX/03yW;

    if-nez v3, :cond_3a

    sget-object v2, LX/04xw;->A03:LX/04xw;

    new-instance v3, LX/03yW;

    invoke-direct {v3, v1, v2}, LX/03yW;-><init>(LX/03yS;LX/04xw;)V

    iput-object v3, v1, LX/03yS;->A06:LX/03yW;

    :cond_3a
    invoke-virtual {v3, v5}, LX/03yW;->A01(LX/010w;)V

    :cond_3b
    iget-boolean v2, v9, LX/00LM;->A0S:Z

    if-eqz v2, :cond_43

    invoke-static {v1, v0, v12}, LX/03yS;->A03(LX/03yS;LX/0Ncx;Z)V

    goto :goto_10

    :cond_3c
    invoke-static {v1, v0, v12}, LX/03yS;->A03(LX/03yS;LX/0Ncx;Z)V

    iget-boolean v0, v7, LX/00TT;->A00:Z

    if-eqz v0, :cond_43

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/03ys;

    iget-object v4, v0, LX/03ys;->A02:LX/04xw;

    sget-object v0, LX/04xw;->A03:LX/04xw;

    if-eq v4, v0, :cond_3d

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3e
    iget-object v0, v1, LX/03yS;->A00:LX/0A0n;

    invoke-direct {v1, v0, v8, v2, v3}, LX/03yS;->A00(LX/0A0n;Ljava/util/List;J)LX/0A0n;

    move-result-object v0

    iput-object v0, v1, LX/03yS;->A00:LX/0A0n;

    iget-object v0, v1, LX/03yS;->A01:LX/0A0n;

    invoke-direct {v1, v0, v7, v2, v3}, LX/03yS;->A00(LX/0A0n;Ljava/util/List;J)LX/0A0n;

    move-result-object v0

    iput-object v0, v1, LX/03yS;->A01:LX/0A0n;

    goto :goto_10

    :cond_3f
    instance-of v2, v0, LX/05Ax;

    if-eqz v2, :cond_43

    if-eqz v19, :cond_43

    iget-object v3, v1, LX/03yS;->A0D:LX/03yW;

    if-eqz v3, :cond_40

    move-object v2, v0

    check-cast v2, LX/05Ax;

    invoke-virtual {v3, v2}, LX/03yW;->A02(LX/05Ax;)V

    :cond_40
    iget-object v2, v1, LX/03yS;->A0A:LX/00TT;

    iget-boolean v2, v2, LX/00TT;->A00:Z

    if-eqz v2, :cond_43

    iget-object v3, v1, LX/03yS;->A05:LX/03yW;

    if-nez v3, :cond_41

    sget-object v2, LX/04xw;->A02:LX/04xw;

    new-instance v3, LX/03yW;

    invoke-direct {v3, v1, v2}, LX/03yW;-><init>(LX/03yS;LX/04xw;)V

    iput-object v3, v1, LX/03yS;->A05:LX/03yW;

    :cond_41
    check-cast v0, LX/05Ax;

    invoke-virtual {v3, v0}, LX/03yW;->A02(LX/05Ax;)V

    iget-object v3, v1, LX/03yS;->A06:LX/03yW;

    if-nez v3, :cond_42

    sget-object v2, LX/04xw;->A03:LX/04xw;

    new-instance v3, LX/03yW;

    invoke-direct {v3, v1, v2}, LX/03yW;-><init>(LX/03yS;LX/04xw;)V

    iput-object v3, v1, LX/03yS;->A06:LX/03yW;

    :cond_42
    invoke-virtual {v3, v0}, LX/03yW;->A02(LX/05Ax;)V

    :cond_43
    :goto_10
    const v0, -0x3864cd7d

    goto :goto_12

    :goto_11
    const v0, -0x1c09a080
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_12
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7e477e3

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A07(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->B2N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ys;

    iget-object v0, v0, LX/03ys;->A01:LX/05GA;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
