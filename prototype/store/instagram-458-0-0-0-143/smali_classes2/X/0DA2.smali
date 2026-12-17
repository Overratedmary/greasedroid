.class public final LX/0DA2;
.super LX/01CJ;
.source ""


# instance fields
.field public final A00:LX/01Cq;

.field public final A01:LX/08bj;


# direct methods
.method public constructor <init>(LX/08am;LX/01Cq;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DA2;->A00:LX/01Cq;

    iget-object v0, p1, LX/08am;->A02:LX/08bj;

    iput-object v0, p0, LX/0DA2;->A01:LX/08bj;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;LX/01Cq;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget v1, p2, LX/01Cq;->A00:I

    const-string v0, ""

    invoke-virtual {p2, p0, v0, v1}, LX/01Cq;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Afk()B
    .locals 5

    iget-object v4, p0, LX/0DA2;->A00:LX/01Cq;

    invoke-virtual {v4}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01iT;->A01(Ljava/lang/String;)LX/05lE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/05lE;->A00:I

    const/high16 v0, -0x80000000

    xor-int v1, v2, v0

    const v0, -0x7fffff01

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-byte v1, v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return v1

    :cond_0
    invoke-static {v3}, LX/019x;->A1M(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UByte\' for input \'"

    invoke-static {v0, v3, v4}, LX/0DA2;->A00(Ljava/lang/String;Ljava/lang/String;LX/01Cq;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    const-string/jumbo v0, "unsupported"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ag1()I
    .locals 3

    iget-object v2, p0, LX/0DA2;->A00:LX/01Cq;

    invoke-virtual {v2}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01iT;->A01(Ljava/lang/String;)LX/05lE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/05lE;->A00:I

    return v0

    :cond_0
    invoke-static {v1}, LX/019x;->A1M(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UInt\' for input \'"

    invoke-static {v0, v1, v2}, LX/0DA2;->A00(Ljava/lang/String;Ljava/lang/String;LX/01Cq;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ag4()J
    .locals 3

    iget-object v2, p0, LX/0DA2;->A00:LX/01Cq;

    invoke-virtual {v2}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/01iT;->A02(Ljava/lang/String;I)LX/01iy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/01iy;->A00:J

    return-wide v0

    :cond_0
    invoke-static {v1}, LX/019x;->A1M(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'ULong\' for input \'"

    invoke-static {v0, v1, v2}, LX/0DA2;->A00(Ljava/lang/String;Ljava/lang/String;LX/01Cq;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AgB()S
    .locals 5

    iget-object v4, p0, LX/0DA2;->A00:LX/01Cq;

    invoke-virtual {v4}, LX/01Cq;->A0A()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01iT;->A01(Ljava/lang/String;)LX/05lE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/05lE;->A00:I

    const/high16 v0, -0x80000000

    xor-int v1, v2, v0

    const v0, -0x7fff0001

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-short v1, v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return v1

    :cond_0
    invoke-static {v3}, LX/019x;->A1M(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UShort\' for input \'"

    invoke-static {v0, v3, v4}, LX/0DA2;->A00(Ljava/lang/String;Ljava/lang/String;LX/01Cq;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DJY()LX/08bj;
    .locals 1

    iget-object v0, p0, LX/0DA2;->A01:LX/08bj;

    return-object v0
.end method
