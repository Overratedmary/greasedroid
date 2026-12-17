.class public final LX/0T1O;
.super LX/0cdQ;
.source ""


# instance fields
.field public final synthetic A00:LX/0aVZ;

.field public final synthetic A01:LX/0VzG;

.field public final synthetic A02:LX/0ad9;

.field public final synthetic A03:LX/0bbO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0aVZ;LX/0VzG;LX/0ad9;LX/0bbO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p5, p0, LX/0T1O;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0T1O;->A00:LX/0aVZ;

    iput-object p4, p0, LX/0T1O;->A03:LX/0bbO;

    iput-object p6, p0, LX/0T1O;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0T1O;->A02:LX/0ad9;

    iput-object p2, p0, LX/0T1O;->A01:LX/0VzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    iget-object v0, p0, LX/0T1O;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
