.class public abstract LX/06s3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A01:LX/02ee;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/02ed;->values()[LX/02ed;

    move-result-object v0

    invoke-static {v0}, LX/02ee;->A00([LX/0tiI;)LX/02ee;

    move-result-object v0

    sput-object v0, LX/06s3;->A01:LX/02ee;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/02db;->A0C:I

    iput v0, p0, LX/06s3;->A00:I

    return-void
.end method


# virtual methods
.method public final A0V()B
    .locals 4

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0V()B

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v1

    const/16 v0, -0x80

    if-lt v1, v0, :cond_1

    const/16 v0, 0xff

    if-gt v1, v0, :cond_1

    int-to-byte v0, v1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of Java byte"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0CrP;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/011R;->A00:LX/02Cn;

    iput-object p0, v0, LX/0CqO;->A00:LX/06s3;

    throw v0
.end method

.method public A0W()D
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1X()D

    move-result-wide v0

    return-wide v0
.end method

.method public final A0X()F
    .locals 4

    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/06s6;

    iget v1, v2, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_2

    const/16 v0, 0x20

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/06s6;->A28(I)V

    :cond_0
    iget v0, v2, LX/06s6;->A07:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/06s6;->A24()V

    :cond_1
    iget v0, v2, LX/06s6;->A01:F

    return v0

    :cond_2
    iget-object v0, v2, LX/06s6;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s6;->A1t()F

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0X()F

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0CrO;

    iget v1, v3, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_6

    if-nez v1, :cond_5

    invoke-virtual {v3}, LX/0CrO;->A1v()V

    :cond_5
    iget v1, v3, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iput v2, v3, LX/0CrO;->A01:F

    iget v0, v3, LX/0CrO;->A06:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/0CrO;->A06:I

    :cond_6
    iget v0, v3, LX/0CrO;->A01:F

    return v0

    :cond_7
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0CrO;->A0K:Ljava/math/BigInteger;

    goto :goto_0

    :cond_8
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-wide v0, v3, LX/0CrO;->A00:D

    double-to-float v2, v0

    goto :goto_1

    :cond_9
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-wide v0, v3, LX/0CrO;->A0A:J

    long-to-float v2, v0

    goto :goto_1

    :cond_a
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_b

    iget v0, v3, LX/0CrO;->A07:I

    int-to-float v2, v0

    goto :goto_1

    :cond_b
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object v1, p0

    check-cast v1, LX/0CrN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CrN;->A00(LX/0CrN;Z)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final A0Y()I
    .locals 1

    instance-of v0, p0, LX/06s7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v0, v0, LX/06s7;->A00:LX/02ej;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/02ej;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0Y()I

    move-result v0

    return v0
.end method

.method public A0Z()LX/02Cn;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0Z()LX/02Cn;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-object v0, v0, LX/0CrN;->A01:LX/02Cn;

    if-nez v0, :cond_0

    sget-object v0, LX/02Cn;->A06:LX/02Cn;

    return-object v0
.end method

.method public final A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A0b()LX/0Ivn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06s6;

    iget-object v0, v0, LX/06s6;->A0F:LX/02ei;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0CrO;

    iget-object v0, v0, LX/0CrO;->A0G:LX/0CrM;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-object v0, v0, LX/0CrN;->A04:LX/0CqP;

    return-object v0
.end method

.method public final A0c()LX/02ej;
    .locals 1

    instance-of v0, p0, LX/06s7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v0, v0, LX/06s7;->A00:LX/02ej;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0c()LX/02ej;

    move-result-object v0

    return-object v0
.end method

.method public final A0d()LX/02ej;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06s7;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0d()LX/02ej;

    move-result-object v1

    return-object v1
.end method

.method public A0e()LX/0et4;
    .locals 1

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0e()LX/0et4;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CrO;

    iget-object v0, v0, LX/0CrO;->A0C:LX/0et4;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-object v0, v0, LX/0CrN;->A02:LX/0et4;

    return-object v0
.end method

.method public final A0f()LX/02ds;
    .locals 1

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0f()LX/02ds;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v0, v0, LX/06s7;->A01:LX/02ds;

    return-object v0
.end method

.method public A0g()LX/02ee;
    .locals 1

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0g()LX/02ee;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_1

    sget-object v0, LX/0CrO;->A0a:LX/02ee;

    return-object v0

    :cond_1
    sget-object v0, LX/06s3;->A01:LX/02ee;

    return-object v0
.end method

.method public final A0h()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06s6;

    iget v0, v1, LX/06s6;->A07:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06s6;->A28(I)V

    :cond_0
    iget-object v2, v1, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    iget v1, v1, LX/06s6;->A07:I

    if-eq v2, v0, :cond_9

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0CrO;

    iget v0, v1, LX/0CrO;->A06:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0CrO;->A1v()V

    :cond_4
    iget-object v2, v1, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    iget v1, v1, LX/0CrO;->A06:I

    if-eq v2, v0, :cond_9

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    :cond_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/06s7;

    invoke-virtual {v2}, LX/06s3;->A0l()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/math/BigDecimal;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/math/BigInteger;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_b

    :cond_7
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_c

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0i()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0i()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x20

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0CrN;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0CrN;->A03:LX/0Atm;

    iget v1, v2, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/math/BigDecimal;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Float;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0j()Ljava/lang/Number;
    .locals 4

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0j()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/06s6;

    iget v0, v3, LX/06s6;->A07:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06s6;->A28(I)V

    :cond_1
    iget-object v2, v3, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    iget v1, v3, LX/06s6;->A07:I

    if-ne v2, v0, :cond_4

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, v3, LX/06s6;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/06s6;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/06s6;->A1t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/06s6;->A1s()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/0CrO;

    iget v0, v3, LX/0CrO;->A06:I

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0CrO;->A1v()V

    :cond_8
    iget-object v2, v3, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    iget v1, v3, LX/0CrO;->A06:I

    if-ne v2, v0, :cond_b

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_9

    iget v0, v3, LX/0CrO;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-wide v0, v3, LX/0CrO;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0CrO;->A0K:Ljava/math/BigInteger;

    return-object v0

    :cond_b
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_e

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_c

    iget-wide v0, v3, LX/0CrO;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_c
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_d

    iget v0, v3, LX/0CrO;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    return-object v0

    :cond_f
    move-object v1, p0

    check-cast v1, LX/0CrN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CrN;->A00(LX/0CrN;Z)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public final A0k()Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-boolean v0, v2, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0CrO;->A1x()V

    :cond_0
    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0CrO;->A0O:[B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0CrN;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0CrN;->A03:LX/0Atm;

    iget v1, v2, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l()Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0CrN;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/02ej;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CrN;->A03:LX/0Atm;

    iget v1, v2, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    const-string v0, "Current token ("

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v2, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/06s6;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-ne v1, v0, :cond_8

    iget v0, v2, LX/06s6;->A07:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06s6;->A28(I)V

    :cond_3
    iget v1, v2, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    iget v0, v2, LX/06s6;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    iget-wide v0, v2, LX/06s6;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/06s6;->A0I:Ljava/math/BigInteger;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v0

    :cond_7
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_c

    iget v1, v2, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_9
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/06s6;->A1s()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_a
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/06s6;->A1t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v2, LX/06s6;->A0Q:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v2}, LX/06s3;->A0j()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0}, LX/06s3;->A0j()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public final A0m()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-object v1, v0, LX/0CrN;->A03:LX/0Atm;

    iget v0, v0, LX/0CrN;->A00:I

    iget-object v1, v1, LX/0Atm;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_1

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0m()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0n()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-object v1, v0, LX/0CrN;->A03:LX/0Atm;

    iget v0, v0, LX/0CrN;->A00:I

    iget-object v1, v1, LX/0Atm;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_1

    add-int/2addr v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0n()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0o()Ljava/math/BigDecimal;
    .locals 4

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0o()Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A1v()V

    :cond_1
    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x28

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v1, v2, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02ds;->A03(I)V

    sget-object v0, LX/06mu;->A05:LX/06mu;

    invoke-virtual {v2, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v3, v0}, LX/02es;->A07(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    iget v0, v2, LX/0CrO;->A06:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/0CrO;->A06:I

    :cond_2
    iget-object v1, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    return-object v1

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    iget-wide v0, v2, LX/0CrO;->A0A:J

    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_11

    iget v0, v2, LX/0CrO;->A07:I

    int-to-long v0, v0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0CrN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0CrN;->A00(LX/0CrN;Z)Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/math/BigDecimal;

    return-object v1

    :cond_7
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :cond_8
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_9
    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/math/BigInteger;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object v1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :cond_b
    move-object v2, p0

    check-cast v2, LX/06s6;

    iget v1, v2, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_12

    const/16 v0, 0x10

    if-nez v1, :cond_c

    invoke-virtual {v2, v0}, LX/06s6;->A28(I)V

    :cond_c
    iget v1, v2, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_12

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    :cond_d
    sget-object v0, LX/06mu;->A05:LX/06mu;

    invoke-virtual {v2, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v1, v0}, LX/02es;->A07(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_3
    iput-object v1, v2, LX/06s6;->A0H:Ljava/math/BigDecimal;

    iget v0, v2, LX/06s6;->A07:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/06s6;->A07:I

    return-object v1

    :cond_e
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_10

    iget-wide v0, v2, LX/06s6;->A0C:J

    :goto_4
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :cond_10
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_11

    iget v0, v2, LX/06s6;->A08:I

    int-to-long v0, v0

    goto :goto_4

    :cond_11
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v2}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1
.end method

.method public final A0p()Ljava/math/BigInteger;
    .locals 4

    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/06s6;

    iget v1, v3, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_4

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, LX/06s6;->A28(I)V

    :cond_0
    iget v1, v3, LX/06s6;->A07:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_4

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/06s6;->A0C:J

    :goto_0
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    :goto_1
    iput-object v2, v3, LX/06s6;->A0I:Ljava/math/BigInteger;

    iget v0, v3, LX/06s6;->A07:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, LX/06s6;->A07:I

    return-object v2

    :cond_1
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, v3, LX/06s6;->A08:I

    int-to-long v0, v0

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/06s6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/06s6;->A1s()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/06s6;->A21()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_2
    iget-object v1, v3, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02ds;->A02(I)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/06s6;->A22()Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    :cond_5
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0p()Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    :cond_6
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_8

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/0CrO;->A1v()V

    :cond_7
    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_8

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/06s7;->A01:LX/02ds;

    iget-object v0, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02ds;->A02(I)V

    iget-object v0, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    iget v0, v2, LX/0CrO;->A06:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/0CrO;->A06:I

    :cond_8
    iget-object v2, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    return-object v2

    :cond_9
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-wide v0, v2, LX/0CrO;->A0A:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_3

    :cond_a
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_b

    iget v0, v2, LX/0CrO;->A07:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_3

    :cond_b
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_c

    iget-wide v0, v2, LX/0CrO;->A00:D

    :goto_4
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_3

    :cond_c
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_d

    iget v0, v2, LX/0CrO;->A01:F

    float-to-double v0, v0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move-object v1, p0

    check-cast v1, LX/0CrN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0CrN;->A00(LX/0CrN;Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/math/BigInteger;

    return-object v2

    :cond_f
    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v1, v1, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02ds;->A02(I)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    return-object v2
.end method

.method public final A0q()S
    .locals 4

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0q()S

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v1

    const/16 v0, -0x8000

    if-lt v1, v0, :cond_1

    const/16 v0, 0x7fff

    if-gt v1, v0, :cond_1

    int-to-short v0, v1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of Java short"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0CrP;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/011R;->A00:LX/02Cn;

    iput-object p0, v0, LX/0CqO;->A00:LX/06s3;

    throw v0
.end method

.method public final A0r()V
    .locals 2

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0r()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/06s7;

    iget-object v0, v1, LX/06s7;->A00:LX/02ej;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06s7;->A00:LX/02ej;

    return-void
.end method

.method public final A0s(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1}, LX/06s3;->A0s(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06s6;

    iget v0, v1, LX/06s3;->A00:I

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/06s3;->A00:I

    invoke-virtual {v1, p1, v0}, LX/06s6;->A2A(II)V

    return-void

    :cond_2
    iput p1, p0, LX/06s3;->A00:I

    return-void
.end method

.method public final A0t(II)V
    .locals 3

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1, p2}, LX/06s3;->A0t(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/06s6;

    iget v1, v2, LX/06s3;->A00:I

    not-int v0, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    xor-int/2addr v1, p1

    if-eqz v1, :cond_0

    iput p1, v2, LX/06s3;->A00:I

    invoke-virtual {v2, p1, v1}, LX/06s6;->A2A(II)V

    return-void

    :cond_2
    iget v1, p0, LX/06s3;->A00:I

    not-int v0, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, LX/06s3;->A0s(I)V

    return-void
.end method

.method public A0u(LX/0et4;)V
    .locals 1

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1}, LX/06s3;->A0u(LX/0et4;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CrO;

    iput-object p1, v0, LX/0CrO;->A0C:LX/0et4;

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0CrN;

    iput-object p1, v0, LX/0CrN;->A02:LX/0et4;

    return-void
.end method

.method public final A0v(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06s6;

    iget-object v0, v0, LX/06s6;->A0F:LX/02ei;

    iput-object p1, v0, LX/02ei;->A04:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1}, LX/06s3;->A0v(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ivn;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0w()Z
    .locals 1

    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-boolean v0, v0, LX/0CrN;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0w()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0x()Z
    .locals 1

    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-boolean v0, v0, LX/0CrN;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0x()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0y()Z
    .locals 3

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0y()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0L:LX/02ej;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0G:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token (%s) not of boolean type"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method

.method public A0z()Z
    .locals 1

    invoke-virtual {p0}, LX/06s3;->A1d()Z

    move-result v0

    return v0
.end method

.method public final A10()Z
    .locals 2

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A10()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v0, v0, LX/06s7;->A00:LX/02ej;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method

.method public final A11()Z
    .locals 4

    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/06s6;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_4

    iget-boolean v3, v2, LX/06s6;->A0J:Z

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A11()Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0CrO;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0CrO;->A0W:LX/06t0;

    iget v0, v1, LX/06t0;->A02:I

    if-gez v0, :cond_3

    iget-object v0, v1, LX/06t0;->A09:[C

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06t0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public final A12()Z
    .locals 3

    instance-of v0, p0, LX/06s7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v2, v0, LX/06s7;->A00:LX/02ej;

    sget-object v1, LX/02ej;->A0J:LX/02ej;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A12()Z

    move-result v0

    return v0
.end method

.method public final A13()Z
    .locals 3

    instance-of v0, p0, LX/06s7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v2, v0, LX/06s7;->A00:LX/02ej;

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A13()Z

    move-result v0

    return v0
.end method

.method public final A14()Z
    .locals 3

    instance-of v0, p0, LX/06s7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v2, v0, LX/06s7;->A00:LX/02ej;

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A14()Z

    move-result v0

    return v0
.end method

.method public final A15()Z
    .locals 3

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A15()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_8

    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v2, LX/0CrO;->A00:D

    :goto_0
    invoke-static {v0, v1}, LX/0BdG;->A00(D)Z

    move-result v0

    :cond_2
    :goto_1
    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget v1, v2, LX/0CrO;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0CrN;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0CrN;->A03:LX/0Atm;

    iget v1, v2, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_6
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    goto :goto_0

    :cond_7
    move-object v2, p0

    check-cast v2, LX/06s6;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v2, LX/06s6;->A0K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_8
    const/4 v1, 0x0

    return v1
.end method

.method public final A16()Z
    .locals 1

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A16()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A17(I)Z
    .locals 2

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1}, LX/06s3;->A17(I)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v0, v0, LX/06s7;->A00:LX/02ej;

    if-eqz v0, :cond_2

    iget v0, v0, LX/02ej;->A00:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final A18(LX/02di;)Z
    .locals 2

    iget v1, p0, LX/06s3;->A00:I

    iget v0, p1, LX/02di;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A19(LX/02ej;)Z
    .locals 2

    instance-of v0, p0, LX/06s7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06s7;

    iget-object v1, v0, LX/06s7;->A00:LX/02ej;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    return v0
.end method

.method public final A1A(LX/06mu;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/06mu;->A00:LX/02di;

    iget v1, p0, LX/06s3;->A00:I

    iget v0, v0, LX/02di;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1B()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A1C(Ljava/io/Writer;)V
    .locals 0

    return-void
.end method

.method public A1D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1E()I
    .locals 3

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1E()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-object v0, v2, LX/06s7;->A00:LX/02ej;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A1x()V

    :cond_1
    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0CrO;->A0I:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A05()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A03:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-eq v1, v0, :cond_7

    iget-object v0, v1, LX/02ej;->A07:[C

    if-eqz v0, :cond_3

    array-length v0, v0

    return v0

    :cond_7
    invoke-virtual {v2}, LX/06s3;->A0j()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A1F()I
    .locals 1

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1F()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1G(LX/02yC;Ljava/io/OutputStream;)I
    .locals 4

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1, p2}, LX/06s3;->A1G(LX/02yC;Ljava/io/OutputStream;)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0CrO;

    iget-object v2, v1, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_3

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v2, v0, :cond_7

    invoke-static {p1, v1}, LX/0CrO;->A0L(LX/02yC;LX/0CrO;)[B

    move-result-object v0

    :cond_2
    array-length v2, v0

    invoke-virtual {p2, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    return v2

    :cond_3
    iget-boolean v0, v1, LX/0CrO;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0CrO;->A0O:[B

    if-nez v0, :cond_2

    return v3

    :cond_4
    iput-boolean v3, v1, LX/0CrO;->A0N:Z

    iget v0, v1, LX/0CrO;->A08:I

    and-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v2

    iget-object v0, v1, LX/0CrO;->A0E:LX/0Ion;

    iget-object v0, v0, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, LX/0CrO;->A2C(I)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    return v2

    :cond_5
    if-ltz v2, :cond_6

    invoke-static {v1, p2, v2}, LX/0CrO;->A0I(LX/0CrO;Ljava/io/OutputStream;I)V

    return v2

    :cond_6
    :goto_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0CrO;->A06(LX/0CrO;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v1, p2, v0}, LX/0CrO;->A0I(LX/0CrO;Ljava/io/OutputStream;I)V

    add-int/2addr v3, v0

    goto :goto_0

    :cond_7
    const-string v0, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {v1, v2, v0}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0, p1}, LX/06s3;->A1R(LX/02yC;)[B

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    array-length v2, v1

    invoke-virtual {p2, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return v2

    :cond_9
    return v0
.end method

.method public A1H()J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1V()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public A1I()LX/02Cn;
    .locals 8

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-wide v4, v2, LX/0CrO;->A09:J

    iget v0, v2, LX/0CrO;->A05:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-object v0, v2, LX/0CrO;->A0U:LX/02eb;

    iget-object v1, v0, LX/02eb;->A0C:LX/02dy;

    const/4 v2, -0x1

    long-to-int v3, v4

    const-wide/16 v6, -0x1

    new-instance v0, LX/02Cn;

    invoke-direct/range {v0 .. v7}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-object v0, v0, LX/0CrN;->A01:LX/02Cn;

    if-nez v0, :cond_0

    sget-object v0, LX/02Cn;->A06:LX/02Cn;

    return-object v0
.end method

.method public A1J()LX/02Cn;
    .locals 9

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1J()LX/02Cn;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0CrO;

    iget-object v0, v1, LX/0CrO;->A0U:LX/02eb;

    iget-object v2, v0, LX/02eb;->A0C:LX/02dy;

    iget-wide v5, v1, LX/0CrO;->A0B:J

    const/4 v3, -0x1

    long-to-int v4, v5

    const-wide/16 v7, -0x1

    new-instance v1, LX/02Cn;

    invoke-direct/range {v1 .. v8}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    return-object v1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0CrN;

    iget-object v1, v0, LX/0CrN;->A01:LX/02Cn;

    if-nez v1, :cond_0

    sget-object v1, LX/02Cn;->A06:LX/02Cn;

    return-object v1
.end method

.method public abstract A1K()LX/02ej;
.end method

.method public A1L()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1L()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CrO;

    iget-object v0, v0, LX/0CrO;->A0H:Ljava/io/InputStream;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1M()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-object v3, v2, LX/06s7;->A00:LX/02ej;

    iget-boolean v0, v2, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v3, v0, :cond_1

    iget v0, v2, LX/0CrO;->A08:I

    invoke-virtual {v2, v0}, LX/0CrO;->A1u(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v3, v0, :cond_2

    iget-object v1, v2, LX/0CrO;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    if-eqz v3, :cond_9

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v3, v0, :cond_3

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v1, v0, LX/0CrM;->A03:Ljava/lang/String;

    return-object v1

    :cond_3
    iget-boolean v0, v3, LX/02ej;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/06s3;->A0j()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0CrN;

    iget-object v3, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-eq v3, v0, :cond_6

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    :cond_5
    iget-object v1, v3, LX/02ej;->A01:Ljava/lang/String;

    return-object v1

    :cond_6
    iget-object v0, v2, LX/0CrN;->A03:LX/0Atm;

    iget v1, v2, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_7
    iget-object v0, v2, LX/0CrN;->A03:LX/0Atm;

    iget v1, v2, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    :cond_8
    sget-object v0, LX/03AC;->A01:[LX/03AO;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_9
    const/4 v1, 0x0

    return-object v1
.end method

.method public A1N()Ljava/lang/String;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/06s7;

    instance-of v0, v2, LX/0CrO;

    if-eqz v0, :cond_5

    check-cast v2, LX/0CrO;

    iget-boolean v0, v2, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0CrO;->A08:I

    invoke-virtual {v2, v0}, LX/0CrO;->A1u(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0CrO;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    iget-boolean v0, v1, LX/02ej;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-virtual {v2}, LX/06s3;->A1b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1O()Ljava/lang/String;
    .locals 10

    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/0CrO;

    iget-object v0, v4, LX/0CrO;->A0G:LX/0CrM;

    iget v2, v0, LX/0Ivn;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/06s7;->A00:LX/02ej;

    sget-object v2, LX/02ej;->A0B:LX/02ej;

    if-eq v0, v2, :cond_13

    const/4 v3, 0x0

    iput v3, v4, LX/0CrO;->A06:I

    iget-boolean v0, v4, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0CrO;->A1z()V

    :cond_1
    iget-wide v7, v4, LX/0CrO;->A09:J

    iget v9, v4, LX/0CrO;->A05:I

    int-to-long v0, v9

    add-long/2addr v7, v0

    iput-wide v7, v4, LX/0CrO;->A0B:J

    iput-object v6, v4, LX/0CrO;->A0O:[B

    iget-object v5, v4, LX/0CrO;->A0F:LX/0Ioo;

    iput v3, v5, LX/0Ioo;->A00:I

    iget-object v3, v4, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v3, LX/0Ivn;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0Ivn;->A00:I

    iget v0, v3, LX/0CrM;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v0}, LX/0Ion;->A00()V

    iget-object v0, v4, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    iput-object v0, v4, LX/0CrO;->A0G:LX/0CrM;

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    iput-object v0, v4, LX/06s7;->A00:LX/02ej;

    return-object v6

    :cond_2
    iget v0, v4, LX/0CrO;->A04:I

    if-lt v9, v0, :cond_3

    invoke-virtual {v4}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0CrO;->A1r()LX/02ej;

    :cond_3
    iget-object v1, v4, LX/0CrO;->A0P:[B

    iget v0, v4, LX/0CrO;->A05:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v4, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v7, v0, 0xff

    shr-int/lit8 v3, v7, 0x5

    :goto_0
    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x6

    if-eq v3, v0, :cond_4

    const/16 v0, 0xff

    if-ne v7, v0, :cond_7

    iget-object v0, v4, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v0, LX/0CrM;->A00:I

    if-ltz v0, :cond_6

    invoke-virtual {v4}, LX/0CrO;->A1y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v1}, LX/0CrO;->A08(LX/0CrO;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Ioo;->A00(I)V

    iget v1, v4, LX/0CrO;->A05:I

    iget v0, v4, LX/0CrO;->A04:I

    if-lt v1, v0, :cond_5

    invoke-virtual {v4}, LX/0CrO;->A29()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0CrO;->A1r()LX/02ej;

    return-object v6

    :cond_5
    iget-object v1, v4, LX/0CrO;->A0P:[B

    iget v0, v4, LX/0CrO;->A05:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v4, LX/0CrO;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v7, v0, 0xff

    shr-int/lit8 v3, v7, 0x5

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0CrO;->A0E:LX/0Ion;

    invoke-virtual {v0}, LX/0Ion;->A00()V

    iget-object v0, v4, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A05:LX/0CrM;

    iput-object v0, v4, LX/0CrO;->A0G:LX/0CrM;

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    iput-object v0, v4, LX/06s7;->A00:LX/02ej;

    return-object v6

    :cond_7
    invoke-virtual {v4, v5, v7}, LX/0CrO;->A28(LX/0Ioo;I)V

    iput-object v2, v4, LX/06s7;->A00:LX/02ej;

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    and-int/lit8 v3, v7, 0x1f

    iput-object v6, v4, LX/0CrO;->A0I:Ljava/lang/String;

    const/16 v0, 0x17

    if-gt v3, v0, :cond_e

    if-nez v3, :cond_a

    const-string v0, ""

    :goto_1
    iget-object v1, v4, LX/0CrO;->A0E:LX/0Ion;

    iget-object v5, v1, LX/0Ion;->A00:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA1;

    iget-object v1, v1, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1, v3}, LX/0Jco;->A00(II)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA1;

    iget-object v1, v1, LX/0FA1;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0CrO;->A0I:Ljava/lang/String;

    :cond_9
    iget-object v1, v4, LX/0CrO;->A0G:LX/0CrM;

    invoke-virtual {v1, v0}, LX/0CrM;->A06(Ljava/lang/String;)V

    iput-object v2, v4, LX/06s7;->A00:LX/02ej;

    return-object v0

    :cond_a
    iget v0, v4, LX/0CrO;->A04:I

    sub-int/2addr v0, v8

    if-ge v0, v3, :cond_b

    invoke-virtual {v4, v3}, LX/0CrO;->A21(I)V

    :cond_b
    iget-boolean v0, v4, LX/0CrO;->A0X:Z

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/0CrO;->A0E(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, v4, LX/0CrO;->A05:I

    add-int/2addr v1, v3

    iput v1, v4, LX/0CrO;->A05:I

    goto :goto_1

    :cond_c
    invoke-static {v4, v3}, LX/0CrO;->A0C(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0CrO;->A0F(LX/0CrO;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {v4, v3}, LX/0CrO;->A0C(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_e
    invoke-static {v4, v3}, LX/0CrO;->A07(LX/0CrO;I)I

    move-result v3

    if-gez v3, :cond_f

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0CrO;->A0J(LX/0CrO;Z)V

    iget-object v0, v4, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    iget-object v0, v4, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v0, v3}, LX/02ds;->A05(I)V

    invoke-static {v4, v3}, LX/0CrO;->A0D(LX/0CrO;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    instance-of v0, p0, LX/0CrN;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/0CrN;

    iget-boolean v0, v4, LX/0CrN;->A05:Z

    const/4 v6, 0x0

    if-nez v0, :cond_14

    iget-object v5, v4, LX/0CrN;->A03:LX/0Atm;

    if-eqz v5, :cond_14

    iget v0, v4, LX/0CrN;->A00:I

    add-int/lit8 v3, v0, 0x1

    const/16 v0, 0x10

    if-ge v3, v0, :cond_13

    iget-wide v1, v5, LX/0Atm;->A00:J

    if-lez v3, :cond_11

    shl-int/lit8 v0, v3, 0x2

    shr-long/2addr v1, v0

    :cond_11
    long-to-int v0, v1

    and-int/lit8 v1, v0, 0xf

    sget-object v0, LX/0Atm;->A04:[LX/02ej;

    aget-object v1, v0, v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_13

    iput v3, v4, LX/0CrN;->A00:I

    iput-object v0, v4, LX/06s7;->A00:LX/02ej;

    iget-object v0, v5, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LX/0CrN;->A04:LX/0CqP;

    iput-object v1, v0, LX/0CqP;->A03:Ljava/lang/String;

    return-object v1

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_13
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_14

    invoke-virtual {v4}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v6

    :cond_15
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_16

    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1P()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1Q(Ljava/io/OutputStream;)V
    .locals 4

    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0CrO;

    iget v2, v3, LX/0CrO;->A04:I

    iget v1, v3, LX/0CrO;->A05:I

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    iget-object v0, v3, LX/0CrO;->A0P:[B

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public A1R(LX/02yC;)[B
    .locals 6

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0, p1}, LX/06s3;->A1R(LX/02yC;)[B

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A1x()V

    :cond_1
    iget-object v1, v2, LX/0CrO;->A0O:[B

    return-object v1

    :cond_2
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {p1, v2}, LX/0CrO;->A0L(LX/02yC;LX/0CrO;)[B

    move-result-object v1

    return-object v1

    :cond_3
    const-string v0, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {v2, v1, v0}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0

    :cond_4
    move-object v5, p0

    check-cast v5, LX/0CrN;

    iget-object v2, v5, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    if-ne v2, v0, :cond_5

    iget-object v0, v5, LX/0CrN;->A03:LX/0Atm;

    iget v1, v5, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_5

    check-cast v1, [B

    return-object v1

    :cond_5
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v2, v0, :cond_8

    invoke-virtual {v5}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v1, 0x0

    return-object v1

    :cond_6
    iget-object v3, v5, LX/0CrN;->A08:LX/0HDv;

    if-nez v3, :cond_7

    const/4 v2, 0x0

    const/16 v1, 0x64

    new-instance v3, LX/0HDv;

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0HDv;->A02:Ljava/util/LinkedList;

    iput-object v2, v3, LX/0HDv;->A01:LX/02ea;

    new-array v0, v1, [B

    iput-object v0, v3, LX/0HDv;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0CrN;->A08:LX/0HDv;

    :goto_0
    invoke-virtual {v5, p1, v3, v4}, LX/06s7;->A1k(LX/02yC;LX/0HDv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HDv;->A06()[B

    move-result-object v1

    return-object v1

    :cond_7
    invoke-virtual {v3}, LX/0HDv;->A02()V

    goto :goto_0

    :cond_8
    const-string v0, "Current token ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, v5, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method

.method public A1S()[C
    .locals 3

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1S()[C

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget-object v0, v2, LX/06s7;->A00:LX/02ej;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0CrO;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0CrO;->A1x()V

    :cond_1
    iget-object v1, v2, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0CrO;->A0I:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A0G()[C

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0CrO;->A0G:LX/0CrM;

    iget-object v0, v0, LX/0CrM;->A03:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-eq v1, v0, :cond_7

    iget-object v0, v1, LX/02ej;->A07:[C

    return-object v0

    :cond_7
    invoke-virtual {v2}, LX/06s3;->A0j()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A1T()D
    .locals 5

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1T()D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0CrO;

    iget v1, v4, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {v4}, LX/0CrO;->A1v()V

    :cond_1
    iget v1, v4, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_1
    iput-wide v2, v4, LX/0CrO;->A00:D

    iget v0, v4, LX/0CrO;->A06:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, LX/0CrO;->A06:I

    :cond_2
    iget-wide v0, v4, LX/0CrO;->A00:D

    return-wide v0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget v0, v4, LX/0CrO;->A01:F

    float-to-double v2, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0CrO;->A0K:Ljava/math/BigInteger;

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/0CrO;->A0A:J

    long-to-double v2, v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    iget v0, v4, LX/0CrO;->A07:I

    int-to-double v2, v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/06s7;->A0U()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v1, p0

    check-cast v1, LX/0CrN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CrN;->A00(LX/0CrN;Z)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public A1U()I
    .locals 9

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1U()I

    move-result v6

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0CrO;

    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_5

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/0CrO;->A1v()V

    :cond_2
    iget v1, v2, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_5

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v5, v2, LX/0CrO;->A0A:J

    long-to-int v1, v5

    int-to-long v3, v1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/06s7;->A1n(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_6

    sget-object v1, LX/0CrO;->A0i:Ljava/math/BigInteger;

    iget-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_9

    sget-object v1, LX/0CrO;->A0g:Ljava/math/BigInteger;

    iget-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_4
    :goto_3
    iput v1, v2, LX/0CrO;->A07:I

    iget v0, v2, LX/0CrO;->A06:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0CrO;->A06:I

    :cond_5
    iget v6, v2, LX/0CrO;->A07:I

    return v6

    :cond_6
    and-int/lit8 v0, v1, 0x8

    const-wide v7, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v5, -0x3e20000000000000L    # -2.147483648E9

    if-eqz v0, :cond_7

    iget-wide v3, v2, LX/0CrO;->A00:D

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_a

    cmpl-double v0, v3, v7

    if-gtz v0, :cond_a

    double-to-int v1, v3

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget v1, v2, LX/0CrO;->A01:F

    float-to-double v3, v1

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_b

    cmpl-double v0, v3, v7

    if-gtz v0, :cond_b

    float-to-int v1, v1

    goto :goto_3

    :cond_8
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_12

    sget-object v1, LX/0CrO;->A0d:Ljava/math/BigDecimal;

    iget-object v0, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_c

    sget-object v1, LX/0CrO;->A0b:Ljava/math/BigDecimal;

    iget-object v0, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_c

    iget-object v0, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0CrO;->A0K:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    move-object v5, p0

    check-cast v5, LX/0CrN;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0CrN;->A00(LX/0CrN;Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_13

    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_13

    instance-of v0, v2, Ljava/lang/Byte;

    if-nez v0, :cond_13

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v6, v3

    int-to-long v1, v6

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :cond_e
    :goto_4
    invoke-virtual {v5}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06s7;->A1n(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_10

    move-object v1, v2

    check-cast v1, Ljava/math/BigInteger;

    sget-object v0, LX/06s7;->A08:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_e

    sget-object v0, LX/06s7;->A06:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_5
    if-gez v0, :cond_13

    goto :goto_4

    :cond_10
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_11

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_11

    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_12

    move-object v1, v2

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v0, LX/06s7;->A04:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_e

    sget-object v0, LX/06s7;->A02:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_e

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_e

    double-to-int v6, v3

    return v6

    :cond_12
    invoke-static {}, LX/06s7;->A0U()V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    return v6
.end method

.method public A1V()J
    .locals 9

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1V()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0CrO;

    iget v1, v4, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {v4}, LX/0CrO;->A1v()V

    :cond_1
    iget v1, v4, LX/0CrO;->A06:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    iget v0, v4, LX/0CrO;->A07:I

    int-to-long v5, v0

    :goto_0
    iput-wide v5, v4, LX/0CrO;->A0A:J

    iget v0, v4, LX/0CrO;->A06:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, LX/0CrO;->A06:I

    :cond_2
    iget-wide v0, v4, LX/0CrO;->A0A:J

    return-wide v0

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    sget-object v1, LX/0CrO;->A0j:Ljava/math/BigInteger;

    iget-object v0, v4, LX/0CrO;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_f

    sget-object v1, LX/0CrO;->A0h:Ljava/math/BigInteger;

    iget-object v0, v4, LX/0CrO;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object v0, v4, LX/0CrO;->A0K:Ljava/math/BigInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x8

    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    if-eqz v0, :cond_5

    iget-wide v1, v4, LX/0CrO;->A00:D

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_7

    cmpl-double v0, v1, v7

    if-gtz v0, :cond_7

    double-to-long v5, v1

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v3, v4, LX/0CrO;->A01:F

    float-to-double v1, v3

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_8

    cmpl-double v0, v1, v7

    if-gtz v0, :cond_8

    float-to-long v5, v3

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_e

    sget-object v1, LX/0CrO;->A0e:Ljava/math/BigDecimal;

    iget-object v0, v4, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_9

    sget-object v1, LX/0CrO;->A0c:Ljava/math/BigDecimal;

    iget-object v0, v4, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v0, v4, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v0, v4, LX/0CrO;->A0J:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_a
    move-object v4, p0

    check-cast v4, LX/0CrN;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0CrN;->A00(LX/0CrN;Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/Byte;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, Ljava/math/BigInteger;

    sget-object v0, LX/06s7;->A09:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_b

    sget-object v0, LX/06s7;->A07:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_2
    if-gez v0, :cond_10

    :cond_b
    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_d

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_d

    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_e

    move-object v1, v2

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v0, LX/06s7;->A05:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_b

    sget-object v0, LX/06s7;->A03:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v5, v1

    if-ltz v0, :cond_b

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_b

    double-to-long v0, v5

    return-wide v0

    :cond_e
    invoke-static {}, LX/06s7;->A0U()V

    goto :goto_5

    :cond_f
    iget-object v0, v4, LX/0CrO;->A0K:Ljava/math/BigInteger;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, LX/06s7;->A1o(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public A1W()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/06sW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1X()D
    .locals 2

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1X()D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract A1Y()I
.end method

.method public abstract A1Z()J
.end method

.method public abstract A1a()LX/02ej;
.end method

.method public abstract A1b()Ljava/lang/String;
.end method

.method public abstract A1c()V
.end method

.method public A1d()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06sW;

    iget-object v0, v0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1d()Z

    move-result v0

    return v0
.end method

.method public abstract close()V
.end method
