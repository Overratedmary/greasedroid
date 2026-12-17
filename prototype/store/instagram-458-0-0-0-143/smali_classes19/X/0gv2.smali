.class public LX/0gv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0znn;


# instance fields
.field public A00:LX/0rnm;

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0gv2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
