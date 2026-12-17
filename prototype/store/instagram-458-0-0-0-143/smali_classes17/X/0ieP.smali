.class public final LX/0ieP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0UrH;LX/0bHf;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ieP;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p6, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ieP;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0ieP;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p2, p0, LX/0ieP;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0ieP;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p3, p0, LX/0ieP;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0ieP;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0ieP;->$t:I

    iput-object p2, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ieP;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ieP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0ieP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0ieP;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0ieP;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ieP;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ieP;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0ieP;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0btt;

    iget-object v1, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v3, LX/0ieP;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0ieP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v6, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bHf;

    iget-object v4, p0, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UrH;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v6, p0, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bHf;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UrH;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0ieP;

    invoke-direct/range {v3 .. v9}, LX/0ieP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0UrH;LX/0bHf;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_5
    iget-object v6, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ieP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ieP;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_1
    new-instance v3, LX/0ieP;

    invoke-direct/range {v3 .. v9}, LX/0ieP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ieP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ieP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0ieP;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v0, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-lez v1, :cond_1f

    const/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v8, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqe;

    iget v12, v0, LX/0Xqe;->A00:I

    if-ltz v12, :cond_1

    int-to-long v6, v12

    add-long v4, v6, v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v0, LX/0Xqe;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xqf;

    iget v0, v1, LX/0Xqf;->A01:I

    int-to-long v2, v0

    iget v0, v1, LX/0Xqf;->A00:I

    const-wide/16 v15, 0x0

    int-to-long v0, v0

    cmp-long v14, v2, v6

    if-nez v14, :cond_1

    cmp-long v6, v0, v15

    if-lez v6, :cond_1

    add-long v6, v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v13, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    goto :goto_0

    :cond_2
    const-wide/16 v15, 0x0

    :cond_3
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v7, LX/04es;->A06:LX/04es;

    invoke-static {v7, v12}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v3

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_1

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0b2J;->A00:LX/0b2J;

    iget-object v0, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0btt;

    iget-object v1, v0, LX/0btt;->A07:LX/1aXn;

    iget-object v0, v5, LX/0ieP;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0ieP;->A01:Ljava/lang/Object;

    iput v11, v5, LX/0ieP;->A00:I

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_7
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0YHE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0YHE;->A00:J

    iput-object v0, v2, LX/0YHE;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YHK;->A01:LX/0YHE;

    iput v12, v1, LX/0YHK;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    check-cast v2, LX/03si;

    iget-object v7, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v7

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v9, LX/0bEG;

    iget-object v2, v9, LX/0bEG;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v10, v5, LX/0ieP;->A04:Ljava/lang/String;

    const-class v0, LX/0jgx;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XXi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XXi;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v8, v5, LX/0ieP;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/1Kvl;

    invoke-direct/range {v6 .. v12}, LX/1Kvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0ieP;->A00:I

    invoke-virtual {v2, v1, v5, v6}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00(LX/0XXi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_b

    sget-object v7, LX/0dch;->A00:LX/0dch;

    return-object v7

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    move-object v4, v2

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v5, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    move-object v0, v4

    check-cast v0, LX/0Wh9;

    iget-object v0, v0, LX/0Wh9;->A01:Ljava/util/List;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-object v4

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v1, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0ieP;->A04:Ljava/lang/String;

    iput v3, v5, LX/0ieP;->A00:I

    invoke-virtual {v2, v0, v1, v5}, LX/0bMq;->A02(Ljava/lang/String;Ljava/util/List;LX/0NAF;)LX/0Wh9;

    move-result-object v4

    goto :goto_3

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ieP;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v9, v5, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v6, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v5, LX/0ieP;->A04:Ljava/lang/String;

    iput v0, v5, LX/0ieP;->A00:I

    iget-boolean v0, v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v0, :cond_d

    sget-object v1, LX/0ZZZ;->A02:Ljava/util/Set;

    iget-object v0, v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v2, v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v8, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4, v0, v9}, LX/0awV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;)Ljava/util/List;

    move-result-object v10

    :cond_f
    if-ne v10, v7, :cond_1f

    return-object v7

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-static {v0}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-static {v1}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_12
    filled-new-array {v1}, [Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v8, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4, v0, v3}, LX/0awV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-static {v1}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_14

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_18

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    invoke-static {v0}, LX/0Z6m;->A00(LX/00eY;)LX/0WyI;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v10

    return-object v10

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bHf;

    iget-wide v6, v8, LX/0bHf;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1a

    iget-object v6, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A01:LX/0aHi;

    iget-object v2, v5, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UrH;

    iget-object v1, v5, LX/0ieP;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v2, v8, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0UrH;LX/0bHf;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v9, v5, LX/0ieP;->A00:I

    invoke-static {v3, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    return-object v4

    :cond_17
    invoke-static {v10}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_18
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_19

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_1d

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    invoke-static {v0}, LX/0Z6m;->A00(LX/00eY;)LX/0WyI;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v10

    return-object v10

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A01:LX/0aHi;

    iget-object v2, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iget-object v1, v5, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UrH;

    iget-object v0, v5, LX/0ieP;->A04:Ljava/lang/String;

    invoke-static {v6, v1, v2, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0UrH;LX/0bHf;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v7, v5, LX/0ieP;->A00:I

    invoke-static {v3, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    return-object v4

    :cond_1d
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_20

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_1e
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v10

    :cond_1f
    return-object v10

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    if-eqz v2, :cond_27

    iget-object v0, v5, LX/0ieP;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;

    iget-object v2, v5, LX/0ieP;->A04:Ljava/lang/String;

    const/16 v0, 0x1d

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    iget-object v0, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v6, v5, LX/0ieP;->A00:I

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A0O(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    return-object v4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ieP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    :try_start_0
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_27

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error checking if user is in project with segment "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_7
    iget-object v0, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/0UAB;

    iget-object v1, v5, LX/0ieP;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0WQH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WQH;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0ieP;->A00:I

    invoke-interface {v2, v1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0ieP;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eIn;

    iget-object v2, v0, LX/0eIn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ieP;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0ieP;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput v3, v5, LX/0ieP;->A00:I

    move-object v7, v2

    move-object v8, v1

    move-object v10, v5

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0bPP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_28

    return-object v4

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ieP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v2, v5, LX/0ieP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XIV;

    iget-object v0, v2, LX/0XIV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v5, LX/0ieP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0ieP;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0ieP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    iget-object v0, v2, LX/0XIV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_28
    return-object v7

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/0ieP;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
