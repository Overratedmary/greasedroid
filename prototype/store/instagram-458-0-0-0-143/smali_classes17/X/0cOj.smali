.class public final LX/0cOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYs;


# instance fields
.field public final synthetic A00:LX/036V;

.field public final synthetic A01:LX/0ZxY;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/036V;LX/0ZxY;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/0cOj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0cOj;->A01:LX/0ZxY;

    iput-object p1, p0, LX/0cOj;->A00:LX/036V;

    iput-object p4, p0, LX/0cOj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0w()V
    .locals 5

    iget-object v0, p0, LX/0cOj;->A00:LX/036V;

    iget-boolean v0, v0, LX/036V;->A00:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0cOj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0cOj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cOj;->A01:LX/0ZxY;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0ZxY;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->abort()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cOj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0cOj;->A01:LX/0ZxY;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZxY;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    return-void
.end method

.method public final FFz()V
    .locals 2

    iget-object v0, p0, LX/0cOj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0cOj;->A01:LX/0ZxY;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZxY;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    :cond_0
    return-void
.end method

.method public final FZI()V
    .locals 1

    iget-object v0, p0, LX/0cOj;->A01:LX/0ZxY;

    iget-object v0, v0, LX/0ZxY;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->flush()V

    return-void
.end method
