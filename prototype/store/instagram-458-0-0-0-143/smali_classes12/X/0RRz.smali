.class public final LX/0RRz;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0C0h;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RRz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RRz;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RRz;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0RRz;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0RRz;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0RRz;->A06:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ByB;LX/0JXH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0RRz;->$t:I

    iput-object p1, p0, LX/0RRz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0RRz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RRz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0RRz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RRz;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0RRz;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0RRz;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0RRz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RRz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JXH;

    iget-object v2, p0, LX/0RRz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ByB;

    iget-object v4, p0, LX/0RRz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0RRz;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0RRz;->A06:Z

    const/4 v7, 0x1

    new-instance v0, LX/0RRz;

    invoke-direct/range {v0 .. v8}, LX/0RRz;-><init>(Lcom/instagram/common/session/UserSession;LX/0ByB;LX/0JXH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0RRz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v3, p0, LX/0RRz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XZo;

    iget-object v5, p0, LX/0RRz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0RRz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v7, p0, LX/0RRz;->A06:Z

    new-instance v0, LX/0RRz;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0RRz;-><init>(LX/0C0h;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RRz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RRz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RRz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0RRz;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0RRz;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RRz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ByB;

    iget-object v6, v0, LX/0ByB;->A04:LX/021X;

    iget-object v7, v2, LX/0RRz;->A03:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    iget-object v1, v2, LX/0RRz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v2, LX/0RRz;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gEu;

    iget-object v0, v0, LX/0gEu;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5, v3, v9}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    move-object/from16 v0, v17

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0RRz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RRz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JXH;

    iget-wide v3, v5, LX/0JXH;->A00:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    invoke-direct {v3, v6, v1, v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    iget-object v1, v5, LX/0JXH;->A01:LX/0gFh;

    iget-object v0, v5, LX/0JXH;->A02:Ljava/lang/Integer;

    iput v10, v2, LX/0RRz;->A00:I

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionPinsKt;->A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;LX/0gFh;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1

    return-object v7

    :cond_4
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gEu;

    iget-object v0, v0, LX/0gEu;->A0L:Ljava/lang/String;

    invoke-static {v0, v3, v8, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gEu;

    iget-object v14, v5, LX/0gEu;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/0gEu;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v8, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v3, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v12, v5, LX/0gEu;->A0I:Ljava/lang/String;

    iget-object v11, v5, LX/0gEu;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, v5, LX/0gEu;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0lys;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0gEu;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v0, v17

    :cond_7
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0qSQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0qSQ;->A04:Ljava/lang/String;

    iput-wide v8, v5, LX/0qSQ;->A00:D

    iput-wide v3, v5, LX/0qSQ;->A01:D

    iput-object v12, v5, LX/0qSQ;->A05:Ljava/lang/String;

    iput-object v11, v5, LX/0qSQ;->A06:Ljava/lang/String;

    iput-object v15, v5, LX/0qSQ;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0qSQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v11, v5, LX/0gEu;->A0H:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v11, v17

    goto :goto_4

    :cond_a
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v4, LX/17zi;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/17zi;->A00:LX/02bQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v2, LX/0RRz;->A06:Z

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v10, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0yjy;->A02(LX/0Sdd;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto/16 :goto_8

    :cond_c
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v1, "EventDetailSheet"

    const-string v0, "Failed to load nearby events for the event sheet"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0RRz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ByB;

    iget-object v6, v0, LX/0ByB;->A04:LX/021X;

    sget-object v4, LX/0QVL;->A00:LX/0QVL;

    goto/16 :goto_9

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0RRz;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_f

    if-eq v4, v6, :cond_11

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RRz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C0h;

    iget-object v0, v5, LX/0C0h;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scp;

    instance-of v0, v4, LX/0Q5N;

    if-nez v0, :cond_1f

    instance-of v0, v4, LX/0Q5M;

    if-eqz v0, :cond_1e

    iget-object v8, v5, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v10, v5, LX/0C0h;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0RRz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XZo;

    iget-object v11, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8u;

    iget-object v0, v0, LX/0K8u;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v12, v2, LX/0RRz;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0RRz;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, v2, LX/0RRz;->A06:Z

    iput-object v4, v2, LX/0RRz;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0RRz;->A00:I

    move-object v13, v7

    move-object v14, v2

    move v15, v0

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    return-object v1

    :cond_11
    iget-object v4, v2, LX/0RRz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Scp;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_16

    iget-object v10, v2, LX/0RRz;->A04:Ljava/lang/Object;

    check-cast v10, LX/0C0h;

    iget-object v9, v10, LX/0C0h;->A0L:LX/021X;

    :cond_13
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v4

    check-cast v8, LX/0Q5M;

    iget-object v0, v8, LX/0Q5M;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XZo;

    iget-object v2, v3, LX/0XZo;->A05:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tv2;

    iget-object v0, v1, LX/0tv2;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0wrH;->A01(LX/0tv2;)LX/0XZo;

    move-result-object v3

    :cond_14
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget v0, v8, LX/0Q5M;->A00:I

    invoke-static {v8, v11, v7, v9, v0}, LX/0Q5M;->A01(LX/0Q5M;Ljava/lang/Object;Ljava/util/List;LX/021X;I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v10, LX/0C0h;->A08:LX/01BV;

    sget-object v0, LX/0Q5C;->A00:LX/0Q5C;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_1d

    iget-object v6, v2, LX/0RRz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0C0h;

    iget-object v5, v6, LX/0C0h;->A0I:LX/021X;

    :cond_17
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/0P4w;->A00:LX/0ts2;

    iget-object v8, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v9, v0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v12, v0, LX/0P4w;->A04:Z

    iget-object v10, v0, LX/0P4w;->A03:LX/02bQ;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v0

    :goto_7
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v5, v6, LX/0C0h;->A09:LX/01BV;

    const-string v0, "ai_character_save_draft_failure"

    new-instance v4, LX/0Q5I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Q5I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RRz;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0RRz;->A00:I

    invoke-interface {v5, v4, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    iget-object v0, v4, LX/17zi;->A00:LX/02bQ;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1b

    :cond_1a
    :goto_8
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c100166ee4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v4, LX/0QVS;->A00:LX/0QVS;

    :cond_1b
    :goto_9
    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Cannot submit prompt while loading"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
