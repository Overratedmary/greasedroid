.class public final LX/0iUY;
.super LX/0rFb;
.source ""


# instance fields
.field public A00:LX/0tf0;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:I

.field public volatile A03:LX/0tN6;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0iUY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iUY;->A03:LX/0tN6;

    iget-object v0, p0, LX/0iUY;->A00:LX/0tf0;

    invoke-virtual {v0}, LX/0tf0;->A00()V

    :cond_0
    return-void
.end method

.method public final getCompletion()LX/0tyK;
    .locals 1

    iget-object v0, p0, LX/0iUY;->A03:LX/0tN6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tN6;->A00:LX/0tyK;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0iUY;->A03:LX/0tN6;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0tN6;->A03:[B

    :goto_0
    iget-object v0, p0, LX/0iUY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_3

    if-eqz p3, :cond_0

    iget v1, p0, LX/0iUY;->A02:I

    array-length v0, v2

    if-ne v1, v0, :cond_2

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0iUY;->A02:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0iUY;->A02:I

    return v3

    :cond_3
    array-length v2, p1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0S61;->A0Z(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "MoQ preload replay payload closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
