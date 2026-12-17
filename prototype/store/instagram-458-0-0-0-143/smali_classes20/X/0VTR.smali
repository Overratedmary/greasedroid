.class public final LX/0VTR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hEw;LX/0fKt;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0VTR;->$t:I

    iput-object p2, p0, LX/0VTR;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0VTR;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0VTR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0VTR;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0VTR;->A00:I

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0VTR;->A01:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0VTR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0VTR;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0VTR;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0VTR;->A01:I

    .line 536870919
    .line 536870920
    iput p5, p0, LX/0VTR;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0VTR;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    iget-object v5, p0, LX/0VTR;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0VTR;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0VTR;->A01:I

    iget v8, p0, LX/0VTR;->A00:I

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0VTR;

    invoke-direct/range {v3 .. v9}, LX/0VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    return-object v3

    :cond_0
    iget v7, p0, LX/0VTR;->A01:I

    iget-object v4, p0, LX/0VTR;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0VTR;->A00:I

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0VTR;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0VTR;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0VTR;->A01:I

    iget v8, p0, LX/0VTR;->A00:I

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0VTR;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0VTR;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0VTR;->A01:I

    iget v8, p0, LX/0VTR;->A00:I

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fKt;

    iget-object v0, p0, LX/0VTR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hEw;

    new-instance v3, LX/0VTR;

    invoke-direct {v3, v0, v1, p2}, LX/0VTR;-><init>(LX/0hEw;LX/0fKt;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v1, p0, LX/0VTR;->A00:I

    iget v0, p0, LX/0VTR;->A01:I

    new-instance v3, LX/0VTR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0VTR;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0NAF;II)V

    iput-object p1, v3, LX/0VTR;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VTR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VTR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v4, v0, LX/0VTR;->$t:I

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    const/4 v1, 0x2

    if-eq v4, v1, :cond_9

    const/4 v1, 0x3

    if-eq v4, v1, :cond_11

    const/4 v2, 0x4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eq v4, v2, :cond_2

    iget v2, v0, LX/0VTR;->A02:I

    const/4 v6, 0x1

    if-nez v2, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v7}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v8

    iget-object v9, v0, LX/0VTR;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/io/FileDescriptor;

    iget v2, v0, LX/0VTR;->A01:I

    int-to-long v10, v2

    iget v2, v0, LX/0VTR;->A00:I

    int-to-long v12, v2

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    const/4 v4, 0x0

    const/16 v3, 0x37

    new-instance v2, LX/0NOW;

    invoke-direct {v2, v7, v8, v4, v3}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0VTR;->A02:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_22

    return-object v1

    :cond_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VTR;->A02:I

    const/4 v5, 0x1

    if-nez v2, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0S7j;

    iget-object v4, v2, LX/0S7j;->A0w:LX/0UAB;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, v0, LX/0VTR;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Vt2;

    iget v10, v0, LX/0VTR;->A01:I

    iget v11, v0, LX/0VTR;->A00:I

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0asa;

    move-object v9, v7

    invoke-direct/range {v6 .. v12}, LX/0asa;-><init>(Landroid/graphics/Point;LX/0Vt2;Ljava/lang/Integer;III)V

    new-instance v2, LX/0am6;

    invoke-direct {v2, v6, v3}, LX/0am6;-><init>(LX/0asa;Ljava/lang/Integer;)V

    iput v5, v0, LX/0VTR;->A02:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0VTR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gkt;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VTR;->A02:I

    const/4 v6, 0x1

    if-nez v2, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    new-instance v7, LX/0nLI;

    invoke-direct {v7, v4, v3}, LX/0nLI;-><init>(LX/0gkt;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iget v5, v0, LX/0VTR;->A00:I

    iget v4, v0, LX/0VTR;->A01:I

    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nNt;

    iget v2, v2, LX/0nNt;->A05:I

    mul-int/lit8 v12, v2, 0x64

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nNt;

    iget-object v8, v2, LX/0nNt;->A0D:LX/0d4D;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0VTR;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0VTR;->A02:I

    move-object v9, v0

    move v10, v5

    move v11, v4

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->A00(LX/0PvG;LX/0d4D;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v4, v0, LX/0VTR;->A02:I

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0VTR;->A02:I

    const-wide/16 v3, 0xfa

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_0
    iget-object v6, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v6, LX/10Jg;

    iget v8, v0, LX/0VTR;->A01:I

    iget-object v5, v0, LX/0VTR;->A03:Ljava/lang/Object;

    check-cast v5, LX/0oeS;

    iget v4, v0, LX/0VTR;->A00:I

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    iget-object v0, v6, LX/10Jg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    invoke-static {v5, v6, v8, v4}, LX/10Jg;->A04(LX/0oeS;LX/10Jg;II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    if-ge v4, v0, :cond_7

    add-int/lit8 v9, v4, 0x1

    iget-object v0, v6, LX/10Jg;->A0D:LX/1aA8;

    const/4 v7, 0x0

    const/4 v10, 0x4

    new-instance v4, LX/0VTR;

    invoke-direct/range {v4 .. v10}, LX/0VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    monitor-exit v6

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    :try_start_4
    const-string v3, "HatchDictationMicRecorder"

    const-string v1, "start: giving up after %d attempts"

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v3

    :try_start_5
    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "start: retry failed"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    invoke-static {v6}, LX/10Jg;->A02(LX/10Jg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v6, LX/10Jg;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_4
    :try_start_9
    monitor-exit v6

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_8

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_6

    :goto_5
    :try_start_a
    iget-object v0, v6, LX/10Jg;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_6
    throw v1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "start: recovery failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VTR;->A02:I

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0Y09;

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0Sw4;->A00(LX/0Y09;)LX/066S;

    move-result-object v4

    :goto_7
    iget-object v2, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0V0r;

    iget v1, v0, LX/0VTR;->A01:I

    iget v0, v0, LX/0VTR;->A00:I

    if-eqz v4, :cond_c

    add-int/2addr v0, v1

    invoke-static {v4, v1, v0}, LX/0BSR;->A00(LX/066S;II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_8
    iget-object v2, v2, LX/0V0r;->A01:LX/021X;

    if-eqz v3, :cond_b

    new-instance v1, LX/0c8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0c8m;->A00:LX/0Y09;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    sget-object v1, LX/0SXg;->A00:LX/0SXg;

    goto :goto_9

    :cond_c
    move-object v3, v5

    goto :goto_8

    :cond_d
    move-object v4, v5

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0V0r;

    iget-object v8, v2, LX/0V0r;->A00:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v2, v0, LX/0VTR;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x78d51f7f

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x46194d30

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v6, LX/0bZ7;

    invoke-direct {v6, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v8, LX/07p6;->A01:LX/1aA8;

    const/4 v4, 0x0

    const/16 v2, 0x33

    new-instance v3, LX/0W3R;

    invoke-direct {v3, v6, v8, v4, v2}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput v7, v0, LX/0VTR;->A02:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_f
    invoke-interface {v9, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_10

    invoke-virtual {v13, v10}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    :cond_10
    invoke-static {v7}, LX/0020;->A1O(I)Z

    move-result v0

    new-instance v1, LX/0nii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0nii;->A01:Z

    iput-boolean v10, v1, LX/0nii;->A02:Z

    iput-boolean v8, v1, LX/0nii;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v14}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VTR;->A02:I

    const/4 v8, 0x1

    if-eqz v2, :cond_18

    iget v2, v0, LX/0VTR;->A01:I

    iget v7, v0, LX/0VTR;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/02LL;

    iget-object v14, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v14, LX/0fKt;

    iget-object v13, v14, LX/0fKt;->A06:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v12, v3, LX/02LL;->A05:LX/02LK;

    iget-object v0, v14, LX/0fKt;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0O()LX/0ip5;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/0ip5;->A04:Ljava/lang/String;

    :goto_b
    const/4 v10, 0x0

    iget-object v9, v13, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    :cond_13
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02QE;

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_16

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-eq v12, v0, :cond_14

    const/16 v31, 0x0

    if-eqz v11, :cond_15

    :cond_14
    const/16 v31, 0x1

    :cond_15
    iget-object v0, v1, LX/02QE;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/02QE;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/02QE;->A0A:Z

    move/from16 v29, v0

    iget-wide v3, v1, LX/02QE;->A01:J

    iget-boolean v0, v1, LX/02QE;->A0F:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/02QE;->A0H:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/02QE;->A0B:Z

    move/from16 v33, v0

    iget-boolean v0, v1, LX/02QE;->A0E:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/02QE;->A0C:Z

    move/from16 v19, v0

    iget v0, v1, LX/02QE;->A00:I

    move/from16 v18, v0

    iget-object v0, v1, LX/02QE;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/02QE;->A0D:Z

    iget-object v0, v1, LX/02QE;->A04:LX/0Fk0;

    new-instance v1, LX/02QE;

    move-object/from16 v24, v17

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-wide/from16 v27, v3

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v38

    move-object/from16 v19, v37

    move-object/from16 v20, v0

    invoke-direct/range {v17 .. v36}, LX/02QE;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    :cond_16
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0VTR;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fKt;

    iget-object v2, v5, LX/0fKt;->A04:LX/02LK;

    invoke-virtual {v2}, LX/02LK;->A01()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v2, v5, LX/0fKt;->A0D:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    invoke-static {v5}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v3

    iget-object v2, v5, LX/0fKt;->A04:LX/02LK;

    if-ne v3, v2, :cond_1b

    iget-boolean v3, v5, LX/0fKt;->A0D:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    iget-object v9, v5, LX/0fKt;->A08:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-static {v5}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v3

    iget-object v3, v3, LX/0U60;->A09:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_1e

    :cond_1d
    const/4 v6, 0x0

    :cond_1e
    invoke-static {v5}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v4

    sget-object v3, LX/02LK;->A03:LX/02LK;

    if-ne v4, v3, :cond_1f

    if-nez v6, :cond_1f

    invoke-static {v5}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v3

    iget-boolean v3, v3, LX/0U60;->A0F:Z

    if-nez v3, :cond_1f

    if-eqz v9, :cond_1f

    iget-object v4, v5, LX/0fKt;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/16 v3, 0x3e3

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    invoke-virtual {v4, v9, v3}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    iget-object v9, v5, LX/0fKt;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-static {v5}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v11

    iget-object v12, v0, LX/0VTR;->A03:Ljava/lang/Object;

    check-cast v12, LX/0hEw;

    iget-boolean v3, v5, LX/0fKt;->A0E:Z

    if-eqz v3, :cond_20

    sget-object v10, LX/0FoL;->A06:LX/0FoL;

    :goto_d
    iget-boolean v3, v5, LX/0fKt;->A0D:Z

    iput v7, v0, LX/0VTR;->A00:I

    iput v2, v0, LX/0VTR;->A01:I

    iput v8, v0, LX/0VTR;->A02:I

    move-object v13, v0

    move v14, v8

    move v15, v3

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0R(LX/0FoL;LX/02LK;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    return-object v1

    :cond_20
    sget-object v10, LX/0FoL;->A04:LX/0FoL;

    goto :goto_d

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
