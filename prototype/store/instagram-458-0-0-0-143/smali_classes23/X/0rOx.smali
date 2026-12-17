.class public final LX/0rOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0txn;


# instance fields
.field public A00:I

.field public A01:LX/0q3g;

.field public final A02:LX/0q2g;

.field public final A03:LX/0snh;

.field public final A04:LX/0i2N;

.field public final A05:LX/0uie;

.field public final A06:LX/0uif;


# direct methods
.method public constructor <init>(LX/0q2g;LX/0snh;LX/0uie;LX/0uif;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rOx;->A02:LX/0q2g;

    iput-object p2, p0, LX/0rOx;->A03:LX/0snh;

    iput-object p4, p0, LX/0rOx;->A06:LX/0uif;

    iput-object p3, p0, LX/0rOx;->A05:LX/0uie;

    new-instance v2, LX/0i2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0i2N;->A01:LX/0uif;

    const-wide/32 v0, 0x40000

    iput-wide v0, v2, LX/0i2N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0rOx;->A04:LX/0i2N;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0q3g;)V
    .locals 8

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/0rOx;->A00:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v5, p1}, LX/0uie;->I3T(Ljava/lang/String;)V

    const-string v7, "\r\n"

    invoke-interface {v5, v7}, LX/0uie;->I3T(Ljava/lang/String;)V

    iget-object v0, p2, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    add-int/lit8 v3, v1, 0x1

    iget-object v0, p2, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x2

    aget-object v0, v0, v2

    invoke-interface {v5, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-interface {v5, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    iget-object v1, p2, LX/0q3g;->A00:[Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-interface {v5, v0}, LX/0uie;->I3T(Ljava/lang/String;)V

    invoke-interface {v5, v7}, LX/0uie;->I3T(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {v5, v7}, LX/0uie;->I3T(Ljava/lang/String;)V

    iput v6, p0, LX/0rOx;->A00:I

    return-void

    :cond_1
    invoke-static {v0}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ae2(LX/0ioI;J)LX/0uhf;
    .locals 3

    iget-object v0, p1, LX/0ioI;->A05:LX/0lyL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lyL;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Duplex connections are not supported for HTTP/1"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string v1, "Transfer-Encoding"

    iget-object v0, p1, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0rOx;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/0rOx;->A00:I

    new-instance v0, LX/0rPt;

    invoke-direct {v0, p0}, LX/0rPt;-><init>(LX/0rOx;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_4

    iget v1, p0, LX/0rOx;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    iput v0, p0, LX/0rOx;->A00:I

    new-instance v0, LX/0rPu;

    invoke-direct {v0, p0}, LX/0rPu;-><init>(LX/0rOx;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final AtZ()V
    .locals 1

    iget-object v0, p0, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V

    return-void
.end method

.method public final Auc()V
    .locals 1

    iget-object v0, p0, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V

    return-void
.end method

.method public final BT4()LX/0snh;
    .locals 1

    iget-object v0, p0, LX/0rOx;->A03:LX/0snh;

    return-object v0
.end method

.method public final GhX(LX/0q0i;)LX/0uhe;
    .locals 5

    invoke-static {p1}, LX/0n0I;->A02(LX/0q0i;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_0
    iget v1, p0, LX/0rOx;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x5

    iput v0, p0, LX/0rOx;->A00:I

    new-instance v0, LX/0sne;

    invoke-direct {v0, p0, v3, v4}, LX/0sne;-><init>(LX/0rOx;J)V

    return-object v0

    :cond_1
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0q0i;->A07:LX/0ioI;

    iget-object v2, v0, LX/0ioI;->A04:LX/0n2x;

    iget v1, p0, LX/0rOx;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v0, 0x5

    iput v0, p0, LX/0rOx;->A00:I

    new-instance v0, LX/0sng;

    invoke-direct {v0, v2, p0}, LX/0sng;-><init>(LX/0n2x;LX/0rOx;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0n3K;->A05(LX/0q0i;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0rOx;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v0, 0x5

    iput v0, p0, LX/0rOx;->A00:I

    iget-object v0, p0, LX/0rOx;->A03:LX/0snh;

    invoke-virtual {v0}, LX/0snh;->A03()V

    new-instance v0, LX/0snf;

    invoke-direct {v0, p0}, LX/0snf;-><init>(LX/0rOx;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GqA(Z)LX/0mm0;
    .locals 11

    iget v1, p0, LX/0rOx;->A00:I

    const/4 v7, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0SS5;->A09(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    iget-object v10, p0, LX/0rOx;->A04:LX/0i2N;

    iget-object v2, v10, LX/0i2N;->A01:LX/0uif;

    iget-wide v0, v10, LX/0i2N;->A00:J

    invoke-interface {v2, v0, v1}, LX/0uif;->GqJ(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v10, LX/0i2N;->A00:J

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v10, LX/0i2N;->A00:J

    invoke-static {v4}, LX/0lJb;->A00(Ljava/lang/String;)LX/0lJb;

    move-result-object v1

    new-instance v8, LX/0mm0;

    invoke-direct {v8}, LX/0mm0;-><init>()V

    iget-object v0, v1, LX/0lJb;->A02:LX/0h2j;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0mm0;->A06:LX/0h2j;

    iget v6, v1, LX/0lJb;->A00:I

    iput v6, v8, LX/0mm0;->A00:I

    iget-object v0, v1, LX/0lJb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0mm0;->A03:Ljava/lang/String;

    new-instance v9, LX/0m0H;

    invoke-direct {v9}, LX/0m0H;-><init>()V

    :goto_0
    iget-object v2, v10, LX/0i2N;->A01:LX/0uif;

    iget-wide v0, v10, LX/0i2N;->A00:J

    invoke-interface {v2, v0, v1}, LX/0uif;->GqJ(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v10, LX/0i2N;->A00:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iput-wide v3, v10, LX/0i2N;->A00:J

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v5}, LX/0m0H;->A02(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v8, LX/0mm0;->A05:LX/0m0H;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v6, v0, :cond_2

    const/4 v8, 0x0

    return-object v8

    :cond_2
    if-eq v6, v0, :cond_3

    const/4 v7, 0x4

    :cond_3
    iput v7, p0, LX/0rOx;->A00:I

    return-object v8
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0rOx;->A03:LX/0snh;

    iget-object v0, v0, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    invoke-virtual {v0}, LX/0n2x;->A0A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected end of stream on "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final H0U(LX/0q0i;)J
    .locals 2

    invoke-static {p1}, LX/0n0I;->A02(LX/0q0i;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p1}, LX/0n3K;->A05(LX/0q0i;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I3F(LX/0ioI;)V
    .locals 4

    iget-object v0, p0, LX/0rOx;->A03:LX/0snh;

    iget-object v0, v0, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0ioI;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0ioI;->A04:LX/0n2x;

    iget-boolean v0, v1, LX/0n2x;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {p0, v1, v0}, LX/0rOx;->A00(Ljava/lang/String;LX/0q3g;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0k4o;->A00(LX/0n2x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0rOx;->A03:LX/0snh;

    iget-object v0, v0, LX/0snh;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method
