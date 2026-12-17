.class public final LX/05mK;
.super LX/018Y;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/1AjM;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/018Y;->A03:LX/02ke;

    sget-object v0, LX/02ke;->A0D:LX/02ke;

    iget v1, v4, LX/02ke;->A03:I

    iget v0, p0, LX/018Y;->A00:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/018Y;->A01:I

    iget v3, v4, LX/02ke;->A01:I

    if-ge v1, v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/018Y;->A01:I

    iput v1, p0, LX/018Y;->A02:I

    iget-object v0, v4, LX/02ke;->A0C:[Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    aget-object v1, v0, v1

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, LX/02ke;->A0A:[I

    aget v0, v0, v2

    if-gez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/018Y;->A01:I

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
