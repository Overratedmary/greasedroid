.class public final LX/0PCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final A01:I

.field public final synthetic A02:LX/0HyK;


# direct methods
.method public constructor <init>(LX/0HyK;)V
    .locals 1

    iput-object p1, p0, LX/0PCY;->A02:LX/0HyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0PCY;->A00:I

    invoke-virtual {p1}, LX/0BIA;->A01()I

    move-result v0

    iput v0, p0, LX/0PCY;->A01:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0PCY;->A00:I

    iget v0, p0, LX/0PCY;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0PCY;->A00:I

    iget v0, p0, LX/0PCY;->A01:I

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0PCY;->A00:I

    iget-object v2, p0, LX/0PCY;->A02:LX/0HyK;

    instance-of v0, v2, LX/0BIJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0BIJ;

    iget-object v0, v2, LX/0BIJ;->A00:[B

    aget-byte v0, v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/0HxS;

    iget-object v1, v2, LX/0HxS;->A02:[B

    iget v0, v2, LX/0HxS;->A00:I

    add-int/2addr v0, v3

    aget-byte v0, v1, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
