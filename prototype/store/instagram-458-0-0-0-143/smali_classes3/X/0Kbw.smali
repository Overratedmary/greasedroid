.class public final LX/0Kbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAE;


# static fields
.field public static final A00:LX/0Kbw;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0Kbw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kbw;->A00:LX/0Kbw;

    const v0, 0xd1f35ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "APP_NAV_SLATE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const v0, 0xd1f1a32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, LX/0iUZ;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gue;

    iget-object v0, v0, LX/0gue;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Kbw;->A02:Ljava/util/Map;

    const v0, 0x42a3625    # 2.0008266E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gue;

    iget-object v0, v0, LX/0gue;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Kbw;->A01:Ljava/util/Map;

    const-string/jumbo v3, "key down"

    const-string/jumbo v2, "key up"

    const-string/jumbo v1, "touch down"

    const-string/jumbo v0, "touch up"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Kbw;->A03:Ljava/util/Set;

    const-string/jumbo v13, "videos_fail"

    const-string/jumbo v14, "nav_chain"

    const-string v0, "destination"

    const-string v1, "final_module_name"

    const-string/jumbo v2, "navigation_source"

    const-string/jumbo v3, "type"

    const-string/jumbo v4, "trigger_event"

    const-string v5, "interaction_description"

    const-string v6, "interrupt_event"

    const-string v7, "interrupt_error_type"

    const-string v8, "interrupt_error_category"

    const-string v9, "interrupt_error_message"

    const-string v10, "images_total"

    const-string v11, "images_fail"

    const-string/jumbo v12, "videos_total"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Kbw;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getListenerFlags()LX/04aj;
    .locals 1

    sget-object v0, LX/04aj;->A02:LX/04aj;

    return-object v0
.end method

.method public final getListenerMarkers()LX/03yd;
    .locals 3

    sget-object v0, LX/0Kbw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Kbw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03yd;

    invoke-direct {v0, v2, v1}, LX/03yd;-><init>([I[I)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "qpl_failure_slate"

    return-object v0
.end method

.method public final synthetic onMarkEvent(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerAnnotate(LX/0Lwa;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerDrop(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerPoint(LX/0Lwa;IJZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerRestart(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerStart(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public final onMarkerStop(LX/0Lwa;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, v4

    check-cast v8, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    const/4 v6, 0x3

    if-ne v0, v6, :cond_14

    :try_start_0
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    sget-object v0, LX/0Kbw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, v1}, LX/06d7;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    invoke-interface {v4}, LX/0Lwa;->getMarkerId()I

    move-result v13

    iget-short v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    iget-wide v2, v8, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v1, v0

    const/4 v12, 0x0

    if-ne v4, v6, :cond_14

    sget-object v0, LX/0Kbw;->A02:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_2

    sget-object v0, LX/0Kbw;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_2

    return-void

    :cond_2
    const-string v0, "final_module_name"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v4, :cond_3

    const-string v0, "destination"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    const/16 v0, 0x2c

    invoke-static {v4, v4, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    new-array v4, v3, [C

    const/16 v0, 0x3a

    aput-char v0, v4, v5

    invoke-static {v6, v4, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    :goto_1
    sget-object v10, LX/0iUZ;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LX/0gue;

    iget-object v0, v6, LX/0gue;->A04:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0gue;->A03:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_2
    check-cast v15, LX/0gue;

    if-nez v15, :cond_a

    goto :goto_3

    :cond_6
    move-object v15, v12

    goto :goto_2

    :cond_7
    move-object v4, v12

    goto :goto_1

    :goto_3
    const/4 v15, 0x0

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0gue;

    iget-object v0, v0, LX/0gue;->A06:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v15, v6

    :cond_9
    check-cast v15, LX/0gue;

    if-nez v15, :cond_a

    return-void

    :cond_a
    const-string v0, "images_fail"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v6, LX/0CgW;->A05:LX/0CgW;

    :goto_4
    sget-object v9, LX/0Kbw;->A03:Ljava/util/Set;

    const-string v8, "interrupt_event"

    invoke-virtual {v7, v8}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "interrupt_error_category"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "videos_fail"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v6, LX/0CgW;->A08:LX/0CgW;

    goto :goto_4

    :cond_c
    iget-boolean v0, v15, LX/0gue;->A07:Z

    if-eqz v0, :cond_14

    const-string v0, "interrupt_event"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x92f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "interrupt_error_type"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "interrupt_error_category"

    invoke-virtual {v7, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    iget-object v0, v15, LX/0gue;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0xc23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v6, LX/0CgW;->A04:LX/0CgW;

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v7, v8}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    iget-object v10, v6, LX/0CgW;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v11, :cond_10

    goto :goto_6

    :cond_10
    sget-object v14, LX/0CgY;->A05:LX/0CgY;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_6
    sget-object v14, LX/0CgY;->A04:LX/0CgY;

    const/16 v0, 0x16c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/16 v9, 0x20

    const/16 v8, 0x5f

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "slate_"

    invoke-static {v8, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "_fail:"

    invoke-static {v0, v9, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    if-nez v4, :cond_11

    const-string/jumbo v4, "unknown"

    :cond_11
    const-string/jumbo v8, "slate_marker_id"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string/jumbo v8, "slate_duration_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23

    const/16 v21, 0x0

    const-string/jumbo v18, "slate"

    new-instance v13, LX/0PpP;

    move-object/from16 v19, v4

    move-object/from16 v22, v21

    move/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v25}, LX/0PpP;-><init>(LX/0CgY;LX/0gue;LX/0CgW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_14

    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :cond_12
    move-object v1, v2

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_13

    move-object v2, v1

    :cond_13
    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_14

    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    invoke-virtual {v0, v13, v2}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02(LX/0PpP;Lcom/instagram/common/session/UserSession;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to start a qpl_failure report"

    const-string v0, "SlateQplFailureListener"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_14
    return-void
.end method

.method public final synthetic setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    return-void
.end method
