.class public final LX/0B7v;
.super LX/0HxZ;
.source ""


# static fields
.field public static final A05:LX/0B7v;

.field public static final A06:[Ljava/lang/Object;


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:I

.field public transient A03:[Ljava/lang/Object;

.field public transient A04:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    sput-object v0, LX/0B7v;->A06:[Ljava/lang/Object;

    new-instance v1, LX/0B7v;

    invoke-direct {v1}, LX/0HrU;-><init>()V

    iput-object v0, v1, LX/0B7v;->A03:[Ljava/lang/Object;

    iput v2, v1, LX/0B7v;->A00:I

    iput-object v0, v1, LX/0B7v;->A04:[Ljava/lang/Object;

    iput v2, v1, LX/0B7v;->A01:I

    iput v2, v1, LX/0B7v;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0B7v;->A05:LX/0B7v;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 6

    iget-object v4, p0, LX/0B7v;->A04:[Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    array-length v0, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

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

    long-to-int v1, v2

    :goto_0
    iget v0, p0, LX/0B7v;->A01:I

    and-int/2addr v1, v0

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0B7v;->A00:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LX/0HrU;->A04()LX/0HxK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HxK;->A06(I)LX/0I5l;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0B7v;->A02:I

    return v0
.end method
