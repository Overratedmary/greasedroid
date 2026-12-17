.class public final LX/0jgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlK;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:LX/02nv;


# direct methods
.method public constructor <init>(LX/02nv;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jgU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0jgU;->A01:LX/02nv;

    return-void
.end method


# virtual methods
.method public final ATo()Ljava/lang/Iterable;
    .locals 3

    iget-object v1, p0, LX/0jgU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ig9;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0mwV;

    invoke-direct {v1, v0}, LX/0mwV;-><init>(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0ig9;->A00:LX/0ig9;

    iput-object v1, v2, LX/0ig9;->A00:LX/0ig9;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0OSr;

    invoke-direct {v1, v2, p0, v0}, LX/0OSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    move-object v1, v2

    move-object v2, v0

    goto :goto_0
.end method

.method public final GpE(Ljava/lang/Iterable;)V
    .locals 3

    new-instance v2, LX/0ig9;

    invoke-direct {v2, p0, p1}, LX/0ig9;-><init>(LX/0jgU;Ljava/lang/Iterable;)V

    :cond_0
    iget-object v1, p0, LX/0jgU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ig9;

    iput-object v0, v2, LX/0ig9;->A00:LX/0ig9;

    invoke-static {v0, v2, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jgU;->A01:LX/02nv;

    invoke-virtual {v0}, LX/02nv;->A00()V

    return-void
.end method

.method public final GpF(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v2, LX/0ig9;

    invoke-direct {v2, p0, p1}, LX/0ig9;-><init>(LX/0jgU;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0jgU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ig9;

    iput-object v0, v2, LX/0ig9;->A00:LX/0ig9;

    invoke-static {v0, v2, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jgU;->A01:LX/02nv;

    invoke-virtual {v0}, LX/02nv;->A00()V

    return-void
.end method
