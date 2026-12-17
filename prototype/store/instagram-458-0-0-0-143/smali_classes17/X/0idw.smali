.class public final LX/0idw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00AA;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0idw;->$t:I

    iput-object p2, p0, LX/0idw;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0idw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0idw;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0idw;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0idw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0idw;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0idw;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0idw;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0idw;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00AA;

    new-instance v2, LX/0idw;

    invoke-direct {v2, v0, v1, p2}, LX/0idw;-><init>(LX/00AA;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0idw;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v0, p0, LX/0idw;->A02:Ljava/lang/String;

    new-instance v2, LX/0idw;

    invoke-direct {v2, v1, v0, p2}, LX/0idw;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0idw;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/16 v7, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/16 v7, 0xe

    :goto_0
    new-instance v2, LX/0idw;

    invoke-direct/range {v2 .. v7}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0idw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0idw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFX;

    instance-of v0, v1, LX/0SNC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SNC;

    iget-object v4, v1, LX/0SNC;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XNT;

    iget-object v3, v0, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_b

    const v2, 0x220d2310

    iget v1, v0, LX/0XNT;->A00:I

    iget-object v0, p0, LX/0idw;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v3, LX/001X;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v2, LX/00AA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v3, LX/001X;->A01:LX/06Pd;

    new-instance v1, LX/0hmj;

    invoke-direct/range {v1 .. v6}, LX/0hmj;-><init>(LX/00AA;LX/001X;Ljava/lang/String;J)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUk;

    iget-object v0, v0, LX/0bUk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bHo;

    invoke-virtual {v0}, LX/0bHo;->A02()V

    iget-object v1, p0, LX/0idw;->A02:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ji;

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0idw;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v2, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0xb

    new-instance v5, LX/0pok;

    invoke-direct {v5, v1, v0}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v1, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v4, p0, LX/0idw;->A02:Ljava/lang/String;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0ZsU;

    if-eqz v0, :cond_6

    const-string v1, "MISSING_PRESETS"

    :cond_5
    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v2, LX/0qpK;

    invoke-direct {v2, v1, v5, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_3
    const v0, 0x18061396

    invoke-static {v5, v4, v2, v0}, LX/0ZsU;->A00(LX/0ZsU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIE;

    iget-object v0, v0, LX/0YIE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0pGg;

    invoke-direct {v2, v5, v1, v3, v0}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0ZsU;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "UNKNOWN_ERROR"

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v2, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v2, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0idw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v4

    return-object v4

    :cond_a
    iget-object v0, v2, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0K;

    iget-boolean v0, v0, LX/0Y0K;->A05:Z

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v1, v5, v8}, LX/0bhR;->A0B(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v3, v6, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0iAx;

    invoke-direct/range {v2 .. v8}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v2, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idw;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0ovT;

    invoke-direct {v1, v2, v0}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "reset customizations to defaults"

    invoke-static {v3, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0bhR;->A02(LX/0bhR;Ljava/lang/Object;)LX/0b5u;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0b5u;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v0, v3}, LX/0b5u;->A00(LX/0b5u;Ljava/lang/Object;)LX/0aSd;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0hkj;->A00:LX/0hkj;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    invoke-virtual {v4, v5, v3}, LX/0bhR;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0bhR;->A05:LX/021X;

    invoke-static {v2, v1, v0}, LX/0bLw;->A00(LX/0aSd;Ljava/util/AbstractMap;LX/021X;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

    iget-object v3, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0idw;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v4

    invoke-static {v3}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v5, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v1}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v5, v2, v0, v1}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    sget-object v2, LX/0CzJ;->A00:LX/0CzJ;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v5, v3, v4, v1}, LX/0CzJ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;F)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05iG;->A6j:Z

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v4, LX/05iG;->A0K:I

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v0, v4, LX/05iG;->A0J:I

    const/4 v0, 0x2

    iput v0, v4, LX/05iG;->A0I:I

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not describe a suggested clip for upload"

    const-string v0, "AutoClipUploader"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGr;

    iget-object v0, v0, LX/0DGr;->A00:LX/0DGZ;

    iget-object v2, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0idw;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DGZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bih;

    iget-boolean v0, v3, LX/0bih;->A0d:Z

    if-nez v0, :cond_b

    iget-object v2, v3, LX/0bih;->A0N:Ljava/util/HashMap;

    iget-object v1, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0idw;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0bih;->A03(LX/0bih;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v3, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v4, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0imy;->A00:LX/0imy;

    const/16 v0, 0x50

    new-instance v8, LX/0dti;

    invoke-direct {v8, v0}, LX/0dti;-><init>(I)V

    const/16 v0, 0x19

    new-instance v6, LX/0V5s;

    invoke-direct {v6, v0}, LX/0V5s;-><init>(I)V

    const/16 v0, 0x25

    new-instance v7, LX/0E6F;

    invoke-direct {v7, v0}, LX/0E6F;-><init>(I)V

    invoke-virtual/range {v1 .. v8}, LX/0Dwz;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v1, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0idw;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v1, p0, LX/0idw;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x1

    :goto_6
    invoke-static {v2, v3, v1, v0}, LX/0bk0;->A01(Landroid/graphics/Rect;Ljava/lang/String;LX/1aXn;Z)LX/0Wuh;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
