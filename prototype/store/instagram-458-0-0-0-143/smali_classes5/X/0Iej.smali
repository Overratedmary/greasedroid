.class public final LX/0Iej;
.super Ljava/util/AbstractMap;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[Ljava/lang/Object;

.field public volatile A03:LX/0nMO;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Iej;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    iput v1, p0, LX/0Iej;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Iej;->A04:Z

    return-void
.end method

.method private A00(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minCapacity"
        }
    .end annotation

    iget-object v0, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    if-le p1, v0, :cond_0

    iget-boolean v0, p0, LX/0Iej;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Iej;->A02(LX/0Iej;)V

    iget-object v0, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-gt p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    array-length v1, v2

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    sub-int v0, v1, p1

    if-ltz v0, :cond_2

    move p1, v1

    :cond_2
    const v0, 0x7ffffff7

    sub-int v0, p1, v0

    if-lez v0, :cond_3

    const p1, 0x7ffffff7

    :cond_3
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/0Iej;)V
    .locals 0

    iget-boolean p0, p0, LX/0Iej;->A01:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static A02(LX/0Iej;)V
    .locals 5

    iget-boolean v0, p0, LX/0Iej;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Iej;->A04:Z

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Iej;->A04:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/0Iej;->A00:I

    const/4 v4, 0x1

    if-le v1, v4, :cond_3

    iget-object v0, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0Iej;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    aget-object v0, v1, v2

    check-cast v0, LX/0Ppf;

    if-lez v3, :cond_0

    const-string v1, "equals"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    aput-object v0, v1, v3

    const/4 v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ge v3, v0, :cond_2

    iput v3, p0, LX/0Iej;->A00:I

    iget-object v2, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_2
    iput-boolean v4, p0, LX/0Iej;->A04:Z

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-static {p0}, LX/0Iej;->A01(LX/0Iej;)V

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, p0, LX/0Iej;->A04:Z

    iget v0, p0, LX/0Iej;->A00:I

    if-lez v0, :cond_0

    const-string v1, "compareTo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0Iej;->A00(I)V

    iget-object v2, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/0Iej;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Iej;->A00:I

    new-instance v0, LX/0Ppf;

    invoke-direct {v0, p0, p1}, LX/0Ppf;-><init>(LX/0Iej;Ljava/lang/Object;)V

    aput-object v0, v2, v1

    iput-boolean v3, p0, LX/0Iej;->A04:Z

    return-object v4
.end method

.method public final clear()V
    .locals 1

    invoke-static {p0}, LX/0Iej;->A01(LX/0Iej;)V

    iget v0, p0, LX/0Iej;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0Iej;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Iej;->A04:Z

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    invoke-static {p0}, LX/0Iej;->A02(LX/0Iej;)V

    iget v0, p0, LX/0Iej;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-gt v0, v1, :cond_0

    const-string v1, "compareTo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/0Iej;->A02(LX/0Iej;)V

    iget-object v0, p0, LX/0Iej;->A03:LX/0nMO;

    if-nez v0, :cond_0

    new-instance v0, LX/0nMO;

    invoke-direct {v0, p0}, LX/0nMO;-><init>(LX/0Iej;)V

    iput-object v0, p0, LX/0Iej;->A03:LX/0nMO;

    :cond_0
    iget-object v0, p0, LX/0Iej;->A03:LX/0nMO;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Iej;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    check-cast p1, LX/0Iej;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v6, v0, :cond_2

    iget-object v4, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    iget-object v3, p1, LX/0Iej;->A02:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget-object v1, v4, v2

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0}, LX/0Iej;->A02(LX/0Iej;)V

    iget v0, p0, LX/0Iej;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-gt v0, v1, :cond_0

    const-string v1, "compareTo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v2
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0Iej;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LX/0Iej;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/0Iej;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "map"
        }
    .end annotation

    invoke-static {p0}, LX/0Iej;->A01(LX/0Iej;)V

    instance-of v0, p1, LX/0Iej;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Iej;

    iget v1, p0, LX/0Iej;->A00:I

    iget v0, p1, LX/0Iej;->A00:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, LX/0Iej;->A00(I)V

    iget v4, p0, LX/0Iej;->A00:I

    iget v3, p1, LX/0Iej;->A00:I

    add-int/2addr v3, v4

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p1, LX/0Iej;->A02:[Ljava/lang/Object;

    sub-int v0, v2, v4

    aget-object v0, v1, v0

    check-cast v0, LX/0Ppf;

    invoke-virtual {v0}, LX/0Ppf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Iej;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, LX/0Iej;->A00:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, LX/0Iej;->A00(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Iej;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    invoke-static {p0}, LX/0Iej;->A01(LX/0Iej;)V

    invoke-static {p0}, LX/0Iej;->A02(LX/0Iej;)V

    const/4 v2, 0x0

    iget v0, p0, LX/0Iej;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-gt v0, v1, :cond_0

    const-string v1, "compareTo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v2
.end method

.method public final size()I
    .locals 1

    invoke-static {p0}, LX/0Iej;->A02(LX/0Iej;)V

    iget v0, p0, LX/0Iej;->A00:I

    return v0
.end method
