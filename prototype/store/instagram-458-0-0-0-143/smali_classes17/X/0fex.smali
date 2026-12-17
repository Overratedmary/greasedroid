.class public final LX/0fex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kde;


# instance fields
.field public final synthetic A00:LX/0VPw;


# direct methods
.method public constructor <init>(LX/0VPw;)V
    .locals 0

    iput-object p1, p0, LX/0fex;->A00:LX/0VPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwM(II)V
    .locals 3

    iget-object v0, p0, LX/0fex;->A00:LX/0VPw;

    iget-object v2, v0, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v2, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iput-object v1, v2, LX/0SG6;->A0D:Ljava/util/List;

    invoke-virtual {v2, p1, p2}, LX/06Og;->A0O(II)V

    return-void
.end method

.method public final FrJ(II)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0fex;->A00:LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0H:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v12

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    const/16 v14, 0x9

    new-instance v7, LX/0izk;

    invoke-direct {v7, v0, v14}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0S7j;->A0P:Ljava/lang/String;

    const/4 v6, 0x0

    move/from16 v1, p1

    if-ltz p1, :cond_d

    move/from16 v0, p2

    if-ltz p2, :cond_d

    if-eq v1, v0, :cond_d

    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v9, v0, -0x1

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v11, v0, -0x1

    iget-object v0, v12, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v11}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v17

    :goto_0
    if-eqz v13, :cond_c

    iget-object v10, v12, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v8, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v8, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08NB;->A1D:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A1D:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v9, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v11, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:Z

    :try_start_0
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;)LX/0VD7;

    move-result-object v4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v4, LX/0VD7;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0C5c;

    invoke-direct {v2, v4, v1, v14}, LX/0C5c;-><init>(LX/0VD7;Ljava/util/List;I)V

    if-eqz v3, :cond_a

    iget-object v1, v4, LX/0VD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0VD7;->A02:LX/0Ov2;

    invoke-virtual {v0}, LX/0Ov2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    sget-object v1, LX/0V0x;->A00:LX/0V0x;

    const-string v0, "ReorderVideoSegmentMutator"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v1, v0, v2, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_5
    :try_end_1
    .catch LX/0WEs; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "outcome"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_5
    iput-boolean v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:Z

    goto :goto_6

    :catchall_0
    move-exception v0

    iput-boolean v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:Z

    throw v0

    :cond_c
    iget-object v0, v12, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v11, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(II)V

    :goto_6
    const/4 v2, 0x0

    new-instance v0, LX/0iAl;

    move v4, v9

    move v5, v6

    move v3, v11

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, LX/0iAl;-><init>(LX/0bii;LX/0NAF;III)V

    invoke-static {v0, v15}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v12, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v12

    int-to-long v13, v11

    int-to-long v15, v9

    invoke-virtual/range {v12 .. v17}, LX/002J;->A0i(JJLjava/lang/String;)V

    :cond_d
    new-instance v0, LX/0JFQ;

    invoke-direct {v0, v6}, LX/0JFQ;-><init>(Z)V

    invoke-virtual {v7, v0}, LX/0izk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FrK(I)V
    .locals 11

    iget-object v0, p0, LX/0fex;->A00:LX/0VPw;

    iget-object v3, v0, LX/0VPw;->A0H:LX/0S7j;

    iget-object v2, v3, LX/0S7j;->A0C:LX/0IBw;

    const/4 v1, 0x1

    new-instance v0, LX/0JFQ;

    invoke-direct {v0, v1}, LX/0JFQ;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {v3}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v8

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v6, v8, LX/0bii;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UMr;

    if-eqz v0, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.edit.model.ClipsStackedTimelineVideoTrackItemModel.ReorderThumbnailItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UMr;

    iget-object v10, v1, LX/0UMr;->A00:LX/08NB;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne p1, v4, :cond_0

    const/4 v1, 0x1

    iget-object v0, v8, LX/0bii;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, v8, LX/0bii;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0UMr;

    invoke-direct {v1, v0}, LX/0ZrY;-><init>(Ljava/lang/Integer;)V

    iput-object v10, v1, LX/0UMr;->A00:LX/08NB;

    iput-boolean v2, v1, LX/0UMr;->A02:Z

    iput-boolean v3, v1, LX/0UMr;->A03:Z

    iput-boolean v9, v1, LX/0UMr;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x41

    invoke-static {v8, v7, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
