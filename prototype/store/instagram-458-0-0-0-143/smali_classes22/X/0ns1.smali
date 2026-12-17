.class public final synthetic LX/0ns1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CVN;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(LX/0CVN;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ns1;->A00:LX/0CVN;

    iput-object p3, p0, LX/0ns1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0ns1;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ns1;->A00:LX/0CVN;

    iget-object v2, p0, LX/0ns1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0ns1;->A01:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0CVN;->A08:LX/0B0c;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0CVN;->A08:LX/0B0c;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
