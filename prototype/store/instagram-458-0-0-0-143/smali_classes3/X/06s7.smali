.class public abstract LX/06s7;
.super LX/06s3;
.source ""


# static fields
.field public static final A02:Ljava/math/BigDecimal;

.field public static final A03:Ljava/math/BigDecimal;

.field public static final A04:Ljava/math/BigDecimal;

.field public static final A05:Ljava/math/BigDecimal;

.field public static final A06:Ljava/math/BigInteger;

.field public static final A07:Ljava/math/BigInteger;

.field public static final A08:Ljava/math/BigInteger;

.field public static final A09:Ljava/math/BigInteger;

.field public static final A0A:[B

.field public static final A0B:[I


# instance fields
.field public A00:LX/02ej;

.field public final A01:LX/02ds;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    new-array v0, v1, [B

    sput-object v0, LX/06s7;->A0A:[B

    new-array v0, v1, [I

    sput-object v0, LX/06s7;->A0B:[I

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    sput-object v4, LX/06s7;->A08:Ljava/math/BigInteger;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, LX/06s7;->A06:Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, LX/06s7;->A09:Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, LX/06s7;->A07:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/06s7;->A05:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/06s7;->A03:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/06s7;->A04:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/06s7;->A02:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    invoke-direct {p0}, LX/06s3;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/02ds;->A00:LX/02ds;

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/06s7;->A01:LX/02ds;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/02ds;)V
    .locals 0

    invoke-direct {p0}, LX/06s3;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/02ds;->A00:LX/02ds;

    :cond_0
    iput-object p1, p0, LX/06s7;->A01:LX/02ds;

    return-void
.end method

.method public constructor <init>(LX/02ds;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/06s3;->A00:I

    .line 268435460
    .line 268435461
    if-nez p1, :cond_0

    .line 268435462
    .line 268435463
    sget-object p1, LX/02ds;->A00:LX/02ds;

    .line 268435464
    .line 268435465
    :cond_0
    iput-object p1, p0, LX/06s7;->A01:LX/02ds;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final A0S(I)Ljava/lang/String;
    .locals 6

    int-to-char v5, p0

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    const-string v4, ")"

    if-eqz v0, :cond_1

    const-string v0, "(CTRL-CHAR, code "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "\' (code "

    const-string v1, "\'"

    const/16 v0, 0xff

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p0, v0, :cond_0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / 0x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A0T(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[number with %d characters]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U()V
    .locals 2

    const-string v1, "Internal error: this code path should never get executed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A1X()D
    .locals 6

    const-wide/16 v4, 0x0

    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    if-eqz v0, :cond_0

    iget v0, v0, LX/02ej;->A00:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-wide v4

    :pswitch_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06s7;->A01:LX/02ds;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_2

    sget-object v0, LX/02es;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :pswitch_3
    invoke-virtual {p0}, LX/06s3;->A1T()D

    move-result-wide v0

    return-wide v0

    :pswitch_4
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    return-wide v4

    :goto_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    return-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-wide v4

    :cond_2
    invoke-virtual {v2, v1}, LX/02ds;->A03(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public A1Y()I
    .locals 2

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s7;->A1e()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v0

    return v0
.end method

.method public final A1Z()J
    .locals 4

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-eq v1, v0, :cond_3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, LX/02ej;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02es;->A05(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2

    :cond_2
    const-wide/16 v2, 0x1

    return-wide v2

    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1V()J

    move-result-wide v2

    return-wide v2
.end method

.method public final A1a()LX/02ej;
    .locals 1

    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    return-object v0
.end method

.method public A1b()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v1, LX/02ej;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1c()V
    .locals 3

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/06s7;->A1g()V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/02ej;->A06:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/02ej;->A05:Z

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    return-void

    :cond_4
    sget-object v0, LX/02ej;->A0C:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not enough content available for `skipChildren()`: non-blocking parser? (%s)"

    invoke-virtual {p0, v1, v0}, LX/06s3;->A0a(Ljava/lang/Object;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0
.end method

.method public final A1d()Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    if-eqz v0, :cond_0

    iget v1, v0, LX/02ej;->A00:I

    const/4 v2, 0x1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :cond_3
    return v2
.end method

.method public A1e()I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06s7;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    iget v1, v1, LX/02ej;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02es;->A02(Ljava/lang/String;)I

    move-result v2

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2

    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v0

    return v0
.end method

.method public A1f()LX/02Cn;
    .locals 1

    invoke-virtual {p0}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v0

    return-object v0
.end method

.method public final A1g()V
    .locals 11

    instance-of v0, p0, LX/06s6;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/06s6;

    iget-object v3, v1, LX/06s6;->A0F:LX/02ei;

    iget v2, v3, LX/0Ivn;->A02:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const-string v0, "Array"

    :goto_0
    invoke-virtual {v1}, LX/06s6;->A1y()LX/02dy;

    move-result-object v4

    iget v5, v3, LX/02ei;->A01:I

    iget v6, v3, LX/02ei;->A00:I

    const-wide/16 v7, -0x1

    new-instance v3, LX/02Cn;

    move-wide v9, v7

    invoke-direct/range {v3 .. v10}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, ": expected close marker for %s (start marker at %s)"

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Object"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0CrO;

    iget-object v0, v1, LX/0CrO;->A0G:LX/0CrM;

    iget v0, v0, LX/0Ivn;->A02:I

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0CrO;->A0U:LX/02eb;

    iget-object v3, v0, LX/02eb;->A0C:LX/02dy;

    const-wide/16 v8, 0x1

    const/4 v4, -0x1

    const-wide/16 v6, -0x1

    new-instance v2, LX/02Cn;

    move v5, v4

    invoke-direct/range {v2 .. v9}, LX/02Cn;-><init>(LX/02dy;IIJJ)V

    invoke-virtual {v2}, LX/02Cn;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0CrO;->A0G:LX/0CrM;

    iget v3, v5, LX/0CrM;->A00:I

    const/4 v0, 0x0

    if-ltz v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget v0, v5, LX/0Ivn;->A00:I

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v5, LX/0Ivn;->A02:I

    const/4 v3, 0x1

    if-eq v0, v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_4

    const-string v0, " in Array value: expected %d more elements (start token at %s)"

    goto :goto_1

    :cond_4
    const-string v0, " in Object value: expected %d more properties (start token at %s)"

    goto :goto_1

    :cond_5
    iget v2, v5, LX/0Ivn;->A02:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_6

    const/4 v0, 0x0

    :cond_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_7

    const-string v0, " in Array value: expected an element or close marker (0xFF) (start token at %s)"

    goto :goto_1

    :cond_7
    const-string v0, " in Object value: expected a property or close marker (0xFF) (start token at %s)"

    goto :goto_1

    :cond_8
    invoke-static {}, LX/06s7;->A0U()V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final A1h()V
    .locals 2

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06s7;->A00:LX/02ej;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1m(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1i(I)V
    .locals 3

    int-to-char v2, p1

    const-string v0, "Illegal character ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06s7;->A0S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): only regular white space (\\r, \\n, \\t) is allowed between tokens"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method

.method public final A1j(ILjava/lang/String;)V
    .locals 4

    if-gez p1, :cond_0

    invoke-virtual {p0}, LX/06s7;->A1h()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_0
    invoke-static {p1}, LX/06s7;->A0S(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected character (%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, LX/06s7;->A1f()LX/02Cn;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/08Nh;

    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v3, LX/011R;->A00:LX/02Cn;

    iput-object p0, v3, LX/0CqO;->A00:LX/06s3;

    throw v3
.end method

.method public final A1k(LX/02yC;LX/0HDv;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p2, p3}, LX/02yC;->A06(LX/0HDv;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s7;->A1l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1l(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p0, p1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method

.method public final A1m(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x84a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CqM;

    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0
.end method

.method public final A1n(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Integer with %d digits]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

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

.method public final A1o(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Integer with %d digits]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of long (%d - %s)"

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

.method public final A1p(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, LX/06s7;->A0S(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected character (%s) in numeric value"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final A1q(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1I()LX/02Cn;

    move-result-object v1

    new-instance v0, LX/08Nh;

    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, LX/011R;->A00:LX/02Cn;

    iput-object p0, v0, LX/0CqO;->A00:LX/06s3;

    throw v0
.end method

.method public close()V
    .locals 4

    instance-of v0, p0, LX/0CrO;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0CrO;

    iget-boolean v0, v3, LX/0CrO;->A0M:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CrO;->A0M:Z

    iget-object v0, v3, LX/0CrO;->A0V:LX/02dp;

    invoke-virtual {v0}, LX/02dp;->A0A()V

    :try_start_0
    invoke-virtual {v3}, LX/0CrO;->A1w()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v1, v3, LX/0CrO;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0CrO;->A0P:[B

    if-eqz v1, :cond_0

    iput-object v0, v3, LX/0CrO;->A0P:[B

    iget-object v0, v3, LX/0CrO;->A0U:LX/02eb;

    invoke-virtual {v0, v1}, LX/02eb;->A01([B)V

    :cond_0
    iget-object v0, v3, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A09()V

    throw v2

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0CrN;

    iget-boolean v0, v1, LX/0CrN;->A05:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CrN;->A05:Z

    return-void

    :goto_0
    iget-boolean v1, v3, LX/0CrO;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0CrO;->A0P:[B

    if-eqz v1, :cond_2

    iput-object v0, v3, LX/0CrO;->A0P:[B

    iget-object v0, v3, LX/0CrO;->A0U:LX/02eb;

    invoke-virtual {v0, v1}, LX/02eb;->A01([B)V

    :cond_2
    iget-object v0, v3, LX/0CrO;->A0W:LX/06t0;

    invoke-virtual {v0}, LX/06t0;->A09()V

    iget-object v0, v3, LX/0CrO;->A0U:LX/02eb;

    invoke-virtual {v0}, LX/02eb;->close()V

    :cond_3
    return-void
.end method
