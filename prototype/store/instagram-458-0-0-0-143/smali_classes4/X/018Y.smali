.class public abstract LX/018Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/02ke;


# direct methods
.method public constructor <init>(LX/02ke;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/018Y;->A03:LX/02ke;

    const/4 v0, -0x1

    iput v0, p0, LX/018Y;->A02:I

    sget-object v0, LX/02ke;->A0D:LX/02ke;

    iget v0, p1, LX/02ke;->A03:I

    iput v0, p0, LX/018Y;->A00:I

    :goto_0
    iget v1, p0, LX/018Y;->A01:I

    iget v0, p1, LX/02ke;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/02ke;->A0A:[I

    aget v0, v0, v1

    if-gez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/018Y;->A01:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v2, p0, LX/018Y;->A01:I

    iget-object v1, p0, LX/018Y;->A03:LX/02ke;

    sget-object v0, LX/02ke;->A0D:LX/02ke;

    iget v0, v1, LX/02ke;->A01:I

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/018Y;->A03:LX/02ke;

    sget-object v0, LX/02ke;->A0D:LX/02ke;

    iget v1, v2, LX/02ke;->A03:I

    iget v0, p0, LX/018Y;->A00:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/018Y;->A02:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, LX/02ke;->A07()V

    iget v0, p0, LX/018Y;->A02:I

    invoke-static {v2, v0}, LX/02ke;->A03(LX/02ke;I)V

    iput v1, p0, LX/018Y;->A02:I

    iget v0, v2, LX/02ke;->A03:I

    iput v0, p0, LX/018Y;->A00:I

    return-void

    :cond_0
    const-string v1, "Call next() before removing element from the iterator."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
