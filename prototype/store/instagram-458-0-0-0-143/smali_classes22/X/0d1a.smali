.class public final LX/0d1a;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04vl;

.field public final A02:LX/0Il0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0Il0;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    if-lez p2, :cond_0

    iput-object p1, p0, LX/0d1a;->A02:LX/0Il0;

    iput v0, p0, LX/0d1a;->A00:I

    invoke-virtual {p1, p2}, LX/0Ikz;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    iput-object v0, p0, LX/0d1a;->A01:LX/04vl;

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/0mXs;
    .locals 5

    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0d1a;->A01:LX/04vl;

    if-eqz v4, :cond_2

    iget v3, p0, LX/0d1a;->A00:I

    new-instance v2, LX/0mXs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-ltz v3, :cond_0

    invoke-virtual {v4}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAH;

    invoke-interface {v0}, LX/0TAH;->getSize()I

    move-result v1

    const/4 v0, 0x1

    if-le v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    invoke-virtual {v4}, LX/04vl;->A07()LX/04vl;

    move-result-object v0

    iput-object v0, v2, LX/0mXs;->A01:LX/04vl;

    iput v3, v2, LX/0mXs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0oQh;

    invoke-direct {v0}, LX/0oQh;-><init>()V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0d1a;->A01:LX/04vl;

    const/4 v0, -0x1

    iput v0, p0, LX/0d1a;->A00:I

    return-void
.end method

.method public final write(I)V
    .locals 3

    .line 268435456
    int-to-byte v2, p1

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    new-array v1, v0, [B

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    aput-byte v2, v1, v0

    .line 268435462
    .line 268435463
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final write([BII)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    add-int v1, p2, p3

    array-length v0, p1

    if-gt v1, v0, :cond_6

    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/0d1a;->A00:I

    add-int/2addr v1, p3

    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAH;

    invoke-interface {v0}, LX/0TAH;->getSize()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v3, p0, LX/0d1a;->A02:LX/0Il0;

    invoke-virtual {v3, v1}, LX/0Ikz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAH;

    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAH;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0d1a;->A00:I

    invoke-interface {v1, v5, v2, v5, v0}, LX/0TAH;->copy(ILX/0TAH;II)V

    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04vl;->close()V

    invoke-static {v3, v2}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    iput-object v0, p0, LX/0d1a;->A01:LX/04vl;

    :cond_0
    iget-object v0, p0, LX/0d1a;->A01:LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAH;

    iget v0, p0, LX/0d1a;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/0TAH;->write(I[BII)I

    iget v0, p0, LX/0d1a;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0d1a;->A00:I

    return-void

    :cond_1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    new-instance v1, LX/0oQh;

    invoke-direct {v1}, LX/0oQh;-><init>()V

    throw v1

    :cond_5
    new-instance v1, LX/0oQh;

    invoke-direct {v1}, LX/0oQh;-><init>()V

    throw v1

    :cond_6
    array-length v1, p1

    const-string v0, "length="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; regionStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x409

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
