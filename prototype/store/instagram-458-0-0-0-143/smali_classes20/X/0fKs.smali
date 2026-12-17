.class public final LX/0fKs;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0hNN;

.field public A02:LX/0hPQ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08ue;

.field public A05:LX/0lqX;

.field public A06:LX/0hg1;

.field public A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0gMo;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v0, p0, LX/0gMo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gMo;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0hPO;->A04:LX/0hPO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0gMo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gMo;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0hPO;->A03:LX/0hPO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0gMo;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0gMo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0hPO;->A02:LX/0hPO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;)V
    .locals 11

    iget-object v0, p3, LX/0fKs;->A04:LX/08ue;

    iget-object v6, v0, LX/08ue;->A01:LX/08ui;

    iget-object v5, p3, LX/0fKs;->A05:LX/0lqX;

    invoke-static {p2}, LX/0fKs;->A00(LX/0gMo;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v10, "fieldsChanged"

    iget-object v8, v6, LX/08ui;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v9

    const-string v0, "flowAttemptId"

    iget-object v4, v5, LX/0lqX;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ","

    const/16 v1, 0x3e

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "errorType"

    invoke-static {p1, v0, v9}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    :cond_1
    iget-object v2, v5, LX/0lqX;->A02:Ljava/lang/Long;

    invoke-static {v2, v9}, LX/0R92;->A1R(Ljava/lang/Number;LX/02ke;)V

    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "Edit"

    invoke-interface {v8, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/08ui;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/08ui;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_edit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5, v4}, LX/0lqX;->A00(LX/01AY;LX/0lqX;Ljava/lang/String;)V

    iget-object v0, v5, LX/0lqX;->A00:LX/0hWN;

    invoke-static {v0, v1}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "status"

    invoke-interface {v1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "fields_changed"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v2}, LX/0R92;->A1D(LX/01AY;Ljava/lang/Number;)V

    if-eqz p1, :cond_2

    const-string v0, "error_type"

    invoke-interface {v1, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    iget-object v0, v1, LX/0fKs;->A04:LX/08ue;

    iget-object v14, v0, LX/08ue;->A01:LX/08ui;

    iget-object v13, v1, LX/0fKs;->A05:LX/0lqX;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0gMo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/0gMo;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v6, v0

    iget-object v0, v1, LX/0gMo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    sget-object v9, LX/0GAr;->A02:LX/0GAr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-object v5, v13, LX/0lqX;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v15, v14, LX/08ui;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const-string v0, "flowAttemptId"

    iget-object v11, v13, LX/0lqX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v13, LX/0lqX;->A00:LX/0hWN;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v0, "entry"

    invoke-virtual {v1, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "titleLen"

    invoke-static {v0, v1, v6, v7}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    const-string v8, "hasCover"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p1

    if-eqz p1, :cond_1

    const-string v0, "errorType"

    invoke-static {v8, v0, v1}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    :cond_1
    invoke-static {v5, v1}, LX/0R92;->A1R(Ljava/lang/Number;LX/02ke;)V

    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "Create"

    invoke-interface {v15, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v14, LX/08ui;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/08ui;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_create"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v13, v11}, LX/0lqX;->A00(LX/01AY;LX/0lqX;Ljava/lang/String;)V

    invoke-static {v10, v2}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "status"

    invoke-interface {v2, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x14f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1946

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "description_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x12e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0R92;->A1D(LX/01AY;Ljava/lang/Number;)V

    if-eqz p1, :cond_2

    const-string v0, "error_type"

    invoke-interface {v2, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0hRp;LX/0fKs;)V
    .locals 13

    iget-object v0, p1, LX/0fKs;->A05:LX/0lqX;

    iget-object v6, v0, LX/0lqX;->A01:LX/0f1g;

    sget-object v5, LX/0hWN;->A02:LX/0hWN;

    iget-object v7, v0, LX/0lqX;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0lqX;->A02:Ljava/lang/Long;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fKs;->A04:LX/08ue;

    iget-object v8, v0, LX/08ue;->A01:LX/08ui;

    iget-object v1, p1, LX/0fKs;->A06:LX/0hg1;

    instance-of v0, v1, LX/0gKs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gKs;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0gKs;->A00:I

    int-to-long v1, v0

    :goto_0
    const/4 v12, 0x0

    iget-object v10, v8, LX/08ui;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v11

    const-string v0, "flowAttemptId"

    invoke-virtual {v11, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "episodeCount"

    invoke-static {v0, v11, v1, v2}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    const-string v3, "archiveEpisodes"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11}, LX/0R92;->A1R(Ljava/lang/Number;LX/02ke;)V

    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    const-string v0, "Delete"

    invoke-interface {v10, v0, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/08ui;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/08ui;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01AM;

    const-string v0, "ig_series_delete"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flow_attempt_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "status"

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "archive_episodes"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0R92;->A1D(LX/01AY;Ljava/lang/Number;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1A(LX/0hNM;)V
    .locals 12

    iget-object v5, p0, LX/0fKs;->A01:LX/0hNN;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/0fKs;->A01:LX/0hNN;

    iget-object v0, p0, LX/0fKs;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gMo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0gMo;

    :goto_0
    iget-object v0, p0, LX/0fKs;->A04:LX/08ue;

    iget-object v9, v0, LX/08ue;->A04:LX/08uw;

    iget-object v7, p0, LX/0fKs;->A05:LX/0lqX;

    iget-boolean v0, p0, LX/0fKs;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0gMo;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v9, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v11

    const-string v0, "source"

    invoke-static {v5, v0, v11}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    const-string v0, "flowAttemptId"

    iget-object v6, v7, LX/0lqX;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "hadCoverBefore"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "hasCoverAfter"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/0lqX;->A02:Ljava/lang/Long;

    invoke-static {v4, v11}, LX/0R92;->A1R(Ljava/lang/Number;LX/02ke;)V

    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "CoverPicker"

    invoke-interface {v10, v0, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/08uw;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_cover_picker_result"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v7, v6}, LX/0lqX;->A00(LX/01AY;LX/0lqX;Ljava/lang/String;)V

    iget-object v0, v7, LX/0lqX;->A00:LX/0hWN;

    invoke-static {v0, v1}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "picker_source"

    invoke-interface {v1, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "picker_result"

    invoke-interface {v1, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0R92;->A1D(LX/01AY;Ljava/lang/Number;)V

    const-string v0, "has_cover_image_before"

    invoke-interface {v1, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_cover_image_after"

    invoke-interface {v1, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final A1B(LX/0hg8;)V
    .locals 21

    move-object/from16 v3, p1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fKs;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hg9;

    instance-of v2, v7, LX/0gMo;

    if-eqz v2, :cond_1

    instance-of v2, v3, LX/0gMP;

    if-eqz v2, :cond_2

    check-cast v3, LX/0gMP;

    iget-object v9, v3, LX/0gMP;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x50

    if-le v2, v0, :cond_0

    invoke-static {v9, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    check-cast v7, LX/0gMo;

    const/16 v11, 0x7f7d

    const/4 v6, 0x0

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0gMo;->A02(LX/0qxy;LX/0gMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0gMo;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v3, LX/0gMK;

    if-eqz v2, :cond_4

    check-cast v3, LX/0gMK;

    iget-object v10, v3, LX/0gMK;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0xc8

    if-le v2, v0, :cond_3

    invoke-static {v10, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v7, LX/0gMo;

    const/16 v11, 0x7ffb

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0gMo;->A02(LX/0qxy;LX/0gMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0gMo;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v2, v3, LX/0gMn;

    if-eqz v2, :cond_d

    check-cast v7, LX/0gMo;

    iget-boolean v1, v7, LX/0gMo;->A0A:Z

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0fKs;->A06:LX/0hg1;

    instance-of v6, v5, LX/0gKs;

    if-eqz v6, :cond_5

    invoke-virtual {v7}, LX/0gMo;->A03()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v3, LX/0gLK;->A00:LX/0gLK;

    :goto_1
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v3, v0, v2, v1}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_5
    iget-object v4, v7, LX/0gMo;->A03:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v2, v7, LX/0gMo;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    instance-of v1, v5, LX/0gKt;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v7, LX/0gMo;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    move-object/from16 v18, v4

    :cond_7
    iget-object v4, v0, LX/0fKs;->A0A:LX/021X;

    const/16 v3, 0x7fe7

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v7, v3, v1}, LX/0gMo;->A01(LX/0qxy;LX/0gMo;IZ)LX/0gMo;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    new-instance v4, LX/0pvz;

    move-object v13, v4

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0pvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_2
    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_8
    if-eqz v6, :cond_15

    check-cast v5, LX/0gKs;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0gMo;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    move-object v10, v9

    if-nez v1, :cond_9

    move-object v10, v2

    :cond_9
    iget-object v3, v7, LX/0gMo;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0gMo;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v8, v9

    if-nez v1, :cond_a

    move-object v8, v3

    :cond_a
    iget-object v1, v7, LX/0gMo;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v4

    :cond_b
    if-nez v10, :cond_c

    if-nez v8, :cond_c

    if-nez v9, :cond_c

    sget-object v2, LX/0hRp;->A04:LX/0hRp;

    const/4 v1, 0x0

    invoke-static {v2, v1, v7, v0}, LX/0fKs;->A01(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;)V

    iget-object v1, v5, LX/0gKs;->A06:Ljava/lang/String;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gKv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gKv;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    iget-object v4, v0, LX/0fKs;->A0A:LX/021X;

    const/16 v1, 0x7fe7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v7, v1, v2}, LX/0gMo;->A01(LX/0qxy;LX/0gMo;IZ)LX/0gMo;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    new-instance v4, LX/0pwF;

    move-object v6, v7

    move-object v7, v0

    move-object v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/0pwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_2

    :cond_d
    instance-of v2, v3, LX/0gMO;

    if-eqz v2, :cond_e

    check-cast v7, LX/0gMo;

    invoke-virtual {v7}, LX/0gMo;->A03()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v11, 0x7fdf

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0gMo;->A02(LX/0qxy;LX/0gMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0gMo;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    instance-of v2, v3, LX/0gMf;

    if-eqz v2, :cond_f

    check-cast v7, LX/0gMo;

    sget-object v10, LX/0hPZ;->A03:LX/0hPZ;

    goto/16 :goto_6

    :cond_f
    instance-of v2, v3, LX/0gMa;

    if-eqz v2, :cond_10

    check-cast v7, LX/0gMo;

    const/16 v2, 0x7fdf

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0, v7, v2, v12}, LX/0gMo;->A01(LX/0qxy;LX/0gMo;IZ)LX/0gMo;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    instance-of v2, v3, LX/0gMh;

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0fKs;->A06:LX/0hg1;

    instance-of v1, v1, LX/0gKs;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/0VYh;

    invoke-direct {v1, v0, v3, v2}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_11
    instance-of v2, v3, LX/0gMZ;

    if-eqz v2, :cond_12

    check-cast v7, LX/0gMo;

    const/16 v8, 0x7eff

    const/4 v3, 0x0

    const/4 v13, 0x1

    move-object v4, v7

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v12

    move v10, v12

    move v11, v12

    invoke-static/range {v3 .. v13}, LX/0gMo;->A02(LX/0qxy;LX/0gMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0gMo;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    instance-of v2, v3, LX/0gMY;

    if-eqz v2, :cond_13

    iget-object v5, v0, LX/0fKs;->A06:LX/0hg1;

    instance-of v1, v5, LX/0gKs;

    if-eqz v1, :cond_1

    check-cast v7, LX/0gMo;

    iget-object v4, v0, LX/0fKs;->A0A:LX/021X;

    const/16 v2, 0x7ee7

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v7, v2, v1}, LX/0gMo;->A01(LX/0qxy;LX/0gMo;IZ)LX/0gMo;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v11, 0xd

    new-instance v1, LX/0pwp;

    move-object v6, v1

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_13
    instance-of v2, v3, LX/0gMQ;

    if-eqz v2, :cond_14

    sget-object v2, LX/0hRp;->A02:LX/0hRp;

    invoke-static {v2, v0}, LX/0fKs;->A03(LX/0hRp;LX/0fKs;)V

    check-cast v7, LX/0gMo;

    const/16 v2, 0x7eff

    goto :goto_3

    :cond_14
    instance-of v0, v3, LX/0gMg;

    if-eqz v0, :cond_1d

    check-cast v7, LX/0gMo;

    iget-object v0, v7, LX/0gMo;->A02:LX/0qxy;

    if-eqz v0, :cond_1

    const/16 v2, 0x7fef

    goto :goto_3

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v3, LX/0cCR;->A02:LX/0cCR;

    goto :goto_4

    :cond_17
    iget-object v1, v7, LX/0gMo;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v3, LX/0cCR;->A05:LX/0cCR;

    :goto_4
    instance-of v1, v5, LX/0gKt;

    if-eqz v1, :cond_18

    sget-object v2, LX/0hRp;->A05:LX/0hRp;

    const/4 v1, 0x0

    invoke-static {v2, v3, v7, v0, v1}, LX/0fKs;->A02(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;Ljava/lang/Long;)V

    :goto_5
    iget-object v1, v0, LX/0fKs;->A0A:LX/021X;

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/0gMo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    const/16 v10, 0x7f3f

    const/4 v5, 0x0

    move-object v6, v7

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v12

    move v15, v12

    invoke-static/range {v5 .. v15}, LX/0gMo;->A02(LX/0qxy;LX/0gMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0gMo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_18
    if-eqz v6, :cond_1a

    sget-object v1, LX/0hRp;->A05:LX/0hRp;

    invoke-static {v1, v3, v7, v0}, LX/0fKs;->A01(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;)V

    goto :goto_5

    :cond_19
    sget-object v3, LX/0cCR;->A04:LX/0cCR;

    goto :goto_4

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v3, LX/0gMO;

    iget-object v10, v3, LX/0gMO;->A00:LX/0hPZ;

    :goto_6
    invoke-static {v7}, LX/0fKs;->A00(LX/0gMo;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v0, LX/0fKs;->A04:LX/08ue;

    iget-object v8, v1, LX/08ue;->A04:LX/08uw;

    iget-object v12, v0, LX/0fKs;->A05:LX/0lqX;

    iget-object v9, v0, LX/0fKs;->A02:LX/0hPQ;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v18, v1, 0x1

    iget-object v1, v7, LX/0gMo;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v7, LX/0gMo;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v7, LX/0gMo;->A03:Ljava/lang/String;

    if-nez v1, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v7, LX/0gMo;->A01:LX/0hDB;

    invoke-static {v1}, LX/0lhh;->A00(LX/0hDB;)LX/0Wwz;

    move-result-object v11

    iget-object v1, v7, LX/0gMo;->A00:LX/0hDs;

    invoke-static {v1}, LX/0lhh;->A01(LX/0hDs;)Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {v8 .. v18}, LX/08uw;->A00(LX/0hPQ;LX/0hPZ;LX/0Wwz;LX/0lqX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v3, LX/0gLK;->A00:LX/0gLK;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v3, v0, v2, v1}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
