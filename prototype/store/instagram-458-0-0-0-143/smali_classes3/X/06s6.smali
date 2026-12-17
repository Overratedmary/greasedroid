.class public abstract LX/06s6;
.super LX/06s7;
.source ""


# static fields
.field public static final A0S:LX/02ee;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/02ej;

.field public A0F:LX/02ei;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/math/BigDecimal;

.field public A0I:Ljava/math/BigInteger;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0HDv;

.field public A0N:Z

.field public A0O:[B

.field public A0P:[C

.field public final A0Q:LX/06t0;

.field public final A0R:LX/02eb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06s3;->A01:LX/02ee;

    sput-object v0, LX/06s6;->A0S:LX/02ee;

    return-void
.end method

.method public constructor <init>(LX/02eb;I)V
    .locals 7

    iget-object v2, p1, LX/02eb;->A0A:LX/02ds;

    invoke-direct {p0, v2, p2}, LX/06s7;-><init>(LX/02ds;I)V

    const/4 v5, 0x1

    iput v5, p0, LX/06s6;->A02:I

    iput v5, p0, LX/06s6;->A0A:I

    const/4 v3, 0x0

    iput v3, p0, LX/06s6;->A07:I

    iput-object p1, p0, LX/06s6;->A0R:LX/02eb;

    iget-object v1, p1, LX/02eb;->A0D:LX/02ea;

    new-instance v0, LX/02eh;

    invoke-direct {v0, v2, v1}, LX/02eh;-><init>(LX/02ds;LX/02ea;)V

    iput-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    sget-object v0, LX/02di;->A0J:LX/02di;

    iget v0, v0, LX/02di;->A00:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    new-instance v1, LX/0Ikl;

    invoke-direct {v1, p0}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    new-instance v0, LX/02ei;

    move v4, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/02ei;-><init>(LX/0Ikl;LX/02ei;IIII)V

    iput-object v0, p0, LX/06s6;->A0F:LX/02ei;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0Q(LX/02yC;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;
    .locals 2

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-char p0, p0, LX/02yC;->A00:C

    if-ne p2, p0, :cond_2

    const/16 v0, 0x84d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x5e5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Character;->isDefined(I)Z

    move-result v1

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x73a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' (code 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v0, 0x73b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2
.end method

.method private A0R(I)V
    .locals 3

    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/06s7;->A1o(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v2}, LX/06s7;->A1n(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/06s6;->A0I:Ljava/math/BigInteger;

    iput-object v2, p0, LX/06s6;->A0G:Ljava/lang/String;

    const/4 v1, 0x4

    :goto_1
    iput v1, p0, LX/06s6;->A07:I

    return-void

    :cond_2
    iput-object v2, p0, LX/06s6;->A0G:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public final A1T()D
    .locals 4

    iget v1, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_7

    const/16 v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/06s6;->A28(I)V

    :cond_0
    iget v1, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, LX/06s6;->A00:D

    iget v0, p0, LX/06s6;->A07:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/06s6;->A07:I

    return-wide v2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/06s6;->A0C:J

    long-to-double v2, v0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, LX/06s6;->A08:I

    int-to-double v2, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/06s6;->A1t()F

    move-result v0

    float-to-double v2, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06s6;->A1s()D

    move-result-wide v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    :try_start_0
    sget-object v0, LX/06mu;->A06:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v1, v0}, LX/02es;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    iput-wide v0, p0, LX/06s6;->A00:D

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Malformed numeric value ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/06s7;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06s7;->A1q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    :cond_8
    iget-wide v2, p0, LX/06s6;->A00:D

    return-wide v2
.end method

.method public final A1U()I
    .locals 2

    iget v1, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/06s6;->A1u()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/06s6;->A25()V

    :cond_1
    iget v0, p0, LX/06s6;->A08:I

    return v0
.end method

.method public final A1V()J
    .locals 5

    iget v1, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/06s6;->A28(I)V

    :cond_0
    iget v1, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/06s6;->A08:I

    int-to-long v0, v0

    :goto_0
    iput-wide v0, p0, LX/06s6;->A0C:J

    iget v0, p0, LX/06s6;->A07:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/06s6;->A07:I

    :cond_1
    iget-wide v0, p0, LX/06s6;->A0C:J

    return-wide v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/06s7;->A09:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, LX/06s7;->A07:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06s6;->A1s()D

    move-result-wide v3

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_6

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_6

    double-to-long v0, v3

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v0, LX/06s7;->A05:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, LX/06s7;->A03:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/06s7;->A0U()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1o(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1W()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    iget-object v0, v0, LX/02ei;->A06:LX/02ei;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v0, LX/02ei;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/06s6;->A0F:LX/02ei;

    goto :goto_0
.end method

.method public abstract A1r()C
.end method

.method public final A1s()D
    .locals 3

    iget-object v1, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/06mu;->A06:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v1, v0}, LX/02es;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    iput-wide v0, p0, LX/06s6;->A00:D

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Malformed numeric value ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/06s7;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06s7;->A1q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    :cond_0
    iget-wide v0, p0, LX/06s6;->A00:D

    return-wide v0
.end method

.method public final A1t()F
    .locals 3

    iget-object v1, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/06mu;->A06:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v1, v0}, LX/02es;->A01(Ljava/lang/String;Z)F

    move-result v0

    iput v0, p0, LX/06s6;->A01:F

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Malformed numeric value ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/06s7;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06s7;->A1q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/06s6;->A01:F

    return v0
.end method

.method public final A1u()I
    .locals 6

    iget-boolean v0, p0, LX/06s6;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/06s6;->A06:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_4

    iget-object v4, p0, LX/06s6;->A0Q:LX/06t0;

    iget-boolean v3, p0, LX/06s6;->A0L:Z

    iget v0, v4, LX/06t0;->A02:I

    if-ltz v0, :cond_2

    iget-object v2, v4, LX/06t0;->A08:[C

    if-eqz v2, :cond_2

    iget v1, v4, LX/06t0;->A01:I

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v5

    invoke-static {v2, v0, v1}, LX/02es;->A04([CII)I

    move-result v0

    :goto_0
    neg-int v0, v0

    :goto_1
    iput v0, p0, LX/06s6;->A08:I

    iput v5, p0, LX/06s6;->A07:I

    return v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/02es;->A04([CII)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/06t0;->A07:[C

    if-eqz v3, :cond_3

    iget v0, v4, LX/06t0;->A00:I

    sub-int/2addr v0, v5

    invoke-static {v2, v5, v0}, LX/02es;->A04([CII)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iget v0, v4, LX/06t0;->A00:I

    invoke-static {v2, v1, v0}, LX/02es;->A04([CII)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v5}, LX/06s6;->A28(I)V

    iget v0, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/06s6;->A25()V

    :cond_5
    iget v0, p0, LX/06s6;->A08:I

    return v0
.end method

.method public final A1v(LX/02yC;CI)I
    .locals 2

    const/16 v0, 0x5c

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/06s6;->A1r()C

    move-result p2

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    if-nez p3, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1, p2}, LX/02yC;->A00(C)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    if-lt p3, v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, LX/06s6;->A0Q(LX/02yC;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1w(LX/02yC;II)I
    .locals 2

    const/16 v0, 0x5c

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, LX/06s6;->A1r()C

    move-result p2

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    if-nez p3, :cond_2

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x7f

    if-gt p2, v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/02yC;->A07:[I

    aget v1, v0, p2

    if-gez v1, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, LX/06s6;->A0Q(LX/02yC;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1x(Ljava/lang/String;D)LX/02ej;
    .locals 4

    iget-object v3, p0, LX/06s6;->A0Q:LX/06t0;

    const/4 v2, 0x0

    iput-object v2, v3, LX/06t0;->A08:[C

    const/4 v0, -0x1

    iput v0, v3, LX/06t0;->A02:I

    const/4 v1, 0x0

    iput v1, v3, LX/06t0;->A01:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, LX/06t0;->A0A(I)V

    iput-object p1, v3, LX/06t0;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/06t0;->A09:[C

    iget-boolean v0, v3, LX/06t0;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06t0;->A01(LX/06t0;)V

    :cond_0
    iput v1, v3, LX/06t0;->A00:I

    iput-wide p2, p0, LX/06s6;->A00:D

    const/16 v0, 0x8

    iput v0, p0, LX/06s6;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06s6;->A0K:Z

    iput-object v2, p0, LX/06s6;->A0G:Ljava/lang/String;

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    return-object v0
.end method

.method public final A1y()LX/02dy;
    .locals 2

    sget-object v0, LX/02di;->A0I:LX/02di;

    iget v1, p0, LX/06s3;->A00:I

    iget v0, v0, LX/02di;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06s6;->A0R:LX/02eb;

    iget-object v0, v0, LX/02eb;->A0C:LX/02dy;

    return-object v0

    :cond_0
    sget-object v0, LX/02dy;->A04:LX/02dy;

    return-object v0
.end method

.method public final A1z()LX/0HDv;
    .locals 1

    iget-object v0, p0, LX/06s6;->A0M:LX/0HDv;

    if-nez v0, :cond_0

    new-instance v0, LX/0HDv;

    invoke-direct {v0}, LX/0HDv;-><init>()V

    iput-object v0, p0, LX/06s6;->A0M:LX/0HDv;

    :goto_0
    iget-object v0, p0, LX/06s6;->A0M:LX/0HDv;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0HDv;->A02()V

    goto :goto_0
.end method

.method public final A20()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02di;->A08:LX/02di;

    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(JSON String, Number (or \'NaN\'/\'+INF\'/\'-INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    return-object v0

    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    return-object v0
.end method

.method public final A21()Ljava/math/BigDecimal;
    .locals 3

    iget-object v1, p0, LX/06s6;->A0H:Ljava/math/BigDecimal;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/06mu;->A05:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v1, v0}, LX/02es;->A07(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, p0, LX/06s6;->A0H:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    return-object v1

    :catch_0
    move-exception v2

    const-string v0, "Malformed numeric value ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/06s7;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06s7;->A1q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "cannot get BigDecimal from current parser state"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v1
.end method

.method public final A22()Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p0, LX/06s6;->A0I:Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v0, LX/06mu;->A05:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v1

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0wIe;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/06s6;->A0I:Ljava/math/BigInteger;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    return-object v1

    :catch_0
    move-exception v2

    const-string v0, "Malformed numeric value ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/06s7;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06s7;->A1q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "cannot get BigInteger from current parser state"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A23()V
    .locals 2

    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A09()V

    iget-object v1, p0, LX/06s6;->A0P:[C

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06s6;->A0P:[C

    iget-object v0, p0, LX/06s6;->A0R:LX/02eb;

    invoke-virtual {v0, v1}, LX/02eb;->A04([C)V

    :cond_0
    return-void
.end method

.method public final A24()V
    .locals 3

    iget v1, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iput v2, p0, LX/06s6;->A01:F

    iget v0, p0, LX/06s6;->A07:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/06s6;->A07:I

    return-void

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/06s6;->A0C:J

    long-to-float v2, v0

    goto :goto_1

    :cond_2
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LX/06s6;->A08:I

    int-to-float v2, v0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/06s6;->A1s()D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s6;->A1t()F

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A25()V
    .locals 6

    iget v1, p0, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/06s6;->A0C:J

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1n(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/06s7;->A08:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/06s7;->A06:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    :goto_2
    iput v5, p0, LX/06s6;->A08:I

    iget v0, p0, LX/06s6;->A07:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06s6;->A07:I

    return-void

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06s6;->A1s()D

    move-result-wide v3

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    double-to-int v5, v3

    goto :goto_2

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v0, LX/06s7;->A04:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/06s7;->A02:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/06s7;->A0U()V

    goto :goto_0
.end method

.method public abstract A26()V
.end method

.method public final A27(C)V
    .locals 4

    sget-object v0, LX/02di;->A03:LX/02di;

    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x27

    if-ne p1, v0, :cond_1

    sget-object v0, LX/02di;->A0A:LX/02di;

    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "Unrecognized character escape "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/06s7;->A0S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06s7;->A1f()LX/02Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/011R;->A00:LX/02Cn;

    iput-object p0, v0, LX/0CqO;->A00:LX/06s3;

    throw v0
.end method

.method public final A28(I)V
    .locals 12

    iget-boolean v0, p0, LX/06s6;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-ne v1, v0, :cond_9

    iget v7, p0, LX/06s6;->A06:I

    const/16 v0, 0x9

    const/4 v4, 0x1

    if-gt v7, v0, :cond_4

    iget-object v5, p0, LX/06s6;->A0Q:LX/06t0;

    iget-boolean v3, p0, LX/06s6;->A0L:Z

    iget v0, v5, LX/06t0;->A02:I

    if-ltz v0, :cond_2

    iget-object v2, v5, LX/06t0;->A08:[C

    if-eqz v2, :cond_2

    iget v1, v5, LX/06t0;->A01:I

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v4

    invoke-static {v2, v0, v1}, LX/02es;->A04([CII)I

    move-result v0

    :goto_0
    neg-int v0, v0

    :goto_1
    iput v0, p0, LX/06s6;->A08:I

    :goto_2
    iput v4, p0, LX/06s6;->A07:I

    return-void

    :cond_1
    invoke-static {v2, v0, v1}, LX/02es;->A04([CII)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/06t0;->A07:[C

    if-eqz v3, :cond_3

    iget v0, v5, LX/06t0;->A00:I

    sub-int/2addr v0, v4

    invoke-static {v2, v4, v0}, LX/02es;->A04([CII)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iget v0, v5, LX/06t0;->A00:I

    invoke-static {v2, v1, v0}, LX/02es;->A04([CII)I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x12

    const/4 v6, 0x2

    if-gt v7, v0, :cond_1d

    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    iget-boolean v5, p0, LX/06s6;->A0L:Z

    iget v11, v0, LX/06t0;->A02:I

    if-ltz v11, :cond_6

    iget-object v10, v0, LX/06t0;->A08:[C

    if-eqz v10, :cond_6

    iget v9, v0, LX/06t0;->A01:I

    if-eqz v5, :cond_8

    add-int/lit8 v11, v11, 0x1

    sub-int/2addr v9, v4

    const/16 v8, 0x9

    sub-int/2addr v9, v8

    invoke-static {v10, v11, v9}, LX/02es;->A04([CII)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    add-int/2addr v11, v9

    invoke-static {v10, v11, v8}, LX/02es;->A04([CII)I

    move-result v2

    :goto_3
    int-to-long v2, v2

    add-long/2addr v0, v2

    neg-long v2, v0

    :goto_4
    const/16 v0, 0xa

    if-ne v7, v0, :cond_22

    if-eqz v5, :cond_5

    const-wide/32 v7, -0x80000000

    cmp-long v0, v2, v7

    if-ltz v0, :cond_22

    :goto_5
    long-to-int v0, v2

    goto :goto_1

    :cond_5
    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v2, v7

    if-gtz v0, :cond_22

    goto :goto_5

    :cond_6
    iget-object v9, v0, LX/06t0;->A07:[C

    iget v10, v0, LX/06t0;->A00:I

    if-eqz v5, :cond_7

    sub-int/2addr v10, v4

    const/16 v8, 0x9

    sub-int/2addr v10, v8

    invoke-static {v9, v4, v10}, LX/02es;->A04([CII)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    add-int/lit8 v2, v10, 0x1

    invoke-static {v9, v2, v8}, LX/02es;->A04([CII)I

    move-result v2

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    const/16 v8, 0x9

    sub-int/2addr v10, v8

    invoke-static {v9, v0, v10}, LX/02es;->A04([CII)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    invoke-static {v9, v10, v8}, LX/02es;->A04([CII)I

    move-result v0

    goto :goto_6

    :cond_8
    const/16 v8, 0x9

    sub-int/2addr v9, v8

    invoke-static {v10, v11, v9}, LX/02es;->A04([CII)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    add-int/2addr v11, v9

    invoke-static {v10, v11, v8}, LX/02es;->A04([CII)I

    move-result v0

    :goto_6
    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_4

    :cond_9
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_29

    const/16 v4, 0x10

    const/16 v0, 0x8

    if-eq p1, v0, :cond_14

    if-eq p1, v4, :cond_13

    const/16 v0, 0x20

    if-eq p1, v0, :cond_a

    const/16 v4, 0x8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06s6;->A00:D

    iget-object v0, p0, LX/06s6;->A0Q:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06s6;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const/16 v4, 0x20

    iget-object v6, p0, LX/06s6;->A0Q:LX/06t0;

    sget-object v0, LX/06mu;->A06:LX/06mu;

    iget-object v0, v0, LX/06mu;->A00:LX/02di;

    iget v1, p0, LX/06s3;->A00:I

    iget v0, v0, LX/02di;->A00:I

    and-int/2addr v1, v0

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    const/4 v5, 0x1

    :cond_b
    iget-object v0, v6, LX/06t0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/02es;->A01(Ljava/lang/String;Z)F

    move-result v0

    :goto_7
    iput v0, p0, LX/06s6;->A01:F

    goto/16 :goto_2

    :cond_c
    iget v3, v6, LX/06t0;->A02:I

    if-ltz v3, :cond_d

    iget-object v2, v6, LX/06t0;->A08:[C

    iget v1, v6, LX/06t0;->A01:I

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    if-eqz v5, :cond_e

    sget-object v0, LX/0Ja6;->A00:LX/0CsN;

    invoke-virtual {v0, v2, v3, v1}, LX/0etV;->A00([CII)J

    move-result-wide v1

    :goto_8
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_7

    :cond_d
    iget-boolean v0, v6, LX/06t0;->A06:Z

    if-nez v0, :cond_10

    iget-object v3, v6, LX/06t0;->A07:[C

    iget v2, v6, LX/06t0;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    if-eqz v5, :cond_f

    sget-object v0, LX/0Ja6;->A00:LX/0CsN;

    invoke-virtual {v0, v3, v1, v2}, LX/0etV;->A00([CII)J

    move-result-wide v1

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_7

    :cond_10
    iget-object v3, v6, LX/06t0;->A09:[C

    if-eqz v3, :cond_12

    array-length v2, v3

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_11

    sget-object v0, LX/0Ja6;->A00:LX/0CsN;

    invoke-virtual {v0, v3, v1, v2}, LX/0etV;->A00([CII)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_7

    :cond_12
    :try_start_0
    invoke-virtual {v6}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/02es;->A01(Ljava/lang/String;Z)F

    move-result v0

    goto :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    iget-object v1, p0, LX/06s6;->A0Q:LX/06t0;

    sget-object v0, LX/06mu;->A05:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06t0;->A08(Z)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, LX/06s6;->A0H:Ljava/math/BigDecimal;

    goto/16 :goto_2

    :cond_14
    const/16 v4, 0x8

    iget-object v6, p0, LX/06s6;->A0Q:LX/06t0;

    sget-object v0, LX/06mu;->A06:LX/06mu;

    iget-object v0, v0, LX/06mu;->A00:LX/02di;

    iget v1, p0, LX/06s3;->A00:I

    iget v0, v0, LX/02di;->A00:I

    and-int/2addr v1, v0

    const/4 v5, 0x0

    if-eqz v1, :cond_15

    const/4 v5, 0x1

    :cond_15
    iget-object v0, v6, LX/06t0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0, v5}, LX/02es;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    :goto_a
    iput-wide v0, p0, LX/06s6;->A00:D

    goto/16 :goto_2

    :cond_16
    iget v3, v6, LX/06t0;->A02:I

    if-ltz v3, :cond_17

    iget-object v2, v6, LX/06t0;->A08:[C

    iget v1, v6, LX/06t0;->A01:I

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    if-eqz v5, :cond_18

    sget-object v0, LX/0Ja5;->A00:LX/0CsM;

    invoke-virtual {v0, v2, v3, v1}, LX/0etV;->A00([CII)J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    goto :goto_a

    :cond_17
    iget-boolean v0, v6, LX/06t0;->A06:Z

    if-nez v0, :cond_1a

    iget-object v3, v6, LX/06t0;->A07:[C

    iget v2, v6, LX/06t0;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    if-eqz v5, :cond_19

    sget-object v0, LX/0Ja5;->A00:LX/0CsM;

    invoke-virtual {v0, v3, v1, v2}, LX/0etV;->A00([CII)J

    move-result-wide v0

    goto :goto_b

    :cond_18
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_c

    :cond_19
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    :goto_c
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_a

    :cond_1a
    iget-object v3, v6, LX/06t0;->A09:[C

    if-eqz v3, :cond_1c

    array-length v2, v3

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_1b

    sget-object v0, LX/0Ja5;->A00:LX/0CsM;

    invoke-virtual {v0, v3, v1, v2}, LX/0etV;->A00([CII)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    goto :goto_a

    :cond_1b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_a

    :cond_1c
    :try_start_1
    invoke-virtual {v6}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/02es;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    goto :goto_a

    :cond_1d
    const/16 v5, 0x13

    if-ne v7, v5, :cond_28
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, p0, LX/06s6;->A0Q:LX/06t0;

    iget v0, v1, LX/06t0;->A02:I

    if-ltz v0, :cond_25

    iget-object v7, v1, LX/06t0;->A08:[C

    :cond_1e
    :goto_d
    iget v4, v1, LX/06t0;->A02:I

    if-gez v4, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    iget-boolean v0, p0, LX/06s6;->A0L:Z

    if-eqz v0, :cond_24

    add-int/lit8 v4, v4, 0x1

    sget-object v8, LX/02es;->A01:Ljava/lang/String;

    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v5, v3, :cond_20

    if-gt v5, v3, :cond_28

    const/4 v2, 0x0

    :goto_f
    add-int v0, v4, v2

    aget-char v1, v7, v0

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_23

    if-gez v1, :cond_28

    :cond_20
    iget-boolean v10, p0, LX/06s6;->A0L:Z

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    :cond_21
    add-int v0, v4, v9

    aget-char v8, v7, v0

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    add-int/lit8 v0, v8, -0x30

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v5, :cond_21

    if-eqz v10, :cond_22

    neg-long v2, v2

    :cond_22
    iput-wide v2, p0, LX/06s6;->A0C:J

    iput v6, p0, LX/06s6;->A07:I

    return-void

    :cond_23
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_20

    goto :goto_f

    :cond_24
    sget-object v8, LX/02es;->A00:Ljava/lang/String;

    goto :goto_e

    :cond_25
    iget-object v7, v1, LX/06t0;->A09:[C

    if-nez v7, :cond_1e

    iget-object v0, v1, LX/06t0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    iput-object v7, v1, LX/06t0;->A09:[C

    goto :goto_d

    :cond_26
    iget-boolean v0, v1, LX/06t0;->A06:Z

    if-nez v0, :cond_27

    iget-object v7, v1, LX/06t0;->A07:[C

    if-nez v7, :cond_1e

    sget-object v7, LX/06t0;->A0B:[C

    goto :goto_d

    :cond_27
    invoke-virtual {v1}, LX/06t0;->A0D()[C

    move-result-object v7

    goto :goto_d

    :cond_28
    invoke-direct {p0, p1}, LX/06s6;->A0R(I)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string v0, "Current token (%s) not numeric, can not use numeric value accessors"

    invoke-virtual {p0, v1, v0}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0
.end method

.method public final A29(IC)V
    .locals 11

    iget-object v3, p0, LX/06s6;->A0F:LX/02ei;

    int-to-char v0, p1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v3}, LX/0Ivn;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/06s6;->A1y()LX/02dy;

    move-result-object v4

    iget v5, v3, LX/02ei;->A01:I

    iget v6, v3, LX/02ei;->A00:I

    const-wide/16 v7, -0x1

    new-instance v3, LX/02Cn;

    move-wide v9, v7

    invoke-direct/range {v3 .. v10}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06s7;->A1f()LX/02Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/011R;->A00:LX/02Cn;

    iput-object p0, v0, LX/0CqO;->A00:LX/06s3;

    throw v0
.end method

.method public final A2A(II)V
    .locals 2

    sget-object v0, LX/02di;->A0J:LX/02di;

    iget v0, v0, LX/02di;->A00:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/06s6;->A0F:LX/02ei;

    iget-object v0, v1, LX/02ei;->A02:LX/0Ikl;

    if-nez v0, :cond_1

    new-instance v0, LX/0Ikl;

    invoke-direct {v0, p0}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/02ei;->A02:LX/0Ikl;

    iput-object v1, p0, LX/06s6;->A0F:LX/02ei;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A2B(II)V
    .locals 9

    iget-object v4, p0, LX/06s6;->A0F:LX/02ei;

    iget-object v2, v4, LX/02ei;->A03:LX/02ei;

    const/4 v6, 0x1

    move v7, p1

    move v8, p2

    if-nez v2, :cond_2

    iget v0, v4, LX/0Ivn;->A01:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v4, LX/02ei;->A02:LX/0Ikl;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    new-instance v2, LX/02ei;

    invoke-direct/range {v2 .. v8}, LX/02ei;-><init>(LX/0Ikl;LX/02ei;IIII)V

    iput-object v2, v4, LX/02ei;->A03:LX/02ei;

    :cond_0
    :goto_1
    iput-object v2, p0, LX/06s6;->A0F:LX/02ei;

    iget v1, v2, LX/0Ivn;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_3

    return-void

    :cond_1
    iget-object v0, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    new-instance v3, LX/0Ikl;

    invoke-direct {v3, v0}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput v6, v2, LX/0Ivn;->A02:I

    const/4 v0, -0x1

    iput v0, v2, LX/0Ivn;->A00:I

    iput p1, v2, LX/02ei;->A01:I

    iput p2, v2, LX/02ei;->A00:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/02ei;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/02ei;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/02ei;->A02:LX/0Ikl;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNestingDepth"

    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A2C(II)V
    .locals 9

    iget-object v4, p0, LX/06s6;->A0F:LX/02ei;

    iget-object v2, v4, LX/02ei;->A03:LX/02ei;

    move v7, p1

    move v8, p2

    if-nez v2, :cond_2

    iget v0, v4, LX/0Ivn;->A01:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v4, LX/02ei;->A02:LX/0Ikl;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    new-instance v2, LX/02ei;

    invoke-direct/range {v2 .. v8}, LX/02ei;-><init>(LX/0Ikl;LX/02ei;IIII)V

    iput-object v2, v4, LX/02ei;->A03:LX/02ei;

    :cond_0
    :goto_1
    iput-object v2, p0, LX/06s6;->A0F:LX/02ei;

    iget v1, v2, LX/0Ivn;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_3

    return-void

    :cond_1
    iget-object v0, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    new-instance v3, LX/0Ikl;

    invoke-direct {v3, v0}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    iput v0, v2, LX/0Ivn;->A02:I

    const/4 v0, -0x1

    iput v0, v2, LX/0Ivn;->A00:I

    iput p1, v2, LX/02ei;->A01:I

    iput p2, v2, LX/02ei;->A00:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/02ei;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/02ei;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/02ei;->A02:LX/0Ikl;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNestingDepth"

    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A2D(ILjava/lang/String;)V
    .locals 4

    sget-object v0, LX/02di;->A0D:LX/02di;

    invoke-virtual {p0, v0}, LX/06s3;->A18(LX/02di;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    int-to-char v2, p1

    const-string v0, "Illegal unquoted character ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06s7;->A0S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): has to be escaped using backslash to be included in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06s7;->A1f()LX/02Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/011R;->A00:LX/02Cn;

    iput-object p0, v0, LX/0CqO;->A00:LX/06s3;

    throw v0
.end method

.method public final A2E(LX/02yC;)V
    .locals 2

    iget-object v1, p1, LX/02yC;->A03:Ljava/lang/String;

    iget-char v0, p1, LX/02yC;->A00:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x849

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A2F([II)[I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/06s7;->A01:LX/02ds;

    array-length v2, p1

    shl-int/lit8 v1, v2, 0x2

    const v0, 0xc350

    if-gt v1, v0, :cond_1

    add-int/2addr v2, p2

    if-ltz v2, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Unable to grow array to longer than `Integer.MAX_VALUE`"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v3, v1}, LX/02ds;->A05(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/06s6;->A0N:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/06s6;->A05:I

    iget v0, p0, LX/06s6;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/06s6;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06s6;->A0N:Z

    :try_start_0
    invoke-virtual {p0}, LX/06s6;->A26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, LX/06s6;->A23()V

    iget-object v0, p0, LX/06s6;->A0R:LX/02eb;

    invoke-virtual {v0}, LX/02eb;->close()V

    throw v1

    :goto_0
    invoke-virtual {p0}, LX/06s6;->A23()V

    iget-object v0, p0, LX/06s6;->A0R:LX/02eb;

    invoke-virtual {v0}, LX/02eb;->close()V

    :cond_0
    return-void
.end method
