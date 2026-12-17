.class public final LX/0mvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/nio/channels/FileChannel;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0mvI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mvI;->A01:Ljava/nio/channels/FileChannel;

    iget-object v0, p0, LX/0mvI;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0iTp;->A00(Ljava/lang/String;Ljava/nio/channels/FileChannel;)V

    :cond_0
    return-void
.end method
