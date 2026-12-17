.class public final LX/0mC1;
.super LX/0NE4;
.source ""


# instance fields
.field public A00:LX/0xHd;

.field public A01:LX/0ypW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NE4;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/04y8;)J
    .locals 4

    iget-object v2, p1, LX/04y8;->A02:[B

    const/4 v3, 0x0

    aget-byte v1, v2, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v2, v1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, LX/04y8;->A0Y(I)V

    invoke-virtual {p1}, LX/04y8;->A0L()J

    :cond_1
    invoke-static {p1, v2}, LX/0wCz;->A00(LX/04y8;I)I

    move-result v0

    invoke-virtual {p1, v3}, LX/04y8;->A0X(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final A03(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0NE4;->A03(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mC1;->A00:LX/0xHd;

    iput-object v0, p0, LX/0mC1;->A01:LX/0ypW;

    :cond_0
    return-void
.end method

.method public final A04(LX/04y8;LX/0N2F;J)Z
    .locals 7

    iget-object v6, p1, LX/04y8;->A02:[B

    iget-object v5, p0, LX/0mC1;->A00:LX/0xHd;

    const/4 v4, 0x1

    if-nez v5, :cond_1

    const/16 v0, 0x11

    new-instance v2, LX/0xHd;

    invoke-direct {v2, v6, v0}, LX/0xHd;-><init>([BI)V

    iput-object v2, p0, LX/0mC1;->A00:LX/0xHd;

    const/16 v1, 0x9

    iget v0, p1, LX/04y8;->A00:I

    invoke-static {v6, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0xHd;->A03(LX/05j8;[B)LX/01bZ;

    move-result-object v0

    new-instance v1, LX/01bT;

    invoke-direct {v1, v0}, LX/01bT;-><init>(LX/01bZ;)V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v0

    iput-object v0, p2, LX/0N2F;->A00:LX/01bZ;

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    aget-byte v2, v6, v3

    and-int/lit8 v1, v2, 0x7f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0uDl;->A00(LX/04y8;)LX/0stD;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0xHd;->A04(LX/0stD;)LX/0xHd;

    move-result-object v0

    iput-object v0, p0, LX/0mC1;->A00:LX/0xHd;

    new-instance v2, LX/0ypW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ypW;->A03:LX/0xHd;

    iput-object v1, v2, LX/0ypW;->A02:LX/0stD;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0ypW;->A00:J

    iput-wide v0, v2, LX/0ypW;->A01:J

    iput-object v2, p0, LX/0mC1;->A01:LX/0ypW;

    return v4

    :cond_2
    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0mC1;->A01:LX/0ypW;

    if-eqz v0, :cond_3

    iput-wide p3, v0, LX/0ypW;->A00:J

    iput-object v0, p2, LX/0N2F;->A01:LX/0PZC;

    :cond_3
    iget-object v0, p2, LX/0N2F;->A00:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3
.end method
