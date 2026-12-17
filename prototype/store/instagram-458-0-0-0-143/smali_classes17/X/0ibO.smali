.class public final LX/0ibO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.encoder.MediaCompositionToWebpEncoder$encodeComposition$2"
    f = "MediaCompositionToWebpEncoder.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

.field public final synthetic A08:LX/0bNY;

.field public final synthetic A09:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0C:LX/03cA;

.field public final synthetic A0D:LX/02qy;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0bNY;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/03cA;LX/02qy;IIIIII)V
    .locals 1

    iput-object p2, p0, LX/0ibO;->A08:LX/0bNY;

    iput-object p5, p0, LX/0ibO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p9, p0, LX/0ibO;->A02:I

    iput-object p3, p0, LX/0ibO;->A09:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p4, p0, LX/0ibO;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p7, p0, LX/0ibO;->A0C:LX/03cA;

    iput-object p8, p0, LX/0ibO;->A0D:LX/02qy;

    iput-object p1, p0, LX/0ibO;->A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iput p10, p0, LX/0ibO;->A01:I

    iput p11, p0, LX/0ibO;->A05:I

    iput p12, p0, LX/0ibO;->A03:I

    iput p13, p0, LX/0ibO;->A04:I

    iput p14, p0, LX/0ibO;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget-object v2, p0, LX/0ibO;->A08:LX/0bNY;

    iget-object v5, p0, LX/0ibO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v9, p0, LX/0ibO;->A02:I

    iget-object v3, p0, LX/0ibO;->A09:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v4, p0, LX/0ibO;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, LX/0ibO;->A0C:LX/03cA;

    iget-object v8, p0, LX/0ibO;->A0D:LX/02qy;

    iget-object v1, p0, LX/0ibO;->A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v10, p0, LX/0ibO;->A01:I

    iget v11, p0, LX/0ibO;->A05:I

    iget v12, p0, LX/0ibO;->A03:I

    iget v13, p0, LX/0ibO;->A04:I

    iget v14, p0, LX/0ibO;->A06:I

    new-instance v0, LX/0ibO;

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v14}, LX/0ibO;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0bNY;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/03cA;LX/02qy;IIIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ibO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ibO;->A08:LX/0bNY;

    if-eqz v3, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0bNY;->A05(Ljava/lang/Integer;)V

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0ibO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p0, LX/0ibO;->A0C:LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03cA;->A00:I

    iget v0, p0, LX/0ibO;->A02:I

    if-lt v4, v0, :cond_3

    iget-object v3, p0, LX/0ibO;->A0D:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0ibO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, p0, LX/0ibO;->A02:I

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/0ibO;->A09:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XuS;

    iget-object v3, p0, LX/0ibO;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/0XuS;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, LX/0ibO;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0ibO;->A0C:LX/03cA;

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XuS;

    if-eqz v5, :cond_3

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x31ee2ee0

    const/4 v12, 0x2

    invoke-virtual {v3, v0, v12}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    iget-object v4, p0, LX/0ibO;->A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v7, p0, LX/0ibO;->A01:I

    iget v8, p0, LX/0ibO;->A05:I

    iget v9, p0, LX/0ibO;->A03:I

    iget v10, p0, LX/0ibO;->A04:I

    iget v11, p0, LX/0ibO;->A06:I

    const/4 v6, 0x0

    new-instance v3, LX/0icw;

    invoke-direct/range {v3 .. v12}, LX/0icw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIIII)V

    iput v1, p0, LX/0ibO;->A00:I

    invoke-static {p0, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCompositionToWebpEncoder"

    const-string v0, "Frame encoding failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ibO;->A0D:LX/02qy;

    invoke-virtual {v0, v2}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
