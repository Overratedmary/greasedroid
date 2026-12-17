.class public abstract LX/0CAy;
.super LX/0CBA;
.source ""

# interfaces
.implements LX/0Llc;


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public A01()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0CAk;

    if-eqz v0, :cond_0

    const-class v0, LX/0CbL;

    return-object v0

    :cond_0
    const-class v0, LX/0Cb3;

    return-object v0
.end method

.method public final AfY(Ljava/nio/ByteBuffer;I)V
    .locals 3

    invoke-virtual {p0}, LX/0CAy;->A00()I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/0CAy;->A01()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1, v2}, LX/0Jkp;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0Llc;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0CBA;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0Jkp;->A07(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0EwM;->A00:[F

    const-class v1, LX/0CbO;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    check-cast v0, [LX/0HCJ;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0EwM;->A01:[LX/0HCJ;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0CAy;->A01()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0Jkp;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0Llc;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "tweens cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "keyframes cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "values cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
