.class public final LX/0oku;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.qccstaged.clips.camera.ClipsCameraCreationFragmentViewModel$startCountdown$2"
    f = "ClipsCameraCreationFragmentViewModel.kt"
    l = {
        0x118b,
        0x119b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:J

.field public final synthetic A0B:J

.field public final synthetic A0C:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0D:LX/0UVD;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UVD;LX/0NAF;IIIJJZ)V
    .locals 1

    iput-object p2, p0, LX/0oku;->A0D:LX/0UVD;

    iput-wide p7, p0, LX/0oku;->A0B:J

    iput p4, p0, LX/0oku;->A09:I

    iput-wide p9, p0, LX/0oku;->A0A:J

    iput p5, p0, LX/0oku;->A08:I

    iput-object p1, p0, LX/0oku;->A0C:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0oku;->A0E:Z

    iput p6, p0, LX/0oku;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v2, p0, LX/0oku;->A0D:LX/0UVD;

    iget-wide v7, p0, LX/0oku;->A0B:J

    iget v4, p0, LX/0oku;->A09:I

    iget-wide v9, p0, LX/0oku;->A0A:J

    iget v5, p0, LX/0oku;->A08:I

    iget-object v1, p0, LX/0oku;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, p0, LX/0oku;->A0E:Z

    iget v6, p0, LX/0oku;->A07:I

    new-instance v0, LX/0oku;

    move-object v3, p2

    invoke-direct/range {v0 .. v11}, LX/0oku;-><init>(Lcom/instagram/common/session/UserSession;LX/0UVD;LX/0NAF;IIIJJZ)V

    iput-object p1, v0, LX/0oku;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oku;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oku;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p0

    iget-object v12, v11, LX/0oku;->A06:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0oku;->A01:I

    const-wide/16 v17, 0x0

    const/16 v16, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    iget-object v2, v11, LX/0oku;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v13, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v11, LX/0oku;->A0D:LX/0UVD;

    iget-object v1, v11, LX/0oku;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v11, LX/0oku;->A0E:Z

    invoke-static {v1, v2, v0}, LX/0UVD;->A0O(Lcom/instagram/common/session/UserSession;LX/0UVD;Z)V

    :cond_1
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :cond_2
    iget v8, v11, LX/0oku;->A00:I

    iget-wide v3, v11, LX/0oku;->A03:J

    iget-wide v5, v11, LX/0oku;->A02:J

    iget-object v7, v11, LX/0oku;->A05:Ljava/lang/Object;

    check-cast v7, LX/01uh;

    iget-object v2, v11, LX/0oku;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0oku;->A0D:LX/0UVD;

    move-object/from16 v22, v0

    sget-object v1, LX/0bP8;->A00:LX/0bP8;

    iget-object v0, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v0, v1}, LX/0ghd;->A0H(LX/0cN8;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v11, LX/0oku;->A0B:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v3

    iget v8, v11, LX/0oku;->A09:I

    move-object v7, v10

    new-instance v1, LX/0gCa;

    invoke-direct {v1, v8, v9, v13}, LX/0gCa;-><init>(IZZ)V

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0UVD;->A0V(LX/0gCa;LX/0UVD;)V

    invoke-static {v13}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iget-wide v0, v11, LX/0oku;->A0A:J

    move-wide v14, v0

    cmp-long v0, v0, v17

    if-lez v0, :cond_4

    iget-object v7, v11, LX/0oku;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v11, LX/0oku;->A0E:Z

    new-instance v0, LX/0ojx;

    move-object/from16 v21, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-wide/from16 v25, v3

    move-wide/from16 v27, v14

    move/from16 v29, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/0ojx;-><init>(Lcom/instagram/common/session/UserSession;LX/0UVD;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;JJZ)V

    invoke-static {v0, v12}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    :cond_4
    iget v0, v11, LX/0oku;->A08:I

    move v14, v0

    if-lez v0, :cond_5

    iget v0, v11, LX/0oku;->A07:I

    new-instance v1, LX/0icQ;

    move v15, v0

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v10, v15, v14}, LX/0icQ;-><init>(LX/0UVD;LX/0NAF;II)V

    invoke-static {v1, v12}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    :goto_0
    invoke-static {v12}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sub-long v14, v3, v0

    cmp-long v0, v14, v17

    if-lez v0, :cond_7

    const-wide/16 v0, 0x3e7

    add-long/2addr v14, v0

    invoke-static {v14, v15}, LX/0033;->A0L(J)J

    move-result-wide v14

    long-to-int v14, v14

    if-eq v14, v8, :cond_6

    iget-object v0, v11, LX/0oku;->A0D:LX/0UVD;

    move-object v15, v0

    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v8, v0, LX/0gCa;->A01:Z

    iget-boolean v0, v0, LX/0gCa;->A02:Z

    new-instance v1, LX/0gCa;

    invoke-direct {v1, v14, v8, v0}, LX/0gCa;-><init>(IZZ)V

    invoke-static {v1, v15}, LX/0UVD;->A0V(LX/0gCa;LX/0UVD;)V

    move v8, v14

    :cond_6
    iput-object v12, v11, LX/0oku;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/0oku;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0oku;->A05:Ljava/lang/Object;

    iput-wide v5, v11, LX/0oku;->A02:J

    iput-wide v3, v11, LX/0oku;->A03:J

    iput v8, v11, LX/0oku;->A00:I

    iput v9, v11, LX/0oku;->A01:I

    const-wide/16 v14, 0x14

    invoke-static {v11, v14, v15}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_5

    return-object v19

    :cond_7
    iget-object v1, v11, LX/0oku;->A0D:LX/0UVD;

    iget-object v0, v1, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0gCa;

    invoke-direct {v0, v13, v13, v9}, LX/0gCa;-><init>(IZZ)V

    invoke-static {v0, v1}, LX/0UVD;->A0V(LX/0gCa;LX/0UVD;)V

    iput-object v10, v1, LX/0UVD;->A0a:LX/01uh;

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/01uh;->EKd()Z

    move-result v0

    if-eq v0, v9, :cond_1

    invoke-interface {v7, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v1, v1, LX/0UVD;->A0f:LX/01uh;

    if-eqz v1, :cond_0

    iput-object v10, v11, LX/0oku;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/0oku;->A04:Ljava/lang/Object;

    iput-object v10, v11, LX/0oku;->A05:Ljava/lang/Object;

    iput-wide v5, v11, LX/0oku;->A02:J

    iput-wide v3, v11, LX/0oku;->A03:J

    iput v8, v11, LX/0oku;->A00:I

    move/from16 v0, v16

    iput v0, v11, LX/0oku;->A01:I

    invoke-interface {v1, v11}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    return-object v19
.end method
