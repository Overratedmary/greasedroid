.class public final LX/0bsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:I

.field public A01:LX/0H3M;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0YJw;

.field public A04:LX/0iy3;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0bsw;->A0C:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C4C;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    return v0
.end method

.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget v0, v0, LX/0JsH;->A00:I

    return v0
.end method

.method public final A03(I)I
    .locals 4

    iget-object v0, p0, LX/0bsw;->A03:LX/0YJw;

    iget-object v3, v0, LX/0YJw;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-ge v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    :cond_2
    return v0
.end method

.method public final A04()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0q(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(Ljava/util/List;Z)Z

    move-result v2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_0

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0CLo;->A02:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object v0
.end method

.method public final A05(LX/0T16;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hzk;

    iget v0, v3, LX/0hzk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hzk;->A00:I

    :goto_0
    iget-object v6, v3, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0hzk;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hzk;

    invoke-direct {v3, p0, p2, v4}, LX/0hzk;-><init>(LX/0bsw;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0bsw;->A00:I

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C4C;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v1, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/0bsw;->A0B(LX/0T16;)V

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v0

    iput v4, v3, LX/0hzk;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0iy3;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    iput v5, v3, LX/0hzk;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v3, v0, v4}, LX/0bsw;->A06(LX/0XD8;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public final A06(LX/0XD8;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x0

    instance-of v0, p2, LX/0hzk;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hzk;

    iget v0, v3, LX/0hzk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hzk;->A00:I

    :goto_0
    iget-object v6, v3, LX/0hzk;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0hzk;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_8

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hzk;

    invoke-direct {v3, p0, p2, v4}, LX/0hzk;-><init>(LX/0bsw;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v9, p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0XD8;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v6, LX/0ljE;->A00:LX/0ljE;

    :cond_2
    return-object v6

    :cond_3
    const/4 v10, 0x0

    if-eqz p1, :cond_4

    iget-object v8, p1, LX/0XD8;->A02:Ljava/util/List;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    iget-object v1, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0K4m;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    iget-object v1, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0K4m;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0v(ILjava/util/List;)Z

    move-result v0

    :goto_2
    new-instance v1, LX/0liV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0liV;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v8, v10

    :cond_5
    iget-object v1, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rrd;->A0C()Z

    move-result v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x2ee0

    if-eqz p1, :cond_7

    const/16 v11, 0x38

    new-instance v6, LX/0D95;

    invoke-direct/range {v6 .. v11}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v3, LX/0hzk;->A00:I

    :goto_3
    invoke-static {v3, v6, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_7
    new-instance v6, LX/0FJW;

    move/from16 v2, p4

    invoke-direct {v6, p0, v10, p3, v2}, LX/0FJW;-><init>(LX/0bsw;LX/0NAF;ZZ)V

    iput v5, v3, LX/0hzk;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-nez v6, :cond_2

    goto :goto_1
.end method

.method public final A07(Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v5, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v5, LX/08NB;

    if-eqz v5, :cond_2

    invoke-static {p2}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v1

    iget-object v2, p0, LX/0bsw;->A01:LX/0H3M;

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x4

    new-instance v4, LX/0eHk;

    invoke-direct {v4, v1, v0}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, LX/0H3M;->A04(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/08NB;II)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bsw;->A04:LX/0iy3;

    iget-object v0, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()V
    .locals 3

    invoke-virtual {p0}, LX/0bsw;->A02()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, LX/0bsw;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0bsw;->A0C:LX/021X;

    iget-object v0, p0, LX/0bsw;->A03:LX/0YJw;

    iget-object v0, v0, LX/0YJw;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 3

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v2

    iget-object v0, v2, LX/0K4m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b(I)V

    return-void
.end method

.method public final A0B(LX/0T16;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v2

    const/16 v1, 0x14d

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0T16;->A00(Lkotlin/jvm/functions/Function1;)LX/0T16;

    move-result-object v0

    invoke-static {v0, v2}, LX/0K4m;->A00(LX/0T16;LX/0K4m;)V

    invoke-virtual {v2, v0, v3}, LX/0K4m;->A0C(LX/0T16;Z)V

    return-void
.end method

.method public final A0C()Z
    .locals 2

    iget-boolean v0, p0, LX/0bsw;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bsw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0bsw;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bsw;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0C38;

    invoke-virtual {v0}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D(I)Z
    .locals 1

    iget-object v0, p0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget v0, v0, LX/0JsH;->A00:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0bsw;->A0C:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
