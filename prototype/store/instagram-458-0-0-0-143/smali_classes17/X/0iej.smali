.class public final LX/0iej;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NB;LX/0fcY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0iej;->$t:I

    iput-object p2, p0, LX/0iej;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iej;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0iej;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0iej;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0iej;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0iej;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iej;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0iej;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0iej;->A05:Ljava/lang/String;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0iej;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iej;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0iej;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0iej;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0iej;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0iej;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0iej;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0iej;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v4, p0, LX/0iej;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0iej;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iej;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0iej;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0iej;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0iej;->A04:Ljava/lang/Object;

    const/4 v11, 0x5

    :goto_0
    new-instance v3, LX/0iej;

    invoke-direct/range {v3 .. v11}, LX/0iej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0iej;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0iej;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0iej;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0iej;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0iej;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0iej;->A02:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0iej;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0iej;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0iej;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0iej;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0iej;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0iej;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0iej;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0iej;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0iej;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0iej;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0iej;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0iej;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fcY;

    iget-object v6, p0, LX/0iej;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0iej;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    new-instance v3, LX/0iej;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0iej;-><init>(LX/08NB;LX/0fcY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v4, p0, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v1, p0, LX/0iej;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0iej;->A05:Ljava/lang/String;

    new-instance v3, LX/0iej;

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0iej;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iej;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iej;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v1, v13, LX/0iej;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0iej;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v9, LX/0PO5;

    iget-object v8, v13, LX/0iej;->A02:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    iget-object v12, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v13, LX/0iej;->A06:Ljava/lang/String;

    iget-object v11, v13, LX/0iej;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/0iej;->A04:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v14, LX/0W8e;

    invoke-direct {v14, v0, v1, v8, v9}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v13, LX/0iej;->A00:I

    invoke-static/range {v8 .. v14}, LX/0PO5;->A01(LX/05iG;LX/0PO5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0iej;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v13, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v3, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S7b;

    iget-object v2, v13, LX/0iej;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0iej;->A06:Ljava/lang/String;

    iget-object v4, v13, LX/0iej;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v9, 0x0

    move-object v5, v2

    move-object v6, v0

    move v8, v1

    invoke-virtual/range {v3 .. v9}, LX/0S7b;->A1B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v6, 0x0

    const-wide/16 v17, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_1
    int-to-long v2, v2

    add-long v17, v17, v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, v13, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v6, v2

    goto :goto_2

    :cond_5
    add-long v17, v17, v6

    iget-object v3, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S7b;

    iget-object v14, v3, LX/0S7b;->A03:LX/0yey;

    iget-object v15, v13, LX/0iej;->A05:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    add-int v16, v16, v2

    iget-object v2, v13, LX/0iej;->A06:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0yey;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v3}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v5

    iget-object v6, v3, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0S7b;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0xd

    new-instance v9, LX/0lfk;

    invoke-direct {v9, v3, v2}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    iput v1, v13, LX/0iej;->A00:I

    const/4 v12, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    invoke-virtual {v2, v12}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v11, 0x3

    new-instance v4, LX/0icY;

    invoke-direct/range {v4 .. v12}, LX/0icY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v13, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0iej;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v9, :cond_a

    iget-object v4, v13, LX/0iej;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v13, LX/0iej;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A03:LX/04nZ;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0emP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/04nZ;->A00(LX/0kiZ;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v13, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v2, LX/021X;

    sget-object v1, LX/071d;->A00:LX/071d;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v7, v13, LX/0iej;->A06:Ljava/lang/String;

    iput v9, v13, LX/0iej;->A00:I

    invoke-static {v13}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v5

    const-string v8, "ClipsRemixOriginalMediaRepository"

    const/4 v10, 0x0

    new-instance v6, LX/0b8j;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00:Landroid/content/Context;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6, v10}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/0J49;

    invoke-direct {v1, v5, v2}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/01IC;->A00:LX/01H5;

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v5}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v2

    check-cast v5, LX/0T16;

    iget v2, v5, LX/0T16;->A00:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_8

    invoke-virtual {v5}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v1, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/002B;

    iget-object v1, v13, LX/0iej;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v14, LX/0agg;

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/0agg;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    iput-object v5, v13, LX/0iej;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/0iej;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0iej;->A00:I

    iget-object v3, v6, LX/002B;->A01:LX/06Pd;

    const/4 v2, 0x7

    new-instance v1, LX/0LFE;

    invoke-direct {v1, v6, v14, v2}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v13, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0iej;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v1, LX/0S7t;

    iget-object v5, v1, LX/0S7t;->A00:LX/0HIP;

    iget-object v8, v1, LX/0S7t;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v9, LX/0aGM;

    iget-object v10, v13, LX/0iej;->A06:Ljava/lang/String;

    iget-object v11, v13, LX/0iej;->A05:Ljava/lang/String;

    iget-object v6, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hSL;

    iget-object v7, v13, LX/0iej;->A02:Ljava/lang/Object;

    check-cast v7, LX/07dm;

    iput v3, v13, LX/0iej;->A00:I

    const-string v12, "EffectInfoBottomSheetController"

    invoke-virtual/range {v5 .. v13}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0iej;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v13, LX/0iej;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, v13, LX/0iej;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0iej;->A06:Ljava/lang/String;

    new-instance v1, LX/0bpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bpR;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0bpR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0bUn;->A02(LX/0jeO;)V

    iget-object v0, v13, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0m9t;->A02:LX/0m9t;

    if-ne v2, v1, :cond_14

    iget-object v4, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x15e

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v13, LX/0iej;->A00:I

    invoke-static {v4, v1, v3, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0iej;->A00:I

    const/4 v4, 0x0

    const-string v6, "ClipsTimelineAnimateController"

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v5, :cond_1b

    iget-object v1, v13, LX/0iej;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v13, LX/0iej;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    check-cast v2, LX/08Ls;

    :goto_3
    if-eqz v2, :cond_13

    iget-object v4, v2, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_13
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v3, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fcY;

    iget-object v7, v3, LX/0fcY;->A0D:Ljava/lang/String;

    iget-object v6, v3, LX/0fcY;->A02:LX/0QVa;

    const-string v0, "animate_"

    invoke-virtual {v8, v6, v5, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_15

    iget-object v0, v13, LX/0iej;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0fcY;->A04(LX/0fcY;Ljava/lang/String;)V

    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v5, LX/08Lo;

    invoke-direct {v5, v2}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v0, v13, LX/0iej;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/08Lo;->A0Q:Ljava/lang/String;

    invoke-virtual {v5}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v6

    iget-object v2, v3, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v13, LX/0iej;->A06:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v8, v5, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v13, LX/0iej;->A04:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v5, LX/08NB;->A0B:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0fcY;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0fcY;->A0F:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v3, LX/0fcY;->A0F:Ljava/util/Map;

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v5}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0RTX;->A04(LX/08Ls;)V

    const/4 v7, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    const/4 v14, 0x0

    new-instance v6, LX/08LN;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v6, v5, LX/0RTX;->A0S:LX/08LN;

    const-string v18, "ANIMATE"

    new-instance v13, LX/08MN;

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/08MN;-><init>(LX/0Jtq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v13, v5, LX/0RTX;->A0J:LX/08MN;

    iget-object v0, v3, LX/0fcY;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xfa0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0RTX;->A0B:I

    :cond_18
    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    sget-object v1, LX/0UrS;->A00:LX/0UrS;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->GyU(LX/0RKR;LX/08NB;ZZ)V

    iget-object v0, v3, LX/0fcY;->A0A:LX/0WSO;

    iget-object v0, v0, LX/0WSO;->A00:LX/07dc;

    invoke-virtual {v0}, LX/07dc;->A0G()V

    sget-object v1, LX/0JpD;->A03:LX/0JpD;

    iget-object v0, v4, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    iget-object v1, v3, LX/0fcY;->A05:LX/0S7h;

    iget-object v0, v3, LX/0fcY;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S7h;->A1B(LX/0bkJ;)V

    iget-object v0, v3, LX/0fcY;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_19
    invoke-static {v3, v7}, LX/0fcY;->A03(LX/0fcY;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fcY;

    iget-object v3, v1, LX/0fcY;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    iget-object v2, v13, LX/0iej;->A05:Ljava/lang/String;

    new-instance v1, LX/0RTP;

    invoke-direct {v1, v2}, LX/0RTP;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v5, v13, LX/0iej;->A00:I

    invoke-virtual {v3, v1, v13}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1c

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, LX/0YUQ;

    instance-of v1, v2, LX/0CDJ;

    if-eqz v1, :cond_23

    iget-object v8, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fcY;

    invoke-static {v2, v5}, LX/0fcY;->A01(LX/0YUQ;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0fcY;->A01(LX/0YUQ;Z)Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x0

    check-cast v2, LX/0CDJ;

    iget-object v2, v2, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6, v3}, LX/0C4C;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0SKX;

    iget-object v3, v2, LX/0SKX;->A01:Ljava/lang/String;

    const-string v2, "userInteractionsId"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_6
    check-cast v6, LX/0SKX;

    if-eqz v6, :cond_1f

    iget-object v1, v6, LX/0SKX;->A00:Ljava/lang/String;

    :cond_1f
    if-eqz v5, :cond_24

    if-eqz v18, :cond_24

    iget-object v6, v8, LX/0fcY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810b5a000540a8L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v9, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v3, v8, LX/0fcY;->A00:Landroid/content/Context;

    invoke-static/range {v18 .. v18}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v9, v3, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/08Ls;

    move-result-object v3

    if-eqz v3, :cond_21

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v5, v13, LX/0iej;->A02:Ljava/lang/Object;

    iput-object v1, v13, LX/0iej;->A03:Ljava/lang/Object;

    iput v7, v13, LX/0iej;->A00:I

    invoke-virtual {v2, v6, v3, v13}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/08Ls;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    return-object v0

    :cond_20
    move-object v6, v1

    goto :goto_6

    :cond_21
    move-object v2, v4

    goto/16 :goto_3

    :cond_22
    sget-object v14, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v15, v8, LX/0fcY;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0fcY;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0fcY;->A02:LX/0QVa;

    const-string v20, "animate_"

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A03(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Ls;

    move-result-object v2

    goto/16 :goto_3

    :cond_23
    const-string v0, "Failed to animate video"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v13, LX/0iej;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fcY;

    :cond_24
    iget-object v0, v13, LX/0iej;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0fcY;->A04(LX/0fcY;Ljava/lang/String;)V

    goto/16 :goto_4
.end method
