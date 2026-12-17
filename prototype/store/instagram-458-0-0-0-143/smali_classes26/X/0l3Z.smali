.class public final LX/0l3Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfN;


# instance fields
.field public A00:LX/0keS;

.field public A01:LX/0fUs;


# virtual methods
.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0l3Z;->A01:LX/0fUs;

    iget-object v0, v0, LX/0fUs;->A00:LX/0l3c;

    invoke-virtual {v0}, LX/0l3c;->flush()V

    return-void
.end method

.method public final getRenderClock()LX/0keS;
    .locals 1

    iget-object v0, p0, LX/0l3Z;->A00:LX/0keS;

    return-object v0
.end method

.method public final bridge pause()V
    .locals 0

    invoke-virtual {p0}, LX/0l3Z;->flush()V

    return-void
.end method

.method public final processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l3Z;->A01:LX/0fUs;

    iget-object v0, v0, LX/0fUs;->A00:LX/0l3c;

    invoke-virtual {v0, p1}, LX/0l3c;->processBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
