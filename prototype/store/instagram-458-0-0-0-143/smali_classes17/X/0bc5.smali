.class public abstract LX/0bc5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bts;LX/0ala;LX/0btq;)LX/0dWo;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v4

    invoke-static {v4}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0brw;

    iget-object v2, p1, LX/0ala;->A00:LX/0Vp9;

    sget-object v0, LX/0Vp9;->A03:LX/0Vp9;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0bc5;->A03(LX/0bgz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0dWo;->A00:LX/0dWo;

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0ala;->A01:Ljava/lang/String;

    new-instance v1, LX/0bm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bm1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0bm1;->A00:LX/0Vp9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0btq;->A02(LX/0jdz;)V

    sget-object v0, LX/0dCv;->A00:LX/0dCv;

    invoke-virtual {p0, v0}, LX/0bts;->A02(LX/0jgO;)V

    return-object v3
.end method

.method public static final A01(LX/0bts;LX/0ala;LX/0btq;J)LX/0dXn;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v2

    iget-object v5, p1, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static/range {p3 .. p4}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v2, v5}, LX/0bc5;->A02(LX/0bgz;Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v3

    invoke-static {v2}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v11

    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    cmp-long v2, v0, v11

    if-gez v2, :cond_6

    sub-long v9, v0, v3

    const-wide/16 v3, 0x32

    cmp-long v2, v9, v3

    if-ltz v2, :cond_6

    sub-long/2addr v11, v0

    cmp-long v2, v11, v3

    if-ltz v2, :cond_6

    const-wide/16 v3, 0x64

    cmp-long v2, v9, v3

    if-ltz v2, :cond_6

    cmp-long v2, v11, v3

    if-ltz v2, :cond_6

    long-to-int v3, v0

    iget-object v4, p2, LX/0btq;->A02:LX/0aXI;

    iget-object v6, v4, LX/0aXI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v1, v2, v3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0M(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    :goto_1
    iget-object v0, p1, LX/0ala;->A00:LX/0Vp9;

    new-instance v1, LX/0ala;

    invoke-direct {v1, v0, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    new-instance v0, LX/0dCs;

    invoke-direct {v0, v1}, LX/0dCs;-><init>(LX/0ala;)V

    invoke-virtual {p0, v0}, LX/0bts;->A02(LX/0jgO;)V

    :cond_0
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(LX/08NB;)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v1, 0x0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v1, v2, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0M(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v2, v5}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0aXI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, LX/0C4C;->A0o(LX/0K4l;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(Ljava/lang/String;I)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v5}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, v3}, LX/0bZu;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v5}, LX/0aXI;->A00(LX/0aXI;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0aXI;->A01:LX/0jzP;

    if-eqz v2, :cond_0

    new-instance v1, LX/0eLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eLo;->A01:Landroid/graphics/drawable/Drawable;

    iput v3, v1, LX/0eLo;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0dXn;->A00:LX/0dXn;

    return-object v0
.end method

.method public static final A02(LX/0bgz;Ljava/lang/String;)LX/017L;
    .locals 6

    invoke-static {p0}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-wide v3, v0, LX/0brw;->A03:J

    iget-object v0, v0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    add-long/2addr v1, v3

    :goto_1
    invoke-static {v0, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v2

    iget-object v0, v2, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/0bs0;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, v2, LX/0bs0;->A04:J

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v2

    iget-object v0, v2, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0bs1;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, v2, LX/0bs1;->A01:J

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0bgz;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bgz;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v0, v0, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-le v1, v3, :cond_0

    return v4
.end method
