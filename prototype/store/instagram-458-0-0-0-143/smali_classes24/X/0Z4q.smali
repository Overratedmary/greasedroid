.class public final LX/0Z4q;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0tA2;

.field public A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public A02:LX/0Gk5;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:I


# direct methods
.method public static final A00(LX/0Z4q;Ljava/lang/String;Ljava/lang/String;)LX/0q8D;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Z4q;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v3, v0, LX/0Z4q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Z4q;->A02:LX/0Gk5;

    iget-object v2, v0, LX/0Gk5;->A03:LX/0Geh;

    iget-object v0, v0, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v6, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v1, v2, LX/0Geh;->A00:LX/0Gf3;

    const-string v0, "search"

    invoke-virtual {v6, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v9

    move-object/from16 v11, p2

    if-nez p2, :cond_1

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v7, -0x1

    const-wide/16 v12, 0x3

    cmp-long v6, v0, v7

    if-lez v6, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :cond_0
    const/4 v10, 0x0

    new-instance v8, LX/0JhI;

    move/from16 p0, v14

    move/from16 p1, v15

    move/from16 p2, v14

    invoke-direct/range {v8 .. v18}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v6, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v1, 0x3

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v6, v8, v10, v1}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$fetchGallerySearch$$inlined$flatMapLatest$1;

    move-object v12, v10

    move-object v8, v2

    move-object v9, v3

    move-object v10, v5

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$fetchGallerySearch$$inlined$flatMapLatest$1;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Geh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v2, v3, v5, v11}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Geh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Z4q;LX/0LP1;Ljava/lang/String;Z)V
    .locals 10

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_6

    move-object v5, p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Z4q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v2

    iget-object v6, p0, LX/0Z4q;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Z4q;->A06:Ljava/lang/String;

    sget-object v8, LX/018G;->A00:LX/018G;

    move-object v0, p1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kEF;

    iget-object v0, v0, LX/0kEF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Z4q;->A02:LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A03:LX/0Geh;

    invoke-static {v0}, LX/0ORh;->A00(LX/0Geh;)LX/07iz;

    move-result-object v3

    sget-object v4, LX/0koN;->A04:LX/0C6e;

    invoke-interface/range {v2 .. v9}, LX/0sA3;->Ejk(LX/07iz;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    check-cast p1, LX/03si;

    iget-object v8, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kEF;

    iget-object v0, v8, LX/0kEF;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0Z4q;->A00:LX/0tA2;

    invoke-interface {v0, v1}, LX/0tA2;->Es7(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0Z4q;->A02:LX/0Gk5;

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Gk5;->A04:LX/0Geg;

    invoke-virtual {v0, v1}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v4}, LX/0Gk5;->A1C(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0OMg;

    move-result-object v0

    invoke-static {v4, v0, v6, v1}, LX/0jTA;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0OMg;IZ)LX/0kDj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_2

    :cond_5
    iget-boolean v1, v8, LX/0kEF;->A02:Z

    iget-object v0, v8, LX/0kEF;->A00:Ljava/lang/String;

    new-instance v2, LX/0iR5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0iR5;->A01:Ljava/util/List;

    iput-boolean p3, v2, LX/0iR5;->A03:Z

    iput-boolean v1, v2, LX/0iR5;->A02:Z

    iput-object v0, v2, LX/0iR5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/0Z4q;->A0A:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0Z4q;->A0A:I

    iget-object v0, p0, LX/0Z4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/0frx;

    iget-object v0, p0, LX/0Z4q;->A02:LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A0H:LX/0Gh3;

    const v0, 0x7f1366a5

    if-eqz v2, :cond_7

    const v0, 0x7f135028

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
