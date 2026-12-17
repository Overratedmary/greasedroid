.class public final LX/02ld;
.super LX/018Y;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/1AjM;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/018Y;->A03:LX/02ke;

    .line 1
    .line 2
    sget-object v0, LX/02ke;->A0D:LX/02ke;

    .line 3
    .line 4
    iget v1, v4, LX/02ke;->A03:I

    .line 5
    .line 6
    iget v0, p0, LX/018Y;->A00:I

    .line 7
    .line 8
    if-ne v1, v0, :cond_2

    .line 9
    .line 10
    iget v1, p0, LX/018Y;->A01:I

    .line 11
    .line 12
    iget v3, v4, LX/02ke;->A01:I

    .line 13
    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, LX/018Y;->A01:I

    .line 19
    .line 20
    iput v1, p0, LX/018Y;->A02:I

    .line 21
    .line 22
    iget-object v0, v4, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v1, v0, v1

    .line 25
    .line 26
    :goto_0
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v4, LX/02ke;->A0A:[I

    .line 29
    .line 30
    aget v0, v0, v2

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    iput v2, p0, LX/018Y;->A01:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
