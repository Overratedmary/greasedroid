.class public final LX/0Z4r;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00kA;

.field public A02:LX/0tA2;

.field public A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public A04:LX/0Gk5;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:LX/0VUU;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0iqF;LX/0Z4r;)LX/0pRr;
    .locals 15

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v6, v7, LX/0Z4r;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v0, v1, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    iget-object v4, v1, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jS3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v7, LX/0Z4r;->A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    sget-object v4, LX/0Jh5;->A03:LX/0Jh7;

    move-object v3, p0

    iget-object v0, p0, LX/0iqF;->A00:LX/0Geh;

    iget-object v1, v0, LX/0Geh;->A00:LX/0Gf3;

    iget-object v0, p0, LX/0iqF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v7

    iget-object v9, p0, LX/0iqF;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v1, v7, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0iqF;->A07:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v0, v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    const-wide/16 v10, 0x3

    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    :cond_4
    iget-boolean p0, p0, LX/0iqF;->A06:Z

    const/4 v8, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0JhI;

    move/from16 p1, v12

    invoke-direct/range {v6 .. v16}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0G(LX/0JhI;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0pRr;

    invoke-direct {v0, v12, v3, v2, v1}, LX/0pRr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0Z4r;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0kDj;
    .locals 2

    iget-object p0, p0, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gk5;->A04:LX/0Geg;

    invoke-virtual {v0, v1}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/0Gk5;->A1C(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0OMg;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, LX/0jTA;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0OMg;IZ)LX/0kDj;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Z4r;LX/0iR5;)V
    .locals 4

    iget-object v3, p0, LX/0Z4r;->A04:LX/0Gk5;

    iget-boolean v0, v3, LX/0Gk5;->A0B:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0iR5;->A01:Ljava/util/List;

    iget-object v1, v3, LX/0Gk5;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0iR5;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    invoke-static {v0}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    iget-object v0, v0, LX/0kDj;->A01:LX/0ir9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    iget-object v0, v0, LX/0kDj;->A01:LX/0ir9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ir9;->A04:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    iget-object v0, v0, LX/0kDj;->A01:LX/0ir9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ir9;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0Gk5;->A1L(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Z4r;LX/0LP1;Z)V
    .locals 11

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_a

    check-cast p1, LX/03si;

    iget-object v4, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kEF;

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0kEF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v0, v1, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    iget-object v0, v1, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jS3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0kEF;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0Z4r;->A02:LX/0tA2;

    invoke-interface {v0, v1}, LX/0tA2;->Es7(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Z4r;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Z4r;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dja;

    invoke-virtual {v0}, LX/0dja;->A00()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Z4r;->A04:LX/0Gk5;

    invoke-virtual {v0}, LX/0Gk5;->A1F()V

    iget-object v0, p0, LX/0Z4r;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dja;

    iget-object v0, v2, LX/0dja;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0dja;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dja;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ke;

    iget-wide v9, v2, LX/0dja;->A00:J

    const/16 v0, 0x80

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x10d1227

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0dja;->A00:J

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v1, v2, LX/0Gk5;->A03:LX/0Geh;

    sget-object v0, LX/0Geh;->A06:LX/0Geh;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/4 v6, 0x0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, p0, LX/0Z4r;->A00:I

    add-int/2addr v0, v6

    invoke-static {p0, v2, v0}, LX/0Z4r;->A01(LX/0Z4r;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0kDj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0Z4r;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v6, p0, LX/0Z4r;->A00:I

    :cond_8
    iget-object v0, p0, LX/0Z4r;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v4, LX/0kEF;->A02:Z

    iput-boolean v0, p0, LX/0Z4r;->A0B:Z

    iget-object v0, v4, LX/0kEF;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Z4r;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, p0, LX/0Z4r;->A00:I

    add-int/2addr v0, v6

    invoke-static {p0, v2, v0}, LX/0Z4r;->A01(LX/0Z4r;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0kDj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_e

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v3, v0, LX/0frx;

    iget-object v2, p0, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v1, v2, LX/0Gk5;->A0H:LX/0Gh3;

    const v0, 0x7f1366a5

    if-eqz v3, :cond_b

    const v0, 0x7f135028

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Gk5;->A1F()V

    iget-object v0, p0, LX/0Z4r;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dja;

    iget-object v0, v2, LX/0dja;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0dja;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0dja;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    iget-wide v7, v2, LX/0dja;->A00:J

    const/16 v0, 0x933

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x10d1227

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0dja;->A00:J

    return-void

    :cond_c
    iget-boolean v1, v4, LX/0kEF;->A02:Z

    iget-object v0, v4, LX/0kEF;->A00:Ljava/lang/String;

    new-instance v2, LX/0iR5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0iR5;->A01:Ljava/util/List;

    iput-boolean p2, v2, LX/0iR5;->A03:Z

    iput-boolean v1, v2, LX/0iR5;->A02:Z

    iput-object v0, v2, LX/0iR5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/0Z4r;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0Z4r;->A00:I

    iget-object v0, p0, LX/0Z4r;->A01:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0Z4r;->A02(LX/0Z4r;LX/0iR5;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0Z4r;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dja;

    const/16 v0, 0x172

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dja;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A1A()V
    .locals 10

    iget-object v0, p0, LX/0Z4r;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Z4r;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Z4r;->A04:LX/0Gk5;

    invoke-virtual {v0, v1}, LX/0Gk5;->A1K(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Z4r;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dja;

    iget-object v0, v1, LX/0dja;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0dja;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0dja;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ke;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x10d1227

    const-wide/32 v6, 0xea60

    invoke-virtual/range {v2 .. v8}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    iput-wide v2, v1, LX/0dja;->A00:J

    iget-object v0, v1, LX/0dja;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ke;

    iget-wide v2, v1, LX/0dja;->A00:J

    iget-object v4, v1, LX/0dja;->A02:Ljava/lang/String;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v4}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0dja;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ke;

    iget-wide v2, v1, LX/0dja;->A00:J

    iget-object v1, v1, LX/0dja;->A03:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, p0, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v8, p0, LX/0Z4r;->A06:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0Gk5;->A1K(Ljava/lang/String;)V

    iget-object v7, v9, LX/0Gk5;->A03:LX/0Geh;

    iget-object v1, p0, LX/0Z4r;->A06:Ljava/lang/String;

    const-string v0, "FOR_YOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "FOR_YOU_MG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Z4r;->A04:LX/0Gk5;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gf4;

    iget-object v0, v0, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    invoke-static {v0}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v9, LX/0Gk5;->A0K:Ljava/util/List;

    iget-object v3, v9, LX/0Gk5;->A0I:Ljava/lang/String;

    iget-object v0, v9, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, v9, LX/0Gk5;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, LX/0iqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iqF;->A00:LX/0Geh;

    iput-object v8, v1, LX/0iqF;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0iqF;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0iqF;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0iqF;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0iqF;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0iqF;->A07:Z

    iput-boolean v0, v1, LX/0iqF;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0Z4r;->A00(LX/0iqF;LX/0Z4r;)LX/0pRr;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0omp;

    invoke-direct {v0, p0, v6, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    return-void

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method
