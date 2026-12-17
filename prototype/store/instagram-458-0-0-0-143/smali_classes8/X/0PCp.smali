.class public final LX/0PCp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final A06:LX/0PCp;


# instance fields
.field public transient A00:I

.field public transient A01:LX/0HxV;

.field public transient A02:LX/0HxT;

.field public transient A03:LX/0HwZ;

.field public transient A04:Ljava/lang/Object;

.field public transient A05:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0PCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PCp;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/0PCp;->A05:[Ljava/lang/Object;

    iput v3, v1, LX/0PCp;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PCp;->A06:LX/0PCp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0PCp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, LX/0PCp;->A03:LX/0HwZ;

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0PCp;->A05:[Ljava/lang/Object;

    iget v2, p0, LX/0PCp;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/0HwZ;

    invoke-direct {v1}, LX/0HrU;-><init>()V

    iput-object v3, v1, LX/0HwZ;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/0HwZ;->A00:I

    iput v2, v1, LX/0HwZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PCp;->A03:LX/0HwZ;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0PCp;->A01:LX/0HxV;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PCp;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/0PCp;->A00:I

    new-instance v1, LX/0HxV;

    invoke-direct {v1}, LX/0HrU;-><init>()V

    iput-object p0, v1, LX/0HxV;->A01:LX/0PCp;

    iput-object v2, v1, LX/0HxV;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/0HxV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PCp;->A01:LX/0HxV;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LX/0PCp;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/0PCp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0PCp;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/0PCp;->A00:I

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    if-eqz v5, :cond_5

    instance-of v0, v5, [B

    if-eqz v0, :cond_2

    check-cast v5, [B

    array-length v0, v5

    add-int/lit8 v2, v0, -0x1

    invoke-static {p1}, LX/0BKZ;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    and-int/2addr v1, v2

    aget-byte v3, v5, v1

    const/16 v0, 0xff

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_5

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, [S

    if-eqz v0, :cond_3

    check-cast v5, [S

    array-length v0, v5

    add-int/lit8 v2, v0, -0x1

    invoke-static {p1}, LX/0BKZ;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    and-int/2addr v1, v2

    aget-short v3, v5, v1

    const v0, 0xffff

    and-int/2addr v3, v0

    if-eq v3, v0, :cond_5

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    check-cast v5, [I

    array-length v2, v5

    sub-int/2addr v2, v1

    invoke-static {p1}, LX/0BKZ;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    and-int/2addr v1, v2

    aget v3, v5, v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    aget-object v0, v4, v0

    if-nez v0, :cond_0

    :cond_5
    return-object v6
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0PCp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0PCp;->A01:LX/0HxV;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0PCp;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/0PCp;->A00:I

    new-instance v1, LX/0HxV;

    invoke-direct {v1}, LX/0HrU;-><init>()V

    iput-object p0, v1, LX/0HxV;->A01:LX/0PCp;

    iput-object v2, v1, LX/0HxV;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/0HxV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PCp;->A01:LX/0HxV;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    not-int v0, v1

    not-int v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0PCp;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0PCp;->A02:LX/0HxT;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0PCp;->A05:[Ljava/lang/Object;

    iget v1, p0, LX/0PCp;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0HwZ;

    invoke-direct {v2}, LX/0HrU;-><init>()V

    iput-object v3, v2, LX/0HwZ;->A02:[Ljava/lang/Object;

    iput v0, v2, LX/0HwZ;->A00:I

    iput v1, v2, LX/0HwZ;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HxT;

    invoke-direct {v1}, LX/0HrU;-><init>()V

    iput-object p0, v1, LX/0HxT;->A01:LX/0PCp;

    iput-object v2, v1, LX/0HxT;->A00:LX/0HwZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PCp;->A02:LX/0HxT;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0PCp;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v2, p0, LX/0PCp;->A00:I

    const-string v0, "size"

    if-ltz v2, :cond_2

    int-to-long v2, v2

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x40000000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0PCp;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/0PCp;->A03:LX/0HwZ;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0PCp;->A05:[Ljava/lang/Object;

    iget v2, p0, LX/0PCp;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/0HwZ;

    invoke-direct {v1}, LX/0HrU;-><init>()V

    iput-object v3, v1, LX/0HwZ;->A02:[Ljava/lang/Object;

    iput v0, v1, LX/0HwZ;->A00:I

    iput v2, v1, LX/0HwZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PCp;->A03:LX/0HwZ;

    return-object v1

    :cond_0
    return-object v0
.end method
