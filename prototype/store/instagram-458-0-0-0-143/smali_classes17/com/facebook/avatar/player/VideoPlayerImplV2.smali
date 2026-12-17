.class public final Lcom/facebook/avatar/player/VideoPlayerImplV2;
.super LX/0S5y;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:LX/0cmV;

.field public A01:LX/0nXo;

.field public A02:Lcom/facebook/stash/core/FileStash;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:LX/0NaO;

.field public A06:LX/0NaO;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aA8;

.field public A09:LX/01BV;

.field public A0A:LX/01uh;


# direct methods
.method public static final A00(Lcom/facebook/avatar/player/VideoPlayerImplV2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v0, p2

    const/4 v2, 0x0

    move-object v4, p1

    instance-of v1, p1, LX/0G9V;

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, LX/0G9V;

    iget v1, v7, LX/0G9V;->$t:I

    if-ne v1, v2, :cond_0

    iget v3, v7, LX/0G9V;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0G9V;->A00:I

    :goto_0
    iget-object p1, v7, LX/0G9V;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0G9V;->A00:I

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_6

    if-eq v3, v8, :cond_3

    if-eq v3, v5, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0G9V;

    invoke-direct {v7, p0, p1}, LX/0G9V;-><init>(Lcom/facebook/avatar/player/VideoPlayerImplV2;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v11, v7, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, v7, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v11, v7, LX/0G9V;->A07:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v3, v7, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v10, v7, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v11, LX/01vk;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/avatar/player/command/ExternalCommand;

    if-nez p1, :cond_5

    sget-object v13, LX/0IDm;->A00:LX/0IDm;

    const/4 v12, 0x7

    new-instance v11, LX/0E5C;

    invoke-direct {v11, v3, p0, v4, v12}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v7, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0G9V;->A07:Ljava/lang/Object;

    iput v1, v7, LX/0G9V;->A00:I

    invoke-static {v7, v13, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_4

    move-object v11, v3

    :goto_3
    iput-object v4, v11, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, v7, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0G9V;->A04:Ljava/lang/Object;

    iput v2, v7, LX/0G9V;->A00:I

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    :cond_4
    return-object v6

    :cond_5
    move-object v11, v3

    goto :goto_4

    :cond_6
    iget-object v11, v7, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, v7, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/facebook/avatar/player/command/ExternalCommand;

    :goto_4
    iget-object v12, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0SPW;

    if-nez v12, :cond_8

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0SPW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0SPW;->A00:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    instance-of v3, p1, LX/0SPS;

    if-eqz v3, :cond_9

    iget-object v3, v12, LX/0SPW;->A00:Ljava/util/List;

    invoke-static {p1, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    new-instance p1, LX/0SPW;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/0SPW;->A00:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v11

    goto :goto_1

    :cond_9
    instance-of v3, p1, LX/0SPW;

    if-eqz v3, :cond_a

    iget-object v12, v12, LX/0SPW;->A00:Ljava/util/List;

    check-cast p1, LX/0SPW;

    iget-object v3, p1, LX/0SPW;->A00:Ljava/util/List;

    invoke-static {v3, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_5

    :cond_a
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/16 p4, 0x7

    new-instance v13, LX/0D95;

    move-object/from16 p3, v4

    move-object/from16 p2, v11

    invoke-direct/range {v13 .. v18}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v7, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0G9V;->A07:Ljava/lang/Object;

    iput v8, v7, LX/0G9V;->A00:I

    invoke-static {v7, v3, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object v3, v11

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x6

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0G9V;->A07:Ljava/lang/Object;

    iput v5, v7, LX/0G9V;->A00:I

    invoke-static {v7, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(Lcom/facebook/avatar/player/VideoPlayerImplV2;Lcom/facebook/avatar/player/command/ExternalCommand;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A09:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void

    :cond_0
    const-string v0, "Failed to send external command: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lcom/facebook/avatar/player/VideoPlayerImplV2;Ljava/lang/Object;II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    new-instance v2, LX/0YE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0YE0;->A01:I

    iput p3, v2, LX/0YE0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0SPG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SPG;->A00:LX/0YE0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01(Lcom/facebook/avatar/player/VideoPlayerImplV2;Lcom/facebook/avatar/player/command/ExternalCommand;)V

    return-void
.end method


# virtual methods
.method public getScaleType()LX/0VWp;
    .locals 1

    iget-object v0, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQG;

    iget-object v0, v0, LX/0YQG;->A00:LX/0keM;

    invoke-interface {v0}, LX/0keM;->DEK()LX/0VWp;

    move-result-object v0

    return-object v0
.end method

.method public getSource()LX/0jfL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQG;

    iget-object v0, v0, LX/0YQG;->A00:LX/0keM;

    invoke-interface {v0}, LX/0keM;->Dw5()LX/0jfL;

    move-result-object v0

    return-object v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A02(Lcom/facebook/avatar/player/VideoPlayerImplV2;Ljava/lang/Object;II)V

    iget-object v5, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A0A:LX/01uh;

    iget-object v4, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A08:LX/1aA8;

    iget-object v3, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A05:LX/0NaO;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0RT1;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A0A:LX/01uh;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v2, p0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A0A:LX/01uh;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A02(Lcom/facebook/avatar/player/VideoPlayerImplV2;Ljava/lang/Object;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    sget-object v1, LX/0SPb;->A00:LX/0SPb;

    :goto_0
    invoke-static {p0, v1}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01(Lcom/facebook/avatar/player/VideoPlayerImplV2;Lcom/facebook/avatar/player/command/ExternalCommand;)V

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public setPlaying(Z)V
    .locals 2

    new-instance v1, LX/0SP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0SP6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01(Lcom/facebook/avatar/player/VideoPlayerImplV2;Lcom/facebook/avatar/player/command/ExternalCommand;)V

    return-void
.end method

.method public setScaleType(LX/0VWp;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SP7;->A00:LX/0VWp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01(Lcom/facebook/avatar/player/VideoPlayerImplV2;Lcom/facebook/avatar/player/command/ExternalCommand;)V

    return-void
.end method

.method public setSource(LX/0jfL;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SP4;->A00:LX/0jfL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01(Lcom/facebook/avatar/player/VideoPlayerImplV2;Lcom/facebook/avatar/player/command/ExternalCommand;)V

    return-void
.end method
