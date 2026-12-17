.class public final LX/0V7D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0V7D;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:[I

.field public A04:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-array v3, v4, [I

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, LX/0V7D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0V7D;->A01:I

    iput v4, v1, LX/0V7D;->A00:I

    iput-object v3, v1, LX/0V7D;->A03:[I

    iput-object v2, v1, LX/0V7D;->A04:[Ljava/lang/Object;

    iput-boolean v4, v1, LX/0V7D;->A02:Z

    sput-object v1, LX/0V7D;->A05:LX/0V7D;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x8

    new-array v4, v0, [I

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0V7D;->A01:I

    iput v2, p0, LX/0V7D;->A00:I

    iput-object v4, p0, LX/0V7D;->A03:[I

    iput-object v3, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    iput-boolean v1, p0, LX/0V7D;->A02:Z

    return-void
.end method

.method public static A00(LX/0V7D;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minCapacity"
        }
    .end annotation

    iget-object v2, p0, LX/0V7D;->A03:[I

    array-length v0, v2

    if-le p1, v0, :cond_2

    iget v1, p0, LX/0V7D;->A00:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    if-lt v1, p1, :cond_0

    move p1, v1

    :cond_0
    const/16 v0, 0x8

    if-ge p1, v0, :cond_1

    const/16 p1, 0x8

    :cond_1
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/0V7D;->A03:[I

    iget-object v0, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 7

    iget v1, p0, LX/0V7D;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0V7D;->A00:I

    if-ge v5, v0, :cond_6

    iget-object v0, p0, LX/0V7D;->A03:[I

    aget v0, v0, v5

    ushr-int/lit8 v6, v0, 0x3

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/03CP;->A00()LX/0cGr;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, LX/0mxI;

    invoke-static {v0, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(LX/0mxI;I)I

    move-result v1

    goto :goto_2

    :cond_3
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    invoke-static {v2, v3}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    goto :goto_1

    :cond_5
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, LX/0V7D;

    invoke-virtual {v0}, LX/0V7D;->A01()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    :goto_2
    add-int/2addr v4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iput v4, p0, LX/0V7D;->A01:I

    return v4
.end method

.method public final A02(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "value"
        }
    .end annotation

    iget-boolean v0, p0, LX/0V7D;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0V7D;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0V7D;->A00(LX/0V7D;I)V

    iget-object v0, p0, LX/0V7D;->A03:[I

    iget v1, p0, LX/0V7D;->A00:I

    aput p1, v0, v1

    iget-object v0, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0V7D;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0ezY;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "writer"
        }
    .end annotation

    iget v0, p0, LX/0V7D;->A00:I

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0V7D;->A00:I

    if-ge v3, v0, :cond_5

    iget-object v0, p0, LX/0V7D;->A03:[I

    aget v1, v0, v3

    iget-object v0, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    aget-object v4, v0, v3

    ushr-int/lit8 v5, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/03CP;->A00()LX/0cGr;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v2}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    goto :goto_1

    :cond_1
    check-cast v4, LX/0mxI;

    iget-object v1, p1, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v4}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(LX/0mxI;)V

    goto :goto_1

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v4, v1, v2}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v5, 0x3

    invoke-virtual {v4, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v4, v1, v2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v2, v5, 0x3

    or-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    check-cast v4, LX/0V7D;

    invoke-virtual {v4, p1}, LX/0V7D;->A03(LX/0ezY;)V

    iget-object v1, p1, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    or-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/4 v7, 0x1

    if-eq p0, p1, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0V7D;

    if-eqz v0, :cond_1

    check-cast p1, LX/0V7D;

    iget v5, p0, LX/0V7D;->A00:I

    iget v0, p1, LX/0V7D;->A00:I

    if-ne v5, v0, :cond_1

    iget-object v4, p0, LX/0V7D;->A03:[I

    iget-object v3, p1, LX/0V7D;->A03:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget v1, v4, v2

    aget v0, v3, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    iget-object v3, p1, LX/0V7D;->A04:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    aget-object v1, v4, v2

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v6

    :cond_2
    return v7
.end method

.method public final hashCode()I
    .locals 6

    iget v5, p0, LX/0V7D;->A00:I

    invoke-static {v5}, LX/0S71;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0V7D;->A03:[I

    const/16 v1, 0x11

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget v0, v3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x1f

    iget-object v3, p0, LX/0V7D;->A04:[Ljava/lang/Object;

    const/16 v0, 0x11

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_1

    mul-int/lit8 v1, v0, 0x1f

    aget-object v0, v3, v2

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v0

    return v4
.end method
