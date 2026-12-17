.class public LX/0V6p;
.super LX/0c5u;
.source ""


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    invoke-direct {p0}, LX/0mxI;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0V6p;->A00:[B

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    instance-of v0, p0, LX/0c5q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c5q;

    iget v0, v0, LX/0c5q;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    const/4 v9, 0x1

    if-eq p1, p0, :cond_5

    instance-of v0, p1, LX/0mxI;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mxI;->A02()I

    move-result v3

    move-object v7, p1

    check-cast v7, LX/0mxI;

    invoke-virtual {v7}, LX/0mxI;->A02()I

    move-result v2

    if-ne v3, v2, :cond_0

    if-eqz v3, :cond_5

    instance-of v0, p1, LX/0V6p;

    if-eqz v0, :cond_4

    iget v1, p0, LX/0mxI;->A00:I

    iget v0, v7, LX/0mxI;->A00:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    if-gt v3, v2, :cond_3

    instance-of v0, v7, LX/0V6p;

    if-eqz v0, :cond_2

    check-cast v7, LX/0V6p;

    iget-object v6, p0, LX/0V6p;->A00:[B

    iget-object v5, v7, LX/0V6p;->A00:[B

    invoke-virtual {p0}, LX/0V6p;->A04()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v7}, LX/0V6p;->A04()I

    move-result v2

    :goto_0
    if-ge v4, v3, :cond_5

    aget-byte v1, v6, v4

    aget-byte v0, v5, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v3}, LX/0mxI;->A03(I)LX/0mxI;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/0mxI;->A03(I)LX/0mxI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_3
    const-string v0, "Length too large: "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_5
    return v9
.end method
