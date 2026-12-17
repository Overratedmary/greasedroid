.class public final LX/11vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/14zD;


# direct methods
.method public constructor <init>(LX/14zD;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/11vb;->A01:LX/14zD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/11vb;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    iget v4, p0, LX/11vb;->A00:I

    iget-object v3, p0, LX/11vb;->A01:LX/14zD;

    iget v2, v3, LX/14zD;->A00:I

    iget-object v0, v3, LX/14zD;->A01:LX/14yV;

    iget-object v1, v0, LX/14yV;->A02:[I

    add-int/lit8 v0, v2, 0x1

    aget v1, v1, v0

    invoke-virtual {v3}, LX/14zD;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v4, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/11vb;->A00:I

    iget-object v2, p0, LX/11vb;->A01:LX/14zD;

    iget v0, v2, LX/14zD;->A00:I

    iget-object v3, v2, LX/14zD;->A01:LX/14yV;

    iget-object v1, v3, LX/14yV;->A02:[I

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    invoke-virtual {v2}, LX/14zD;->A00()I

    move-result v2

    sub-int/2addr v0, v2

    if-ge v4, v0, :cond_0

    add-int/2addr v2, v4

    add-int/lit8 v1, v4, 0x1

    iget-object v0, v3, LX/14yV;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v2

    iput v1, p0, LX/11vb;->A00:I

    return-object v0

    :cond_0
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
