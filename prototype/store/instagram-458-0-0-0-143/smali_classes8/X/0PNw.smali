.class public final LX/0PNw;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iput p2, p0, LX/0PNw;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Bdv;

    const-string v5, "onVcrStickerClick(Lcom/instagram/clips/analytics/plugins/InteractiveStickerTapSocketCompat;ZLjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onVcrStickerClick"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0AqZ;

    const-string v5, "onScopedObjectInit(Lcom/instagram/common/session/Session;Ljava/lang/String;JJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onScopedObjectInit"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    iget v0, p0, LX/0PNw;->$t:I

    if-eqz v0, :cond_1

    check-cast v6, LX/0H2E;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v7, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bdv;

    const-string v0, "android_purge_26_q3_InteractiveStickerNavigator_onVcrStickerClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dRm;

    iget-object v0, v1, LX/0Bdv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v5 .. v10}, LX/0dRm;->Gea(LX/0H2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sub-long v3, v11, v9

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0AqZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0AqZ;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_2

    new-instance v1, LX/0Aqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Aqj;->A03:Ljava/lang/String;

    iput-wide v9, v1, LX/0Aqj;->A02:J

    iput-wide v11, v1, LX/0Aqj;->A01:J

    iput-boolean v13, v1, LX/0Aqj;->A05:Z

    iput v8, v1, LX/0Aqj;->A00:I

    iput-object v6, v1, LX/0Aqj;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const v0, 0x7346c214

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/session/analytics/ScopedObjectQplLogger$onScopedObjectInit$1;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/common/session/analytics/ScopedObjectQplLogger$onScopedObjectInit$1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJJZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method
