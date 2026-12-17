.class public final LX/0kT5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0kT5;->A00:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public static final A00(LX/0kT5;J)V
    .locals 7

    :goto_0
    const/4 v0, 0x7

    ushr-long v5, p1, v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x7f

    cmp-long v0, v5, v1

    iget-object v2, p0, LX/0kT5;->A00:Ljava/io/ByteArrayOutputStream;

    and-long/2addr p1, v3

    if-nez v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    long-to-int v0, p1

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    move-wide p1, v5

    goto :goto_0
.end method

.method public static A01(LX/0kT5;LX/0kT5;I)V
    .locals 3

    iget-object v0, p0, LX/0kT5;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    array-length v2, p0

    int-to-long v0, v2

    invoke-static {p1, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    iget-object v1, p1, LX/0kT5;->A00:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static final A02(LX/0kT5;Ljava/util/List;I)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0kT5;

    invoke-direct {v3}, LX/0kT5;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    goto :goto_0

    :cond_0
    invoke-static {v3, p0, p2}, LX/0kT5;->A01(LX/0kT5;LX/0kT5;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(II)V
    .locals 4

    if-eqz p2, :cond_0

    shl-int/lit8 v0, p1, 0x3

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {p0, v2, v3}, LX/0kT5;->A00(LX/0kT5;J)V

    :cond_0
    return-void
.end method

.method public final A04(ILjava/util/List;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v3

    shl-long v1, v3, v7

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    invoke-static {v6, v3, v4}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v6, p1}, LX/0kT5;->A02(LX/0kT5;Ljava/util/List;I)V

    return-void
.end method
