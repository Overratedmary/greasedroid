.class public final LX/0MGV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0MGV;->$t:I

    iput-object p1, p0, LX/0MGV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MGV;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0MGV;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0MGV;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0MGV;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0MGV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MGV;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MGV;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0MGV;->A04:Z

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0MGV;

    invoke-direct/range {v0 .. v6}, LX/0MGV;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0MGV;->A04:Z

    iget-object v1, p0, LX/0MGV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MGV;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MGV;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0MGV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MGV;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MGV;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0MGV;->A04:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MGV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MGV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v1, p0, LX/0MGV;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0MGV;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0MGV;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    iget-object v4, p0, LX/0MGV;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0MGV;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0MGV;->A04:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/0eSg;

    invoke-direct/range {v1 .. v7}, LX/0eSg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNn;

    iget-object v0, v0, LX/0JNn;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput v6, p0, LX/0MGV;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0MGV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0MGV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4k;

    iget-object v0, v1, LX/0K4k;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v1, LX/0K4k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    const/16 v0, 0xb

    new-instance v2, LX/0T7g;

    invoke-direct {v2, v0, p1, v4, v1}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, v2}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0MGV;->A04:Z

    iget-object v3, p0, LX/0MGV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K4k;

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0K4k;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0K4k;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/0bg0;->A00(Ljava/lang/Iterable;)I

    move-result v9

    :goto_2
    iget-object v0, v3, LX/0K4k;->A04:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v4, v0, LX/0Js7;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0K4k;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v5, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v3, LX/0K4k;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y()Ljava/util/List;

    move-result-object v6

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    iget-object v7, v0, LX/0JtG;->A01:LX/02bR;

    iget-object v0, v3, LX/0K4k;->A03:LX/0K1l;

    iget-object v0, v0, LX/0K1l;->A01:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrI;

    iget-object v8, v0, LX/0JrI;->A01:LX/02bQ;

    invoke-static/range {v4 .. v9}, LX/0Z9l;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)I

    move-result v4

    :goto_3
    iget-boolean v0, v3, LX/0K4k;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0K4k;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/0bg0;->A00(Ljava/lang/Iterable;)I

    move-result v0

    :goto_4
    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v5, v3, LX/0K4k;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-lez v11, :cond_b

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JsH;->A0F()LX/0kAh;

    move-result-object v4

    instance-of v0, v4, LX/08NB;

    if-eqz v0, :cond_a

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/08NB;->A1c:Z

    if-ne v0, v2, :cond_a

    iget-object v4, v3, LX/0K4k;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/16 v6, 0xb0

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "video_ghost_track_update"

    invoke-virtual {v2, v1, v0}, LX/0KXZ;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A02()I

    move-result v5

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    if-ltz v5, :cond_1

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v5}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    iget v0, v1, LX/08NB;->A0B:I

    if-eq v0, v11, :cond_6

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JsH;

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v1}, LX/0RTX;-><init>(LX/08NB;)V

    iput v11, v0, LX/0RTX;->A0B:I

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    sget-object v2, LX/0VFT;->A00:LX/0VFT;

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {v2, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A03()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/0K4k;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_8
    iget-object v0, v3, LX/0K4k;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_2

    :cond_9
    iget-object v0, v3, LX/0K4k;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :cond_a
    sget-object v7, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    iget-object v8, v3, LX/0K4k;->A00:LX/0QVa;

    iget-object v9, p0, LX/0MGV;->A02:Ljava/lang/String;

    iget-boolean v12, v3, LX/0K4k;->A0B:Z

    iput v2, p0, LX/0MGV;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00(LX/0QVa;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_b
    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0}, LX/0JsH;->A02()I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v0, 0x1f

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v1, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0MGV;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0MGV;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0MGV;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0MGV;->A02:Ljava/lang/String;

    iget-boolean v4, p0, LX/0MGV;->A04:Z

    iput v0, p0, LX/0MGV;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v2, 0x0

    new-instance v0, LX/0SWe;

    invoke-direct {v0, v6, v5, v4, v2}, LX/0SWe;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v7, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1
.end method
