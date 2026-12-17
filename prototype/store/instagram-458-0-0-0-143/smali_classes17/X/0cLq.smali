.class public final LX/0cLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrM;


# instance fields
.field public final synthetic A00:LX/0XrR;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0XrR;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0cLq;->A00:LX/0XrR;

    iput-object p2, p0, LX/0cLq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0cLq;->A02:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 5

    const-string v2, "Native model delivery completed with partial failures for "

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "NativeModelNpuBackend"

    iget-object v0, p0, LX/0cLq;->A00:LX/0XrR;

    iget-object v0, v0, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0SIX;

    invoke-direct {v3, p1}, LX/0SIX;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    new-instance v3, LX/0SIU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0SIU;->A00:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/0SIX;

    invoke-direct {v3, v0}, LX/0SIX;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, p0, LX/0cLq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cLq;->A02:LX/0Ngu;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    return-void
.end method
