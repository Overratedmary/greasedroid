.class public final LX/0ibB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.sharesheet.coverphoto.SavedBlockComposedFilmstrip$render$2$1"
    f = "SavedBlockComposedFilmstrip.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A07:LX/0aZ8;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0aZ8;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;FIIJ)V
    .locals 1

    iput-object p3, p0, LX/0ibB;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0ibB;->A07:LX/0aZ8;

    iput-object p1, p0, LX/0ibB;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p6, p0, LX/0ibB;->A04:I

    iput p7, p0, LX/0ibB;->A03:I

    iput p5, p0, LX/0ibB;->A02:F

    iput-wide p8, p0, LX/0ibB;->A05:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v3, p0, LX/0ibB;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0ibB;->A07:LX/0aZ8;

    iget-object v1, p0, LX/0ibB;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v6, p0, LX/0ibB;->A04:I

    iget v7, p0, LX/0ibB;->A03:I

    iget v5, p0, LX/0ibB;->A02:F

    iget-wide v8, p0, LX/0ibB;->A05:J

    new-instance v0, LX/0ibB;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/0ibB;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0aZ8;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;FIIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    sget-object v11, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v1, v2, LX/0ibB;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    iget-object v8, v2, LX/0ibB;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0ibB;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v2, LX/0ibB;->A07:LX/0aZ8;

    iget-object v0, v2, LX/0ibB;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v17, v0

    iget v14, v2, LX/0ibB;->A04:I

    iget v13, v2, LX/0ibB;->A03:I

    iget v12, v2, LX/0ibB;->A02:F

    iget-wide v4, v2, LX/0ibB;->A05:J

    iput-object v8, v2, LX/0ibB;->A01:Ljava/lang/Object;

    iput v9, v2, LX/0ibB;->A00:I

    invoke-static {v2, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v15, 0x3e

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v15, v1, v3, v7}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0DR1;

    invoke-direct {v0}, LX/0DR1;-><init>()V

    iput v14, v0, LX/0DR1;->A0C:I

    iput v13, v0, LX/0DR1;->A0A:I

    iput v12, v0, LX/0DR1;->A00:F

    iput v6, v0, LX/0DR1;->A0B:I

    const/4 v12, 0x3

    iput v12, v0, LX/0DR1;->A09:I

    iput-boolean v9, v0, LX/0DR1;->A0W:Z

    :try_start_0
    iget-object v14, v7, LX/0aZ8;->A02:LX/0bCe;

    iget-object v13, v7, LX/0aZ8;->A00:Landroid/content/Context;

    iget-object v12, v7, LX/0aZ8;->A01:Lcom/instagram/common/session/UserSession;

    const-wide/16 v21, 0x3e8

    mul-long v21, v21, v4

    const/16 v24, 0xe

    new-instance v20, LX/1Oqk;

    move-object/from16 v23, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x13

    new-instance v19, LX/0qpa;

    move-object/from16 v23, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    invoke-direct/range {v23 .. v28}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v23, v9

    move-object v15, v13

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-virtual/range {v14 .. v23}, LX/0bCe;->A00(Landroid/content/Context;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JZ)LX/0Zw6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0aZ8;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0aZ8;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v10, v2}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11
.end method
