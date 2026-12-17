.class public final LX/0kXU;
.super LX/0xeK;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Z

.field public volatile A02:Z

.field public volatile A03:Z

.field public final synthetic A04:Lcom/facebook/react/fabric/FabricUIManager;


# direct methods
.method public constructor <init>(LX/0e9h;Lcom/facebook/react/fabric/FabricUIManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0kXU;->A04:Lcom/facebook/react/fabric/FabricUIManager;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0e9h;->A00(LX/0e9h;)LX/19Rz;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xeK;->A00:LX/19Rz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kXU;->A01:Z

    iput-boolean v1, p0, LX/0kXU;->A03:Z

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0kXU;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/0kXU;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0kXU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kXU;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0kXU;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/10la;

    invoke-direct {v0, p0}, LX/10la;-><init>(LX/0kXU;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0kXU;->A02:Z

    sget-object v1, LX/0wk3;->A05:LX/0wk3;

    if-eqz v1, :cond_2

    sget-object v0, LX/0rUr;->A03:LX/0rUr;

    invoke-virtual {v1, p0, v0}, LX/0wk3;->A02(Landroid/view/Choreographer$FrameCallback;LX/0rUr;)V

    return-void

    :cond_2
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
