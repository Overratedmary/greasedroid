.class public final LX/0GKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Eof;

.field public final A02:Ljava/util/concurrent/ExecutorService;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dAN;)V
    .locals 3

    const v0, 0x60009

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const v0, 0x24028

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EI6;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Eof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eof;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Eof;->A00:LX/0EI6;

    invoke-static {v2}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, LX/0Eof;->A01:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0O2N;->A00:LX/0O2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKr;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0GKr;->A01:LX/0Eof;

    iput-object v0, p0, LX/0GKr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0GKr;->A02:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    const-string v0, "Expected UserSession for IG"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
