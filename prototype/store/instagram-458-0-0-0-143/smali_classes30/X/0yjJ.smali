.class public final LX/0yjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0t2C;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0t2C;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput-object p1, p0, LX/0yjJ;->A01:LX/0t2C;

    iput-object p3, p0, LX/0yjJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yjJ;->A02:Ljava/lang/String;

    iput p4, p0, LX/0yjJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5j(LX/0e9h;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0yjJ;->A01:LX/0t2C;

    iget-object v0, v0, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0yjJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yjJ;->A02:Ljava/lang/String;

    iget v0, p0, LX/0yjJ;->A00:I

    invoke-static {p1, v1, v0}, Lcom/instagram/react/impl/IgReactPluginImpl;->A00(LX/0e9h;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method
