.class public final LX/0CrN;
.super LX/06s7;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02Cn;

.field public A02:LX/0et4;

.field public A03:LX/0Atm;

.field public A04:LX/0CqP;

.field public A05:Z

.field public final A06:Z

.field public final A07:Z

.field public transient A08:LX/0HDv;


# direct methods
.method public constructor <init>(LX/0Ivn;LX/0et4;LX/02ds;LX/0Atm;ZZ)V
    .locals 10

    invoke-direct {p0, p3}, LX/06s7;-><init>(LX/02ds;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CrN;->A01:LX/02Cn;

    iput-object p4, p0, LX/0CrN;->A03:LX/0Atm;

    const/4 v0, -0x1

    iput v0, p0, LX/0CrN;->A00:I

    iput-object p2, p0, LX/0CrN;->A02:LX/0et4;

    if-nez p1, :cond_0

    new-instance v1, LX/0CqP;

    invoke-direct {v1}, LX/0CqP;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0CrN;->A04:LX/0CqP;

    iput-boolean p5, p0, LX/0CrN;->A07:Z

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0CrN;->A06:Z

    return-void

    :cond_0
    sget-object v3, LX/02dy;->A05:LX/02dy;

    new-instance v1, LX/0CqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0Ivn;->A02:I

    iput v0, v1, LX/0Ivn;->A02:I

    iget v0, p1, LX/0Ivn;->A00:I

    iput v0, v1, LX/0Ivn;->A00:I

    invoke-virtual {p1}, LX/0Ivn;->A02()LX/0Ivn;

    move-result-object v0

    iput-object v0, v1, LX/0CqP;->A01:LX/0Ivn;

    invoke-virtual {p1}, LX/0Ivn;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CqP;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Ivn;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0CqP;->A02:Ljava/lang/Object;

    instance-of v0, p1, LX/02ei;

    if-eqz v0, :cond_1

    check-cast p1, LX/02ei;

    iget v4, p1, LX/02ei;->A01:I

    iget v5, p1, LX/02ei;->A00:I

    const-wide/16 v6, -0x1

    new-instance v2, LX/02Cn;

    move-wide v8, v6

    invoke-direct/range {v2 .. v9}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    :goto_1
    iput-object v2, v1, LX/0CqP;->A00:LX/02Cn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v2, LX/02Cn;->A06:LX/02Cn;

    goto :goto_1
.end method

.method public static A00(LX/0CrN;Z)Ljava/lang/Number;
    .locals 4

    iget-object v3, p0, LX/06s7;->A00:LX/02ej;

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/02ej;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0CrN;->A03:LX/0Atm;

    iget v1, p0, LX/0CrN;->A00:I

    iget-object v0, v0, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v1

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    return-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-ne v3, v0, :cond_2

    if-nez p1, :cond_4

    const/16 v0, 0x13

    if-ge v1, v0, :cond_4

    const/16 v0, 0xa

    if-lt v1, v0, :cond_3

    invoke-static {v2}, LX/02es;->A06(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz p1, :cond_6

    sget-object v0, LX/06mu;->A05:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v2, v0}, LX/02es;->A07(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Internal error: failed to parse number \'"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/02es;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/06mu;->A05:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v1

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0wIe;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/06mu;->A06:LX/06mu;

    invoke-virtual {p0, v0}, LX/06s3;->A1A(LX/06mu;)Z

    move-result v0

    invoke-static {v2, v0}, LX/02es;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Internal error: entry should be a Number, but is of type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Current token ("

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A1D()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0CrN;->A04:LX/0CqP;

    iget-object v0, v0, LX/0CqP;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CrN;->A04:LX/0CqP;

    iget-object v0, v0, LX/0CqP;->A01:LX/0Ivn;

    invoke-virtual {v0}, LX/0Ivn;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1K()LX/02ej;
    .locals 5

    iget-boolean v0, p0, LX/0CrN;->A05:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0CrN;->A03:LX/0Atm;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0CrN;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0CrN;->A00:I

    const/16 v0, 0x10

    if-lt v4, v0, :cond_1

    const/4 v4, 0x0

    iput v4, p0, LX/0CrN;->A00:I

    iget-object v3, v3, LX/0Atm;->A01:LX/0Atm;

    iput-object v3, p0, LX/0CrN;->A03:LX/0Atm;

    if-nez v3, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-wide v1, v3, LX/0Atm;->A00:J

    if-lez v4, :cond_2

    shl-int/lit8 v0, v4, 0x2

    shr-long/2addr v1, v0

    :cond_2
    long-to-int v0, v1

    and-int/lit8 v1, v0, 0xf

    sget-object v0, LX/0Atm;->A04:[LX/02ej;

    aget-object v1, v0, v1

    iput-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v4

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0CrN;->A04:LX/0CqP;

    iput-object v1, v0, LX/0CqP;->A03:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    return-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0CrN;->A04:LX/0CqP;

    iget v0, v2, LX/0Ivn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Ivn;->A00:I

    const/4 v1, 0x2

    :goto_2
    const/4 v0, -0x1

    new-instance v3, LX/0CqP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Ivn;->A02:I

    iput v0, v3, LX/0Ivn;->A00:I

    iput-object v2, v3, LX/0CqP;->A01:LX/0Ivn;

    iget-object v2, v2, LX/0CqP;->A00:LX/02Cn;

    :goto_3
    iput-object v2, v3, LX/0CqP;->A00:LX/02Cn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v3, p0, LX/0CrN;->A04:LX/0CqP;

    goto :goto_1

    :cond_5
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0CrN;->A04:LX/0CqP;

    iget v0, v2, LX/0Ivn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Ivn;->A00:I

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0CrN;->A04:LX/0CqP;

    iget v0, v1, LX/0Ivn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ivn;->A00:I

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0CrN;->A04:LX/0CqP;

    iget-object v1, v2, LX/0CqP;->A01:LX/0Ivn;

    instance-of v0, v1, LX/0CqP;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/0CqP;

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    new-instance v3, LX/0CqP;

    invoke-direct {v3}, LX/0CqP;-><init>()V

    goto :goto_4

    :cond_9
    iget-object v2, v2, LX/0CqP;->A00:LX/02Cn;

    new-instance v3, LX/0CqP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v1, LX/0Ivn;->A02:I

    iput v0, v3, LX/0Ivn;->A02:I

    iget v0, v1, LX/0Ivn;->A00:I

    iput v0, v3, LX/0Ivn;->A00:I

    invoke-virtual {v1}, LX/0Ivn;->A02()LX/0Ivn;

    move-result-object v0

    iput-object v0, v3, LX/0CqP;->A01:LX/0Ivn;

    invoke-virtual {v1}, LX/0Ivn;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0CqP;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Ivn;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0CqP;->A02:Ljava/lang/Object;

    goto :goto_3
.end method
