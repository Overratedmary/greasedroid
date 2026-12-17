.class public Lcom/google/common/collect/CompactHashMap;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final A06:Ljava/lang/Object;

.field public static final HASH_FLOODING_FPP:D = 0.001


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:Ljava/lang/Object;

.field public transient A03:Ljava/util/Collection;

.field public transient A04:Ljava/util/Set;

.field public transient A05:Ljava/util/Set;

.field public transient entries:[I

.field public transient keys:[Ljava/lang/Object;

.field public transient values:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/CompactHashMap;->A06:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashMap;->A07(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedSize"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A07(I)V

    return-void
.end method

.method public static A00(Lcom/google/common/collect/CompactHashMap;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, -0x1

    if-nez v0, :cond_7

    if-nez p1, :cond_6

    const/4 v0, 0x0

    :goto_0
    int-to-long v2, v0

    const-wide/32 v0, -0x3361d2af

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x1b873593

    mul-long/2addr v2, v0

    long-to-int v5, v2

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int v4, v0, v1

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int v1, v5, v4

    instance-of v0, v2, [B

    if-eqz v0, :cond_4

    check-cast v2, [B

    aget-byte v0, v2, v1

    and-int/lit16 v3, v0, 0xff

    :goto_1
    if-eqz v3, :cond_7

    not-int v2, v4

    and-int/2addr v5, v2

    :cond_1
    add-int/lit8 v1, v3, -0x1

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v1

    and-int v0, v3, v2

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    and-int/2addr v3, v4

    if-nez v3, :cond_1

    return v6

    :cond_4
    instance-of v0, v2, [S

    if-eqz v0, :cond_5

    check-cast v2, [S

    aget-short v3, v2, v1

    const v0, 0xffff

    and-int/2addr v3, v0

    goto :goto_1

    :cond_5
    check-cast v2, [I

    aget v3, v2, v1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_7
    return v6
.end method

.method public static A01(Lcom/google/common/collect/CompactHashMap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v2, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int v6, v0, v1

    sub-int/2addr v6, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v0, p1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/05O2;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v1

    invoke-virtual {p0, v1, v6}, Lcom/google/common/collect/CompactHashMap;->A09(II)V

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    return-object v2

    :cond_0
    sget-object v2, Lcom/google/common/collect/CompactHashMap;->A06:Ljava/lang/Object;

    return-object v2
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/common/collect/CompactHashMap;->A07(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/0Flw;

    invoke-direct {v2, p0}, LX/0Flw;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entryIndex"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/CompactLinkedHashMap;

    iget-object v0, v0, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v1, v0, p1

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    if-lt v1, v0, :cond_0

    const/4 v1, -0x1

    return v1
.end method

.method public final A04(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/google/common/collect/CompactLinkedHashMap;

    iget-boolean v0, v3, Lcom/google/common/collect/CompactLinkedHashMap;->accessOrder:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/google/common/collect/CompactLinkedHashMap;->links:[J

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v1, v0, p1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v3, p1}, Lcom/google/common/collect/CompactHashMap;->A03(I)I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(Lcom/google/common/collect/CompactLinkedHashMap;II)V

    iget v0, v3, Lcom/google/common/collect/CompactLinkedHashMap;->A01:I

    invoke-static {v3, v0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(Lcom/google/common/collect/CompactLinkedHashMap;II)V

    const/4 v0, -0x2

    invoke-static {v3, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(Lcom/google/common/collect/CompactLinkedHashMap;II)V

    iget v0, v3, Lcom/google/common/collect/CompactHashMap;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v3, Lcom/google/common/collect/CompactHashMap;->A00:I

    :cond_0
    return-void
.end method

.method public A05()I
    .locals 8

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Arrays already allocated"

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    add-int/lit8 v1, v3, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v6, v4

    double-to-int v0, v6

    if-le v2, v0, :cond_1

    shl-int/lit8 v1, v1, 0x1

    if-gtz v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, LX/05O2;->A02(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x20

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    return v3

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A06()Ljava/util/Map;
    .locals 6

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    add-int/lit8 v5, v0, 0x1

    move-object v4, p0

    instance-of v2, p0, Lcom/google/common/collect/CompactLinkedHashMap;

    if-eqz v2, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/google/common/collect/CompactLinkedHashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-boolean v0, v0, Lcom/google/common/collect/CompactLinkedHashMap;->accessOrder:Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    :goto_0
    if-eqz v2, :cond_0

    check-cast v4, Lcom/google/common/collect/CompactLinkedHashMap;

    iget v2, v4, Lcom/google/common/collect/CompactLinkedHashMap;->A00:I

    :goto_1
    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v1, v0, v2

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/common/collect/CompactHashMap;->A03(I)I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    return-object v3
.end method

.method public A07(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedSize"
        }
    .end annotation

    const/4 v0, 0x1

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    return-void
.end method

.method public A08(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newCapacity"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    return-void
.end method

.method public A09(II)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dstIndex",
            "mask"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    add-int/lit8 v4, v5, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ge p1, v4, :cond_1

    aget-object v1, v8, v4

    aput-object v1, v8, p1

    aget-object v0, v6, v4

    aput-object v0, v6, p1

    aput-object v2, v8, v4

    aput-object v2, v6, v4

    aget v0, v9, v4

    aput v0, v9, p1

    aput v3, v9, v4

    invoke-static {v1}, LX/08UR;->A01(Ljava/lang/Object;)I

    move-result v1

    and-int/2addr v1, p2

    invoke-static {v7, v1}, LX/05O2;->A00(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v5, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-static {v7, v1, v0}, LX/05O2;->A03(Ljava/lang/Object;II)V

    return-void

    :cond_0
    add-int/lit8 v3, v0, -0x1

    aget v2, v9, v3

    and-int v0, v2, p2

    if-ne v0, v5, :cond_0

    add-int/lit8 v1, p1, 0x1

    not-int v0, p2

    and-int/2addr v2, v0

    and-int/2addr v1, p2

    or-int/2addr v2, v1

    aput v2, v9, v3

    return-void

    :cond_1
    aput-object v2, v8, p1

    aput-object v2, v6, p1

    aput v3, v9, p1

    return-void
.end method

.method public A0A(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entryIndex",
            "key",
            "value",
            "hash",
            "mask"
        }
    .end annotation

    not-int v0, p5

    and-int/2addr p4, v0

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput p4, v0, p2

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, p2

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aput-object p3, v0, p2

    return-void
.end method

.method public clear()V
    .locals 6

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v0, 0x3

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iput-object v4, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    :goto_0
    iput v2, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    invoke-static {v1, v2, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    invoke-static {v1, v2, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_2

    check-cast v1, [B

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, [S

    if-eqz v0, :cond_3

    check-cast v1, [S

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_1

    :cond_3
    check-cast v1, [I

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A00(Lcom/google/common/collect/CompactHashMap;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public delegateOrNull()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A04:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0Fn2;

    invoke-direct {v0, p0}, LX/0Fn2;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A04:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A00(Lcom/google/common/collect/CompactHashMap;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashMap;->A04(I)V

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A05:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0Xil;

    invoke-direct {v0, p0}, LX/0Xil;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A05:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/google/common/collect/CompactHashMap;->A05()I

    :cond_0
    iget-object v1, v6, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/Object;

    iget v5, v6, Lcom/google/common/collect/CompactHashMap;->A01:I

    add-int/lit8 v4, v5, 0x1

    if-nez p1, :cond_14

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int v2, v0

    const/16 v0, 0xf

    invoke-static {v2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int v3, v0

    iget v0, v6, Lcom/google/common/collect/CompactHashMap;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v9, 0x1

    shl-int v10, v9, v0

    sub-int/2addr v10, v9

    and-int v2, v3, v10

    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_12

    check-cast v1, [B

    aget-byte v0, v1, v2

    and-int/lit16 v1, v0, 0xff

    :goto_2
    if-nez v1, :cond_5

    if-gt v4, v10, :cond_9

    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_3

    check-cast v1, [B

    int-to-byte v0, v4

    aput-byte v0, v1, v2

    :goto_3
    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v2, v0

    if-le v4, v2, :cond_2

    ushr-int/lit8 v0, v2, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    or-int/lit8 v1, v0, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v6, v0}, Lcom/google/common/collect/CompactHashMap;->A08(I)V

    :cond_2
    move v11, v5

    move-object v12, v7

    move v13, v3

    move v14, v10

    move-object v9, v6

    move-object v10, v8

    invoke-virtual/range {v9 .. v14}, Lcom/google/common/collect/CompactHashMap;->A0A(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, v6, Lcom/google/common/collect/CompactHashMap;->A01:I

    iget v0, v6, Lcom/google/common/collect/CompactHashMap;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v6, Lcom/google/common/collect/CompactHashMap;->A00:I

    const/4 v0, 0x0

    return-object v0

    :cond_3
    instance-of v0, v1, [S

    if-eqz v0, :cond_4

    check-cast v1, [S

    int-to-short v0, v4

    aput-short v0, v1, v2

    goto :goto_3

    :cond_4
    check-cast v1, [I

    aput v4, v1, v2

    goto :goto_3

    :cond_5
    not-int v12, v10

    and-int v13, v3, v12

    const/4 v11, 0x0

    :cond_6
    add-int/lit8 v2, v1, -0x1

    aget v14, v17, v2

    and-int v0, v14, v12

    if-ne v0, v13, :cond_7

    aget-object v0, v16, v2

    invoke-static {v8, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, v15, v2

    aput-object p2, v15, v2

    invoke-virtual {v6, v2}, Lcom/google/common/collect/CompactHashMap;->A04(I)V

    return-object v0

    :cond_7
    and-int v1, v14, v10

    add-int/lit8 v11, v11, 0x1

    if-nez v1, :cond_6

    const/16 v0, 0x9

    if-lt v11, v0, :cond_8

    invoke-virtual {v6}, Lcom/google/common/collect/CompactHashMap;->A06()Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    if-gt v4, v10, :cond_9

    and-int/2addr v14, v12

    and-int v0, v4, v10

    or-int/2addr v14, v0

    aput v14, v17, v2

    goto :goto_3

    :cond_9
    const/16 v0, 0x20

    const/4 v1, 0x2

    if-ge v10, v0, :cond_a

    const/4 v1, 0x4

    :cond_a
    add-int/lit8 v0, v10, 0x1

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/05O2;->A02(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v1, -0x1

    if-eqz v5, :cond_b

    and-int v1, v3, v11

    add-int/lit8 v0, v5, 0x1

    invoke-static {v13, v1, v0}, LX/05O2;->A03(Ljava/lang/Object;II)V

    :cond_b
    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v6, Lcom/google/common/collect/CompactHashMap;->entries:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [I

    const/4 v2, 0x0

    :goto_4
    if-gt v2, v10, :cond_11

    instance-of v0, v12, [B

    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, [B

    aget-byte v0, v0, v2

    and-int/lit16 v1, v0, 0xff

    :goto_5
    if-eqz v1, :cond_e

    add-int/lit8 v18, v1, -0x1

    aget v17, v19, v18

    not-int v0, v10

    and-int v16, v17, v0

    or-int v16, v16, v2

    and-int v14, v16, v11

    instance-of v0, v13, [B

    if-eqz v0, :cond_c

    move-object v0, v13

    check-cast v0, [B

    aget-byte v0, v0, v14

    and-int/lit16 v15, v0, 0xff

    :goto_6
    invoke-static {v13, v14, v1}, LX/05O2;->A03(Ljava/lang/Object;II)V

    not-int v0, v11

    and-int v16, v16, v0

    and-int/2addr v15, v11

    or-int v16, v16, v15

    aput v16, v19, v18

    and-int v1, v17, v10

    goto :goto_5

    :cond_c
    instance-of v0, v13, [S

    if-eqz v0, :cond_d

    move-object v0, v13

    check-cast v0, [S

    aget-short v15, v0, v14

    const v0, 0xffff

    and-int/2addr v15, v0

    goto :goto_6

    :cond_d
    move-object v0, v13

    check-cast v0, [I

    aget v15, v0, v14

    goto :goto_6

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    instance-of v0, v12, [S

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, [S

    aget-short v1, v0, v2

    const v0, 0xffff

    and-int/2addr v1, v0

    goto :goto_5

    :cond_10
    move-object v0, v12

    check-cast v0, [I

    aget v1, v0, v2

    goto :goto_5

    :cond_11
    iput-object v13, v6, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x20

    iget v0, v6, Lcom/google/common/collect/CompactHashMap;->A00:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v1, v0

    iput v1, v6, Lcom/google/common/collect/CompactHashMap;->A00:I

    move v10, v11

    goto/16 :goto_3

    :cond_12
    instance-of v0, v1, [S

    if-eqz v0, :cond_13

    check-cast v1, [S

    aget-short v1, v1, v2

    const v0, 0xffff

    and-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    check-cast v1, [I

    aget v1, v1, v2

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A01(Lcom/google/common/collect/CompactHashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/google/common/collect/CompactHashMap;->A06:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public final size()I
    .locals 2

    iget-object v1, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A01:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A03:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/14wi;

    invoke-direct {v0, p0}, LX/14wi;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    iput-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A03:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
