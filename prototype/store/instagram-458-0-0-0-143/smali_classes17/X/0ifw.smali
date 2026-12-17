.class public final LX/0ifw;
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

.field public final A04:I


# direct methods
.method public constructor <init>(LX/0qCa;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ifw;->$t:I

    iput-object p1, p0, LX/0ifw;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0ifw;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0tPs;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ifw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ifw;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0ifw;->A04:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0IJN;LX/0NAF;LX/1aXn;II)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/0ifw;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p4, p0, LX/0ifw;->A02:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput p5, p0, LX/0ifw;->A00:I

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0ifw;->A01:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p2, p0, LX/0ifw;->A03:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    iput p6, p0, LX/0ifw;->A04:I

    .line 1073741836
    .line 1073741837
    const/4 v0, 0x2

    .line 1073741838
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741839
    .line 1073741840
    .line 1073741841
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;LX/0NAF;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0ifw;->$t:I

    .line 536870914
    .line 536870915
    iput p4, p0, LX/0ifw;->A00:I

    .line 536870916
    .line 536870917
    iput p5, p0, LX/0ifw;->A04:I

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ifw;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0ifw;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0ifw;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ifw;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0ifw;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0ifw;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p5, p0, LX/0ifw;->A04:I

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public static A00(LX/021X;)Z
    .locals 8

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bZf;

    const/4 v7, 0x0

    iget-object v4, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0bZf;->A04:Z

    iget v5, v0, LX/0bZf;->A00:I

    iget-object v3, v0, LX/0bZf;->A02:LX/08Ls;

    iget-object v2, v0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static/range {v2 .. v7}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0ifw;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    iget-object v3, p0, LX/0ifw;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0ifw;->A04:I

    iget-object v2, p0, LX/0ifw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifw;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0ifw;

    invoke-direct/range {v1 .. v7}, LX/0ifw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0ifw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ifw;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifw;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0ifw;->A04:I

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qCa;

    iget v0, p0, LX/0ifw;->A04:I

    new-instance v1, LX/0ifw;

    invoke-direct {v1, v2, p2, v0}, LX/0ifw;-><init>(LX/0qCa;LX/0NAF;I)V

    iput-object p1, v1, LX/0ifw;->A02:Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v6, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v7, p0, LX/0ifw;->A00:I

    iget-object v3, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IJN;

    iget v8, p0, LX/0ifw;->A04:I

    new-instance v1, LX/0ifw;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0ifw;-><init>(Landroid/graphics/Bitmap;LX/0IJN;LX/0NAF;LX/1aXn;II)V

    return-object v1

    :cond_3
    iget v10, p0, LX/0ifw;->A00:I

    iget v11, p0, LX/0ifw;->A04:I

    iget-object v7, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    new-instance v1, LX/0ifw;

    move-object v6, v1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0ifw;-><init>(Ljava/io/File;Ljava/io/File;LX/0NAF;II)V

    iput-object p1, v1, LX/0ifw;->A03:Ljava/lang/Object;

    return-object v1

    :cond_4
    iget-object v2, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tPs;

    iget v0, p0, LX/0ifw;->A04:I

    new-instance v1, LX/0ifw;

    invoke-direct {v1, v2, p2, v0}, LX/0ifw;-><init>(LX/0tPs;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0ifw;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifw;->A00:I

    const/4 v7, 0x2

    const-string v9, "media_id"

    const-string v4, "audio_stem_replace"

    const/4 v2, 0x0

    const/4 v5, 0x3

    const v8, 0x16662422

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    iget-object v7, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifw;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qCa;

    iget v1, p0, LX/0ifw;->A04:I

    new-instance v0, LX/0igM;

    invoke-direct {v0, v2, v4, v1}, LX/0igM;-><init>(LX/0qCa;LX/0NAF;I)V

    iput-object v4, p0, LX/0ifw;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0ifw;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0ifw;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0ifw;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IJN;

    iget-object v6, v1, LX/0IJN;->A06:Ljava/util/Map;

    iget v2, p0, LX/0ifw;->A04:I

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v1, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/07lo;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/0IJN;->A07:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-enter v6

    :try_start_3
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catch_0
    :try_start_5
    iget-object v4, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IJN;

    iget-object v6, v4, LX/0IJN;->A06:Ljava/util/Map;

    iget v3, p0, LX/0ifw;->A04:I

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v4, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/07lo;->A0C:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/07lo;->A09:LX/07ke;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-string v8, "iglu_filter_tray_ttff_end_failure"

    const v10, 0x26c42250

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, LX/0IJN;->A07:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-enter v6

    :try_start_8
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v6

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    goto/16 :goto_7

    :cond_8
    invoke-static {p1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v2

    :try_start_9
    iget-object v0, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tPs;

    iget-object v1, v0, LX/0tPs;->A04:LX/1aXn;

    iget v0, p0, LX/0ifw;->A04:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, p0, LX/0ifw;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0ifw;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0ifw;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_1

    goto/16 :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifw;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QPi;

    iget v8, p0, LX/0ifw;->A04:I

    iput v2, p0, LX/0ifw;->A00:I

    const/4 v6, 0x0

    :try_start_a
    sget-object v7, LX/0HMb;->A00:LX/0HMb;

    invoke-interface {v0}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v5, v4, v1, v0}, LX/0HMb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    :try_start_b
    iget-object v8, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "music_highlights/"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v8, "mh_edit_cover_"

    invoke-static {v8, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v9, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-static {v1, v7, v8, v0}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v11

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v0, v12, v13}, LX/0Ytz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/05iG;

    move-result-object v8

    new-instance v7, LX/0ezN;

    invoke-direct/range {v7 .. v13}, LX/0ezN;-><init>(LX/05iG;Ljava/io/File;Ljava/lang/String;LX/0Ngu;II)V

    invoke-virtual {v8, v7}, LX/05iG;->A0b(LX/0kAc;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v5, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    invoke-virtual {v11}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_b
    :try_start_e
    const-string v0, "Failed to encode music-highlight cover bitmap."

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v0

    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :catchall_4
    :goto_2
    if-ne v6, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v11, LX/0SE2;

    iget-object v3, v11, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0ifw;->A04:I

    const-string v0, "audio_render_start"

    invoke-interface {v3, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v11, LX/0SE2;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aWE;

    iget-object v3, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ls;

    invoke-virtual {v11, v3, v0}, LX/0SE2;->A1A(Landroid/content/Context;LX/08Ls;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, p0, LX/0ifw;->A00:I

    invoke-virtual {v10, v3, v1, p0}, LX/0aWE;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    :cond_d
    return-object v6

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v1, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_f
    iget-object v11, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v11, LX/0SE2;

    iget-object v12, v11, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v10, p0, LX/0ifw;->A04:I

    const-string v0, "audio_render_end"

    invoke-interface {v12, v8, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    instance-of v0, v1, LX/01to;

    move-object v3, v1

    if-eqz v0, :cond_10

    move-object v3, v2

    :cond_10
    check-cast v3, Ljava/io/File;

    if-nez v3, :cond_12

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v11, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Failed to render replacement audio"

    invoke-static {v4, v0, v2, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v11, v10, v5}, LX/0SE2;->A04(LX/0SE2;IS)V

    iget-object v1, v11, LX/0SE2;->A0L:LX/021X;

    :cond_11
    invoke-static {v1}, LX/0ifw;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v11, LX/0SE2;->A0J:LX/01BV;

    sget-object v1, LX/0bLI;->A00:LX/0bLI;

    iput v7, p0, LX/0ifw;->A00:I

    :goto_3
    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_12
    iget-object v0, v11, LX/0SE2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8114d6000174f6L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_13

    invoke-static {v11, v10, v1}, LX/0SE2;->A04(LX/0SE2;IS)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0SE2;->A0F:Ljava/lang/String;

    iget-object v2, v11, LX/0SE2;->A0J:LX/01BV;

    sget-object v1, LX/0bLE;->A00:LX/0bLE;

    iput v5, p0, LX/0ifw;->A00:I

    goto :goto_3

    :cond_13
    const-string v0, "audio_upload_start"

    invoke-interface {v12, v8, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v11, LX/0SE2;->A06:LX/0XM4;

    iput v1, p0, LX/0ifw;->A00:I

    invoke-virtual {v0, v3, p0}, LX/0XM4;->A00(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_15

    return-object v6

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v11, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_15
    iget-object v3, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SE2;

    iget-object v1, v3, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v10, p0, LX/0ifw;->A04:I

    const-string v0, "audio_upload_end"

    invoke-interface {v1, v8, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    instance-of v0, v11, LX/01to;

    if-nez v0, :cond_16

    move-object v2, v11

    :cond_16
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    invoke-static {v11}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v3, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Failed to upload rendered replacement audio"

    invoke-static {v4, v0, v2, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3, v10, v5}, LX/0SE2;->A04(LX/0SE2;IS)V

    iget-object v1, v3, LX/0SE2;->A0L:LX/021X;

    :cond_17
    invoke-static {v1}, LX/0ifw;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v3, LX/0SE2;->A0J:LX/01BV;

    sget-object v1, LX/0bLI;->A00:LX/0bLI;

    const/4 v0, 0x5

    :goto_4
    iput v0, p0, LX/0ifw;->A00:I

    goto :goto_3

    :cond_18
    const-string v0, "edit_media_start"

    invoke-interface {v1, v8, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x6

    iput v0, p0, LX/0ifw;->A00:I

    invoke-static {v3, v2, p0}, LX/0SE2;->A02(LX/0SE2;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1a

    return-object v6

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SE2;

    iget-object v1, v3, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0ifw;->A04:I

    const-string v0, "edit_media_end"

    invoke-interface {v1, v8, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v3, LX/0SE2;->A0L:LX/021X;

    :cond_1b
    invoke-static {v1}, LX/0ifw;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v4, :cond_1c

    invoke-static {v3, v2, v5}, LX/0SE2;->A04(LX/0SE2;IS)V

    iget-object v2, v3, LX/0SE2;->A0J:LX/01BV;

    sget-object v1, LX/0bLI;->A00:LX/0bLI;

    const/4 v0, 0x7

    goto :goto_4

    :cond_1c
    invoke-static {v3, v2, v7}, LX/0SE2;->A04(LX/0SE2;IS)V

    iget-object v2, v3, LX/0SE2;->A0J:LX/01BV;

    sget-object v1, LX/0bLM;->A00:LX/0bLM;

    const/16 v0, 0x8

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v6

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v4

    iget-object v1, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IJN;

    iget-object v6, v1, LX/0IJN;->A06:Ljava/util/Map;

    iget v2, p0, LX/0ifw;->A04:I

    monitor-enter v6

    :try_start_12
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0IJN;->A07:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v5, p0, LX/0ifw;->A00:I

    iget v4, p0, LX/0ifw;->A04:I

    iget-object v3, p0, LX/0ifw;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0ifw;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_13
    invoke-static {v5, v4}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    const v0, -0xd4cfca

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v11

    const v0, -0xa19b93

    invoke-static {v0, v11}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v9, v5

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v9, v7

    int-to-float v10, v4

    sub-float/2addr v10, v7

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v3}, LX/0C4C;->A1J(Ljava/io/File;)V

    invoke-static {v2}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-static {v1, v2}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_17
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_5
    new-instance v6, LX/00oV;

    invoke-direct {v6, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v6

    :goto_6
    move-object v5, v2

    goto :goto_8

    :goto_7
    :try_start_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    iget-object v0, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tPs;

    iget-object v6, v0, LX/0tPs;->A01:Ljava/util/HashMap;

    iget v3, p0, LX/0ifw;->A04:I

    monitor-enter v6

    :try_start_19
    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/0tPs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catch_1
    move-exception v4

    goto :goto_9

    :catchall_b
    move-exception v4

    move-object v5, v2

    goto :goto_b

    :catch_2
    move-exception v4

    move-object v5, v2

    :goto_9
    :try_start_1a
    const-string v2, "SuperLikeHeartStillCache"

    const-string v1, "Couldn\'t render a %d px still"

    iget v3, p0, LX/0ifw;->A04:I

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    iget-object v0, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tPs;

    iget-object v6, v0, LX/0tPs;->A01:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_1b
    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    if-eqz v2, :cond_1f

    iget-object v1, v0, LX/0tPs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    monitor-exit v6

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3

    :catchall_c
    move-exception v4

    :goto_b
    iget-object v0, p0, LX/0ifw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tPs;

    iget-object v6, v0, LX/0tPs;->A01:Ljava/util/HashMap;

    iget v3, p0, LX/0ifw;->A04:I

    monitor-enter v6

    :try_start_1c
    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    if-eqz v2, :cond_20

    iget-object v1, v0, LX/0tPs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :goto_c
    monitor-exit v6

    throw v4

    :catchall_d
    move-exception v4

    monitor-exit v6

    throw v4
.end method
