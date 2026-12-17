.class public final LX/0TQb;
.super LX/01D5;
.source ""


# instance fields
.field public A00:LX/02ql;

.field public A01:LX/01DT;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0S5y;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0YDv;->A01:LX/01DT;

    iput-object p2, v1, LX/0YDv;->A00:LX/02ql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0S5y;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-virtual {p3, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v5

    invoke-virtual {p3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x2c

    invoke-virtual {p3}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0VWp;->A03:LX/0VWp;

    :goto_0
    invoke-virtual {p3, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    instance-of v0, p1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    new-instance v1, LX/0SP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0SP6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    new-instance v0, LX/0cNA;

    invoke-direct {v0, v4}, LX/0cNA;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0SP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SP4;->A00:LX/0jfL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    new-instance v1, LX/0SP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SP7;->A00:LX/0VWp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0SPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SPW;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01(Lcom/facebook/avatar/player/VideoPlayerImplV2;Lcom/facebook/avatar/player/command/ExternalCommand;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1, v5}, LX/0kdG;->setPlaying(Z)V

    if-eqz v4, :cond_4

    new-instance v0, LX/0cNA;

    invoke-direct {v0, v4}, LX/0cNA;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0kdG;->setSource(LX/0jfL;)V

    :cond_4
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, LX/0kdG;->setScaleType(LX/0VWp;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x109

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0VWp;->A02:LX/0VWp;

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p3}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported scale type: "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TQb;->A01:LX/01DT;

    iget-object v1, v1, LX/0TQb;->A00:LX/02ql;

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v13, LX/0YDv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0YDv;->A01:LX/01DT;

    iput-object v1, v13, LX/0YDv;->A00:LX/02ql;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ojX;->A00:LX/0ojX;

    new-instance v5, LX/0WUK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WUK;->A01:LX/01yc;

    invoke-static {v5, v2}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v17

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v0, LX/0bd5;

    invoke-direct {v0, v7, v2}, LX/0bd5;-><init>(LX/0DHP;Z)V

    new-instance v12, LX/0SPw;

    invoke-direct {v12, v8, v0, v2}, LX/0cmV;-><init>(Landroid/content/Context;LX/0bd5;Z)V

    iput-object v8, v12, LX/0SPw;->A00:Landroid/content/Context;

    invoke-static {}, LX/0C4C;->A0Z()LX/0EKi;

    move-result-object v0

    iput-object v0, v12, LX/0SPw;->A01:LX/0EKi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0cd1;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v4

    sget-object v3, LX/0ZOf;->A00:LX/04qi;

    invoke-interface {v1}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02py;

    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v0, v3}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v11

    move-object v1, v8

    instance-of v0, v8, LX/000X;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0uJh;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/000X;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    :goto_0
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x7001bbaa

    invoke-virtual {v3, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v10

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    sget-object v15, LX/0b0e;->A00:LX/0b0e;

    new-instance v9, LX/0a8C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0a8C;->A02:LX/0NaO;

    iput-object v11, v9, LX/0a8C;->A01:Lcom/facebook/stash/core/FileStash;

    sget-object v4, Lcom/facebook/avatar/player/downloader/FileDownloader;->A04:LX/0YWn;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v14

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v2}, LX/0pHG;-><init>(I)V

    new-instance v4, Lcom/facebook/avatar/player/downloader/FileDownloader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/avatar/player/downloader/FileDownloader;->A01:Lcom/facebook/stash/core/FileStash;

    iput-object v15, v4, Lcom/facebook/avatar/player/downloader/FileDownloader;->A00:LX/0b0e;

    iput-object v14, v4, Lcom/facebook/avatar/player/downloader/FileDownloader;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/facebook/avatar/player/downloader/FileDownloader;->A03:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0a8C;->A00:Lcom/facebook/avatar/player/downloader/FileDownloader;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    invoke-direct {v4, v8}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v13, v4, LX/0S5y;->A01:Ljava/lang/Object;

    iput-object v4, v4, LX/0S5y;->A00:Landroid/view/TextureView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A00:LX/0cmV;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01:LX/0nXo;

    iput-object v11, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A02:Lcom/facebook/stash/core/FileStash;

    iput-object v1, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A08:LX/1aA8;

    iput-object v10, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A05:LX/0NaO;

    iput-object v3, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A06:LX/0NaO;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A03:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/16 v0, 0xf

    new-instance v3, LX/0C6a;

    invoke-direct {v3, v4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7fffffff

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A09:LX/01BV;

    new-instance v10, LX/0iAa;

    move-object v13, v9

    move-object v14, v7

    move v15, v6

    move-object v11, v8

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/0cNJ;->A00:LX/0cNJ;

    sget-object v0, LX/0VWp;->A02:LX/0VWp;

    new-instance v3, LX/0cMv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cMv;->A01:LX/0jfL;

    iput-boolean v2, v3, LX/0cMv;->A03:Z

    iput-object v0, v3, LX/0cMv;->A02:LX/0VWp;

    iput-object v7, v3, LX/0cMv;->A00:LX/0YE0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0YQG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YQG;->A00:LX/0keM;

    iput-object v2, v1, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v1, LX/0YQG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v10, v1, LX/0YQG;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v4, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0WUK;->A00:LX/0S5y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const v0, 0x7001bbaa

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0TQb;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
