.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0QGc;

.field public final A03:LX/0QGc;

.field public final A04:LX/0VUU;

.field public final A05:LX/0q8D;

.field public final A06:LX/0q8D;

.field public final A07:LX/0q8D;

.field public final A08:Z

.field public final A09:LX/0k4P;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QGc;LX/0QGc;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0QGc;

    iput-boolean p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08:Z

    invoke-interface {p2}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:LX/0q8D;

    invoke-interface {p3}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/0q8D;

    const/16 v1, 0x12

    new-instance v0, LX/0T36;

    invoke-direct {v0, v3, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/0q8D;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x40

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/0VUU;

    new-instance v0, LX/0k4P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09:LX/0k4P;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ju;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;I)LX/0JsH;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A02()I

    move-result v0

    if-ltz v0, :cond_0

    iget p0, p1, LX/0JsH;->A00:I

    if-ge p0, p2, :cond_0

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A0F()LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v1}, LX/0RTX;-><init>(LX/08NB;)V

    sub-int/2addr p2, p0

    iput p2, v0, LX/0RTX;->A0B:I

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;II)LX/0JsH;
    .locals 12

    move-object v7, p1

    move v6, p2

    invoke-virtual {p1, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_4

    iget-object p1, v1, LX/08NB;->A1L:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_3

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/08NB;->A1M:Ljava/lang/String;

    :goto_1
    move v0, p3

    invoke-virtual {v7, p3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/08NB;->A1L:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, p3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_1

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/08NB;->A1M:Ljava/lang/String;

    :goto_3
    iget-object v1, v7, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p2}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v1

    invoke-interface {v1, v2, p3}, LX/02bR;->A9z(Ljava/lang/Object;I)LX/02bR;

    move-result-object v2

    iget-boolean v1, v7, LX/0JsH;->A04:Z

    invoke-static {v8, v2, v1}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v10

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    add-int/lit8 p2, p2, -0x1

    const/4 p3, 0x0

    move-object p0, v8

    move-object v11, v8

    invoke-static/range {v9 .. v15}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v10

    move p2, v6

    move-object p1, v5

    invoke-static/range {v9 .. v15}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v10

    add-int/lit8 p2, v0, -0x1

    move-object p1, v4

    invoke-static/range {v9 .. v15}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v6

    move-object v5, v9

    move-object v7, v8

    move-object v9, v3

    move v10, v0

    move v11, p3

    invoke-static/range {v5 .. v11}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_5

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/04QW;->A10:LX/04QW;

    sget-object v7, LX/04Qn;->A05:LX/04Qn;

    iget-object p1, v2, LX/08NB;->A1J:Ljava/lang/String;

    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object p2, v8

    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/08NB;->A1U:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v5, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/08NB;->A1U:Ljava/util/List;

    invoke-virtual {v3, v8, v2, v0}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v8

    goto :goto_3

    :cond_2
    move-object v4, v8

    goto :goto_2

    :cond_3
    move-object v5, v8

    goto/16 :goto_1

    :cond_4
    move-object p1, v8

    goto/16 :goto_0

    :cond_5
    return-object v3
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;
    .locals 12

    move/from16 v11, p4

    invoke-virtual {p1, v11}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/08NB;->A1L:Ljava/lang/String;

    iget-object v10, v2, LX/08NB;->A1M:Ljava/lang/String;

    :goto_0
    move-object v4, p3

    instance-of v1, p3, LX/08NB;

    if-eqz v1, :cond_3

    move-object v2, v4

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/08NB;->A1L:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/08NB;->A1M:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(LX/0JsH;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p2, p3, v11}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v4

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    add-int/lit8 v8, p4, -0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v4

    :cond_1
    if-nez v1, :cond_2

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 p0, 0x0

    move-object v7, v4

    move-object v9, v8

    invoke-static/range {v6 .. v12}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v4

    :cond_2
    invoke-static {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/0JsH;LX/0JsH;)LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {p2, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v7, v0

    move-object v10, v0

    goto :goto_0
.end method

.method public static final A03(LX/0JsH;LX/0JsH;)LX/0JsH;
    .locals 4

    invoke-virtual {p1}, LX/0JsH;->A02()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, LX/0JsH;->A0F()LX/0kAh;

    move-result-object v3

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_0

    iget v1, p1, LX/0JsH;->A00:I

    iget v2, v3, LX/08NB;->A0B:I

    iget v0, v3, LX/08NB;->A0C:I

    sub-int/2addr v2, v0

    iget v0, p0, LX/0JsH;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v3}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RTX;->A1I:Ljava/lang/String;

    iput v2, v1, LX/0RTX;->A0B:I

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/0JsH;LX/0VuT;Ljava/util/List;)LX/0JsH;
    .locals 15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    const/4 v10, 0x0

    iget-boolean v0, p0, LX/0JsH;->A04:Z

    invoke-static {v10, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_3

    invoke-virtual {v4, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_3

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/04QW;->A10:LX/04QW;

    sget-object v8, LX/04Qn;->A05:LX/04Qn;

    iget-object v14, v1, LX/08NB;->A1J:Ljava/lang/String;

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    move-object p0, v10

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/08NB;->A1U:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v6, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08NB;->A1U:Ljava/util/List;

    invoke-virtual {v4, v10, v1, v3}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v4

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    return-object v4

    :cond_5
    const-string/jumbo v1, "newOrder must be a valid permutation"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string/jumbo v1, "newOrder size must match segments size"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/08NB;Ljava/lang/Integer;Ljava/lang/String;III)LX/08NB;
    .locals 4

    new-instance v3, LX/0RTX;

    invoke-direct {v3, p0}, LX/0RTX;-><init>(LX/08NB;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/08NB;->A0r:LX/08Ls;

    new-instance v0, LX/08Lo;

    invoke-direct {v0, v1}, LX/08Lo;-><init>(LX/08Ls;)V

    iput v2, v0, LX/08Lo;->A01:I

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RTX;->A04(LX/08Ls;)V

    :cond_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RTX;->A1I:Ljava/lang/String;

    iput p3, v3, LX/0RTX;->A0C:I

    move v0, p4

    if-ne p4, p3, :cond_1

    add-int/lit8 v0, p3, 0x1

    :cond_1
    iput v0, v3, LX/0RTX;->A0B:I

    iput p5, v3, LX/0RTX;->A07:I

    const/4 v1, 0x0

    new-instance v0, LX/08ML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/08ML;->A03:Ljava/lang/String;

    iput p3, v0, LX/08ML;->A01:I

    iput p4, v0, LX/08ML;->A00:I

    iput-object v1, v0, LX/08ML;->A02:LX/0VuT;

    iput-object v0, v3, LX/0RTX;->A0P:LX/08ML;

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0JsH;Ljava/lang/String;FI)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0, p3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object p0

    instance-of v0, p0, LX/08NB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/08NB;

    if-eqz p0, :cond_1

    iget v1, p0, LX/08NB;->A0B:I

    iget v0, p0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0RVo;->A00(Ljava/lang/String;)Z

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0
.end method

.method public static final A07(LX/0JsH;)LX/017L;
    .locals 2

    invoke-virtual {p0}, LX/0JsH;->A02()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/0JsH;->A0I(I)LX/017L;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/017L;

    invoke-direct {v1, p0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A08()LX/0JsH;
    .locals 13

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09:LX/0k4P;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JsH;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0S12;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v7, v6, LX/0k4P;->A00:LX/0OGD;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0OGD;->A02:LX/0JsH;

    if-ne v0, v8, :cond_4

    iget-wide v0, v7, LX/0OGD;->A00:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-object v9, v7, LX/0OGD;->A01:LX/0JsH;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v10, :cond_2

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08NB;

    iget-boolean v0, v12, LX/08NB;->A1j:Z

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v1, v4

    move v4, v0

    :goto_1
    invoke-virtual {v9, v5}, LX/0JsH;->A06(I)I

    move-result v0

    if-ne v0, v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    move v4, v1

    goto :goto_0

    :cond_0
    move v1, v4

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget v1, v12, LX/08NB;->A0B:I

    iget v0, v12, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    goto :goto_1

    :cond_2
    iget v0, v9, LX/0JsH;->A00:I

    if-ne v0, v4, :cond_4

    new-instance v1, LX/0OGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OGD;->A02:LX/0JsH;

    iput-object v9, v1, LX/0OGD;->A01:LX/0JsH;

    iput-wide v2, v1, LX/0OGD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0k4P;->A00:LX/0OGD;

    :cond_3
    iget-object v4, v7, LX/0OGD;->A01:LX/0JsH;

    return-object v4

    :cond_4
    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v4

    new-instance v1, LX/0OGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OGD;->A02:LX/0JsH;

    iput-object v4, v1, LX/0OGD;->A01:LX/0JsH;

    iput-wide v2, v1, LX/0OGD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0k4P;->A00:LX/0OGD;

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v4

    return-object v4
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Lkotlin/jvm/functions/Function1;IIIZ)LX/0JsH;
    .locals 22

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v1, v3, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move/from16 v2, p5

    if-lt v2, v0, :cond_0

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v0, "invalid index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v8, v3, LX/0KXZ;->A0F:J

    const v7, 0x248e1f81

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0KXZ;->A0F:J

    return-object v14

    :cond_0
    move/from16 v6, p6

    move/from16 v4, p7

    if-le v6, v4, :cond_1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    const-string/jumbo v0, "trim start time: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > end time "

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, v1, LX/08NB;->A0C:I

    if-ne v6, v0, :cond_2

    iget v0, v1, LX/08NB;->A0B:I

    const/4 v13, 0x1

    if-eq v4, v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    sget-object v7, LX/0S12;->A00:LX/0S12;

    move/from16 v12, p8

    move v10, v6

    move v11, v4

    move-object v9, v1

    invoke-virtual/range {v7 .. v12}, LX/0S12;->A03(Lcom/instagram/common/session/UserSession;LX/08NB;IIZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v4, v1, LX/08NB;->A0B:I

    iget v0, v1, LX/08NB;->A0C:I

    sub-int/2addr v4, v0

    int-to-float v8, v4

    const/4 v12, 0x0

    cmpg-float v0, v8, v12

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    if-lez v0, :cond_5

    iget-object v0, v1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget v11, v1, LX/08NB;->A03:F

    add-int/lit8 v9, p5, 0x1

    invoke-static {v3, v0, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06(LX/0JsH;Ljava/lang/String;FI)Ljava/lang/Float;

    move-result-object v10

    cmpl-float v0, v11, v12

    if-lez v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v11

    if-lez v0, :cond_e

    iput v7, v1, LX/08NB;->A03:F

    invoke-virtual {v3, v9}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v7

    instance-of v0, v7, LX/08NB;

    if-eqz v0, :cond_e

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_e

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v7}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v10, v0, LX/0RTX;->A0z:Ljava/lang/Float;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v4, v3, v14, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    iget-object v7, v1, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, v1, LX/08NB;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    add-int/lit8 v9, p5, -0x1

    invoke-static {v3, v7, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06(LX/0JsH;Ljava/lang/String;FI)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v3, v0, v12

    if-lez v3, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v0, v8, v0

    if-lez v0, :cond_4

    iput-object v7, v1, LX/08NB;->A10:Ljava/lang/Float;

    move-object v7, v10

    check-cast v7, LX/0JsH;

    invoke-virtual {v7, v9}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_4

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_4

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v3}, LX/0RTX;-><init>(LX/08NB;)V

    iput v8, v0, LX/0RTX;->A03:F

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v4, v7, v14, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_4
    move-object v3, v10

    check-cast v3, LX/0JsH;

    :cond_5
    :goto_3
    sget-object v15, LX/0bRl;->A00:LX/0bRl;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v16

    iget v0, v1, LX/08NB;->A03:F

    const/16 v20, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v0

    move/from16 v21, v20

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0bRl;->A01(LX/0RU2;LX/08NB;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v10, v3

    check-cast v10, LX/0JsH;

    add-int/lit8 v9, p5, -0x1

    invoke-virtual {v10, v9}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v7

    instance-of v0, v7, LX/08NB;

    if-eqz v0, :cond_c

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_c

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v7}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v8

    :goto_4
    add-int/lit8 v11, p5, 0x1

    invoke-virtual {v10, v11}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v7

    instance-of v0, v7, LX/08NB;

    if-eqz v0, :cond_b

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_b

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v7}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v7

    :goto_5
    if-nez v8, :cond_6

    iget-object v0, v1, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v14, v1, LX/08NB;->A1L:Ljava/lang/String;

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    iget-object v0, v1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v14, v1, LX/08NB;->A1M:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v14, v1, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/08NB;->A1i:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/08NB;->A1M:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iput-object v14, v8, LX/08NB;->A1M:Ljava/lang/String;

    :cond_9
    invoke-static {v4, v10, v14, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_a
    iput-object v14, v1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v7, :cond_5

    iput-object v14, v7, LX/08NB;->A1L:Ljava/lang/String;

    invoke-static {v4, v10, v14, v7, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_b
    move-object v7, v14

    goto :goto_5

    :cond_c
    move-object v8, v14

    goto :goto_4

    :cond_d
    iget v0, v1, LX/08NB;->A03:F

    goto/16 :goto_2

    :cond_e
    move-object v10, v3

    goto/16 :goto_1

    :cond_f
    check-cast v3, LX/0JsH;

    if-eqz v3, :cond_12

    sget-object v0, LX/0RwU;->A00:LX/0RwU;

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v13, :cond_11

    iput-boolean v5, v1, LX/08NB;->A1X:Z

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/04QW;->A1C:LX/04QW;

    sget-object v13, LX/04Qn;->A05:LX/04Qn;

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    new-instance v11, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v20}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/08NB;->A1U:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v11, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08NB;->A1U:Ljava/util/List;

    :cond_11
    invoke-static {v4, v3, v6, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v14
.end method

.method public final A0A(LX/0JsH;FIII)LX/0JsH;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/0kjO;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/08NB;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    check-cast v1, LX/08NB;

    invoke-virtual {v1}, LX/08NB;->A05()LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v0, v2, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    iget-object v0, v2, LX/08NB;->A0p:LX/08Lw;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget v4, v2, LX/08NB;->A0B:I

    iget v0, v2, LX/08NB;->A0C:I

    sub-int/2addr v4, v0

    iget-object v0, v2, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_2

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v2}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v5

    new-instance v7, LX/0RTX;

    invoke-direct {v7, v5}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v3, v7, LX/0RTX;->A0o:LX/08Lw;

    invoke-static {v5}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v0

    long-to-int v8, v0

    iput v8, v7, LX/0RTX;->A0C:I

    invoke-static {v5}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v0

    long-to-int v8, v0

    iput v8, v7, LX/0RTX;->A0B:I

    invoke-virtual {v7}, LX/0RTX;->A03()LX/08NB;

    move-result-object v7

    :goto_0
    sget-object v0, LX/0bRp;->A00:LX/0bRp;

    invoke-virtual {v0, v7, p2}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_3

    return-object v3

    :cond_2
    move-object v5, v3

    move-object v7, v2

    goto :goto_0

    :cond_3
    sub-int/2addr p4, v1

    add-int/2addr p4, v4

    if-le p4, v6, :cond_4

    const/4 p4, 0x0

    :cond_4
    invoke-static {v7, p2, p4}, LX/0bRp;->A00(LX/08NB;FI)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v2, p2}, LX/08NB;->A0B(F)V

    iput v6, v2, LX/08NB;->A0C:I

    iput v1, v2, LX/08NB;->A0B:I

    iput-object v3, v2, LX/08NB;->A0p:LX/08Lw;

    if-eqz v5, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0RTG;

    invoke-direct {v0, v2, v5, v1}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S1w;->A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(LX/0JsH;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v3, v2, p3}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-static {p0, v0, p5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;I)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0PXx;

    invoke-direct {v0, v4, p2, v1}, LX/0PXx;-><init>(FFI)V

    invoke-static {v2, v0}, LX/0S1w;->A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public final A0B(LX/0JsH;LX/0kjO;)LX/0JsH;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(LX/0JsH;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p2}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v1

    iget-object v0, v2, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v2, v0, v3}, LX/0S0V;->A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/0JsH;LX/0JsH;)LX/0JsH;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0JsH;LX/0kjO;I)LX/0JsH;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(LX/0JsH;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JsH;

    iget-object v0, v3, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0, p2, p3}, LX/02bR;->A9z(Ljava/lang/Object;I)LX/02bR;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/0JsH;->A04:Z

    invoke-static {v1, v2, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v2

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v1

    add-int/lit8 v0, p3, -0x1

    invoke-static {v1, v2, v0, v4}, LX/0S0V;->A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;

    move-result-object v2

    invoke-static {v3}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0S0V;->A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/0JsH;LX/0JsH;)LX/0JsH;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0JsH;LX/0WK3;IZ)LX/017L;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(LX/0JsH;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JsH;

    if-ltz p3, :cond_1

    iget-object v0, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-virtual {v1, p3}, LX/0JsH;->A0I(I)LX/017L;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1}, LX/0JsH;->A02()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v0, 0x29f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sizeAfterGhostRemoval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containsGhostTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainTrackVideoStore_remove_invalid_index"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JsH;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    if-lez p3, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v0

    sub-int/2addr p3, v1

    invoke-static {v0, v3, p3, p4}, LX/0S0V;->A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;

    move-result-object v3

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/0JsH;LX/0JsH;)LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {p2, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/0NAF;FI)Lkotlin/Unit;
    .locals 11

    move v8, p3

    move v10, p4

    instance-of v0, p2, LX/0PUd;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0PUd;

    iget v2, v4, LX/0PUd;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PUd;->A04:I

    :goto_0
    iget-object v3, v4, LX/0PUd;->A06:Ljava/lang/Object;

    iget v2, v4, LX/0PUd;->A04:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0PUd;

    invoke-direct {v4, p0, p2}, LX/0PUd;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0PUd;->A03:I

    iget v9, v4, LX/0PUd;->A02:I

    iget v8, v4, LX/0PUd;->A00:F

    iget v10, v4, LX/0PUd;->A01:I

    iget-object p1, v4, LX/0PUd;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v0, :cond_3

    iput-object p1, v4, LX/0PUd;->A05:Ljava/lang/Object;

    iput v10, v4, LX/0PUd;->A01:I

    iput v8, v4, LX/0PUd;->A00:F

    iput v9, v4, LX/0PUd;->A02:I

    iput v0, v4, LX/0PUd;->A03:I

    iput v1, v4, LX/0PUd;->A04:I

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0F(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0F(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V
    .locals 6

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A02()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A0F()LX/0kAh;

    move-result-object v2

    const-string v0, "get index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from segment store with size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Contains ghost track: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Last segment is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply effect on null segment"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v2}, LX/0RTX;-><init>(LX/08NB;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v1, LX/0RTX;->A16:Ljava/lang/Integer;

    iput p3, v1, LX/0RTX;->A04:F

    if-nez p2, :cond_2

    iput-object p1, v1, LX/0RTX;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object p2, v1, LX/0RTX;->A1J:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    :cond_3
    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, p4}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G(Ljava/util/Map;)V
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v7}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v0}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RTX;->A12:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A02()I

    move-result v0

    const/4 v4, 0x0

    if-ltz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A0F()LX/0kAh;

    move-result-object v2

    const-string v0, "get index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from segment store with size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Contains ghost track: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Last segment is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update color filter on null segment"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v5, v3}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0H(Ljava/util/Map;)V
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08NB;->A0z:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v2, v4}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0I(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/08NB;->A1G:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08NB;->A1H:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0J(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K(Ljava/lang/String;II)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p2}, LX/0JsH;->A06(I)I

    move-result v5

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/0kjO;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v5, 0x64

    if-lt p3, v0, :cond_3

    invoke-interface {v1}, LX/0kAh;->DHm()I

    move-result v0

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x64

    if-gt p3, v0, :cond_3

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    check-cast v1, LX/08NB;

    invoke-static {v1, v2, p1, p3, v5}, LX/0S12;->A01(LX/08NB;Ljava/lang/Integer;Ljava/lang/String;II)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JsH;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0, v1, p2}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/02bR;->A9z(Ljava/lang/Object;I)LX/02bR;

    move-result-object v2

    sget-object v1, LX/0RwS;->A00:LX/0RwS;

    iget-boolean v0, v5, LX/0JsH;->A04:Z

    invoke-static {v1, v2, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v2

    :cond_0
    if-lez p2, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v2, v0, v4}, LX/0S0V;->A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v0

    invoke-static {v0, v2, p2, v4}, LX/0S0V;->A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;

    move-result-object v2

    invoke-static {v1}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0S0V;->A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method
