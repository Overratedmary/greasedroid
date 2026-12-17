.class public abstract LX/06s2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final A01:LX/02ee;

.field public static final A02:LX/02ee;

.field public static final A03:LX/02ee;


# instance fields
.field public A00:LX/06s4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/02fr;->values()[LX/02fr;

    move-result-object v0

    invoke-static {v0}, LX/02ee;->A00([LX/0tiI;)LX/02ee;

    move-result-object v2

    sput-object v2, LX/06s2;->A03:LX/02ee;

    sget-object v1, LX/02fr;->A03:LX/02fr;

    iget v0, v2, LX/02ee;->A00:I

    invoke-virtual {v1}, LX/02fr;->CTL()I

    move-result v1

    or-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    move-object v0, v2

    :goto_0
    sput-object v0, LX/06s2;->A02:LX/02ee;

    sget-object v0, LX/02fr;->A02:LX/02fr;

    iget v1, v2, LX/02ee;->A00:I

    invoke-virtual {v0}, LX/02fr;->CTL()I

    move-result v0

    or-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    new-instance v2, LX/02ee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/02ee;->A00:I

    :cond_0
    sput-object v2, LX/06s2;->A01:LX/02ee;

    return-void

    :cond_1
    new-instance v0, LX/02ee;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/02ee;->A00:I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A0C(II)V
    .locals 3

    const/4 v0, 0x0

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A0J()LX/0et4;
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0J()LX/0et4;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/06s5;

    iget-object v0, v0, LX/06s5;->A01:LX/0et4;

    return-object v0
.end method

.method public final A0K()LX/06s4;
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0K()LX/06s4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    return-object v0
.end method

.method public abstract A0L(LX/02dj;)V
.end method

.method public A0M(LX/06s3;)V
    .locals 3

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/02ej;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A0U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/06s2;->A0q()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p1}, LX/06s2;->A0Q(LX/06s3;)V

    return-void

    :pswitch_6
    invoke-virtual {p0, p1}, LX/06s2;->A0P(LX/06s3;)V

    return-void

    :pswitch_7
    invoke-virtual {p0, p1}, LX/06s2;->A0O(LX/06s3;)V

    return-void

    :pswitch_8
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    return-void

    :pswitch_a
    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :pswitch_b
    const-string v1, "Internal error: unknown current token, "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :pswitch_c
    const-string v0, "No current event to copy"

    new-instance v1, LX/0119;

    invoke-direct {v1, p0, v0}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public A0N(LX/06s3;)V
    .locals 4

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/02ej;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/02ej;->A00:I

    :cond_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0q()V

    :goto_0
    const/4 v3, 0x1

    const/4 v1, 0x1

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v0, v2, LX/02ej;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "Internal error: unknown current token, "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    goto :goto_3

    :pswitch_1
    invoke-virtual {p1}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A0U(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, LX/06s2;->A0p()V

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v3}, LX/06s2;->A1H(Z)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1}, LX/06s2;->A0O(LX/06s3;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1}, LX/06s2;->A0P(LX/06s3;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1}, LX/06s2;->A0Q(LX/06s3;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0}, LX/06s2;->A0q()V

    goto :goto_2

    :pswitch_a
    invoke-virtual {p0}, LX/06s2;->A0r()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_1

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0r()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/06s2;->A0M(LX/06s3;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0O(LX/06s3;)V
    .locals 2

    invoke-virtual {p1}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0o()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1F(Ljava/math/BigDecimal;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0X()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06s3;->A1T()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0t(D)V

    return-void
.end method

.method public final A0P(LX/06s3;)V
    .locals 2

    invoke-virtual {p1}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1U()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1V()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06s3;->A0p()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1G(Ljava/math/BigInteger;)V

    return-void
.end method

.method public final A0Q(LX/06s3;)V
    .locals 3

    invoke-virtual {p1}, LX/06s3;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1S()[C

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1F()I

    move-result v1

    invoke-virtual {p1}, LX/06s3;->A1E()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/06s2;->A1J([CII)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public final A0R(LX/0Ifo;)V
    .locals 5

    iget-object v3, p1, LX/0Ifo;->A04:Ljava/lang/Object;

    iget-object v4, p1, LX/0Ifo;->A00:LX/02ej;

    invoke-virtual {p0}, LX/06s2;->A0g()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Ifo;->A06:Z

    invoke-virtual {p0, v3}, LX/06s2;->A0X(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v4, v0, :cond_2

    iget-object v0, p1, LX/0Ifo;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/06s2;->A17(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0q()V

    return-void

    :cond_3
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    const/4 v2, 0x4

    iput-boolean v0, p1, LX/0Ifo;->A06:Z

    iget-object v1, p1, LX/0Ifo;->A02:Ljava/lang/Integer;

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/0Ifo;->A02:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0q()V

    invoke-virtual {p0, v3}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {p0, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, p1, LX/0Ifo;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/06s2;->A17(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ifo;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(LX/0Ifo;)V
    .locals 2

    iget-object v1, p1, LX/0Ifo;->A00:LX/02ej;

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/0Ifo;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Ifo;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0n()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void

    :cond_4
    iget-object v1, p1, LX/0Ifo;->A04:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0Ifo;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public A0T(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0T(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :cond_1
    instance-of v0, p1, [B

    if-eqz v0, :cond_2

    check-cast p1, [B

    sget-object v2, LX/02yB;->A01:LX/02yC;

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, v2, p1, v1, v0}, LX/06s2;->A10(LX/02yC;[BII)V

    return-void

    :cond_2
    const-string v0, "No native support for writing embedded objects of type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0119;

    invoke-direct {v0, p0, v1}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    throw v0
.end method

.method public A0U(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/06s5;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/06s5;

    if-eqz p1, :cond_11

    iget-object v0, v3, LX/06s5;->A01:LX/0et4;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, p1}, LX/0et4;->A06(LX/06s2;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0CpP;

    iget-boolean v0, v3, LX/0CpP;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0U(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_11

    iget-object v0, v3, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0J()LX/0et4;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_d

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/06s2;->A0v(I)V

    return-void

    :cond_4
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v3, v0, v1}, LX/06s2;->A0z(J)V

    return-void

    :cond_5
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0t(D)V

    return-void

    :cond_6
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/06s2;->A0u(F)V

    return-void

    :cond_7
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, LX/06s2;->A0k(S)V

    return-void

    :cond_8
    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    int-to-short v0, v0

    goto :goto_3

    :cond_9
    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, LX/06s2;->A1G(Ljava/math/BigInteger;)V

    return-void

    :cond_a
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, LX/06s2;->A1F(Ljava/math/BigDecimal;)V

    return-void

    :cond_b
    instance-of v0, v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_1

    :cond_c
    instance-of v0, v1, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_2

    :cond_d
    instance-of v0, p1, [B

    if-eqz v0, :cond_e

    check-cast p1, [B

    sget-object v2, LX/02yB;->A01:LX/02yC;

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {v3, v2, p1, v1, v0}, LX/06s2;->A10(LX/02yC;[BII)V

    return-void

    :cond_e
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v3, v0}, LX/06s2;->A1H(Z)V

    return-void

    :cond_f
    instance-of v0, p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_10

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_4

    :cond_10
    const-string v0, "No ObjectCodec defined for the generator, can only serialize simple wrapper types (type passed "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v3}, LX/06s2;->A0p()V

    return-void
.end method

.method public A0V(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0V(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "No native support for writing Object Ids"

    new-instance v0, LX/0119;

    invoke-direct {v0, p0, v1}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0W(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0W(Ljava/lang/Object;)V

    const/4 v1, 0x0

    throw v1

    :cond_0
    const-string v0, "No native support for writing Object Ids"

    new-instance v1, LX/0119;

    invoke-direct {v1, p0, v0}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    throw v1
.end method

.method public A0X(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0X(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "No native support for writing Type Ids"

    new-instance v0, LX/0119;

    invoke-direct {v0, p0, v1}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0119;

    invoke-direct {v0, p0, p1}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Z(Ljava/lang/String;D)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LX/06s2;->A0t(D)V

    return-void
.end method

.method public final A0a(Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06s2;->A0u(F)V

    return-void
.end method

.method public final A0b(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06s2;->A0v(I)V

    return-void
.end method

.method public final A0c(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LX/06s2;->A0z(J)V

    return-void
.end method

.method public final A0d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public final A0e(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06s2;->A1H(Z)V

    return-void
.end method

.method public A0f()Z
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0g()Z
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0g()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0h(LX/02dj;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0h(LX/02dj;)Z

    move-result v0

    return v0
.end method

.method public A0i(LX/0Qhp;)V
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0i(LX/0Qhp;)V

    return-void

    :cond_0
    check-cast p1, LX/02dm;

    iget-object v0, p1, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    return-void
.end method

.method public A0j(LX/0Qhp;)V
    .locals 2

    instance-of v0, p0, LX/06s5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06s5;

    const-string/jumbo v0, "write raw value"

    invoke-virtual {v1, v0}, LX/06s5;->A1Q(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06s2;->A0i(LX/0Qhp;)V

    return-void

    :cond_0
    check-cast p1, LX/02dm;

    iget-object v0, p1, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1D(Ljava/lang/String;)V

    return-void
.end method

.method public A0k(S)V
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0k(S)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/06s2;->A0v(I)V

    return-void
.end method

.method public A0l(LX/02yC;Ljava/io/InputStream;I)I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2, p3}, LX/06s2;->A0l(LX/02yC;Ljava/io/InputStream;I)I

    move-result v0

    return v0
.end method

.method public A0m()LX/0Ivn;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0m()LX/0Ivn;

    move-result-object v0

    return-object v0
.end method

.method public A0n()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0n()V

    return-void
.end method

.method public A0o()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0CpP;

    iget v0, v3, LX/0CpP;->A00:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v3, LX/0CpP;->A01:LX/06s2;

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    iget v0, v3, LX/0CpP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0CpP;->A00:I

    iget-object v0, v3, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0o()V

    return-void
.end method

.method public A0p()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0p()V

    return-void
.end method

.method public A0q()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0q()V

    return-void
.end method

.method public A0r()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0CpP;

    iget v0, v1, LX/0CpP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0CpP;->A00:I

    iget-object v0, v1, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0r()V

    return-void
.end method

.method public A0s(C)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0s(C)V

    return-void
.end method

.method public A0t(D)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A0t(D)V

    return-void
.end method

.method public A0u(F)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0u(F)V

    return-void
.end method

.method public A0v(I)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0v(I)V

    return-void
.end method

.method public A0w(II)V
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A0w(II)V

    :cond_0
    return-void
.end method

.method public A0x(II)V
    .locals 3

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A0x(II)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/06s5;

    iget v1, v2, LX/06s5;->A00:I

    not-int v0, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    xor-int/2addr v1, p1

    if-eqz v1, :cond_0

    iput p1, v2, LX/06s5;->A00:I

    invoke-virtual {v2, p1, v1}, LX/06s5;->A1P(II)V

    return-void
.end method

.method public A0y(J)V
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A0y(J)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    return-void
.end method

.method public A0z(J)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A0z(J)V

    return-void
.end method

.method public A10(LX/02yC;[BII)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06s2;->A10(LX/02yC;[BII)V

    return-void
.end method

.method public A11(LX/06s4;)V
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A11(LX/06s4;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/06s2;->A00:LX/06s4;

    return-void
.end method

.method public A12(LX/0Qhp;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A12(LX/0Qhp;)V

    return-void
.end method

.method public A13(LX/0Qhp;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A13(LX/0Qhp;)V

    return-void
.end method

.method public A14(Ljava/io/InputStream;I)V
    .locals 1

    sget-object v0, LX/02yB;->A01:LX/02yC;

    invoke-virtual {p0, v0, p1, p2}, LX/06s2;->A0l(LX/02yC;Ljava/io/InputStream;I)I

    return-void
.end method

.method public A15(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A15(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06s5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06s5;

    iget-object v0, v0, LX/06s5;->A02:LX/02fs;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/02fs;->A02:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0m()LX/0Ivn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ivn;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method public A16(Ljava/lang/Object;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A16(Ljava/lang/Object;)V

    return-void
.end method

.method public A17(Ljava/lang/Object;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0CpP;

    iget v0, v1, LX/0CpP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0CpP;->A00:I

    iget-object v0, v1, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A17(Ljava/lang/Object;)V

    return-void
.end method

.method public A18(Ljava/lang/Object;I)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A18(Ljava/lang/Object;I)V

    return-void
.end method

.method public A19(Ljava/lang/Object;I)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A19(Ljava/lang/Object;I)V

    return-void
.end method

.method public A1A(Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    return-void
.end method

.method public A1B(Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1B(Ljava/lang/String;)V

    return-void
.end method

.method public A1C(Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1C(Ljava/lang/String;)V

    return-void
.end method

.method public A1D(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/06s5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06s5;

    const-string/jumbo v0, "write raw value"

    invoke-virtual {v1, v0}, LX/06s5;->A1Q(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06s2;->A1C(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1D(Ljava/lang/String;)V

    return-void
.end method

.method public A1E(Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public A1F(Ljava/math/BigDecimal;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1F(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public A1G(Ljava/math/BigInteger;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1G(Ljava/math/BigInteger;)V

    return-void
.end method

.method public A1H(Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A1H(Z)V

    return-void
.end method

.method public A1I([CI)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A1I([CI)V

    return-void
.end method

.method public A1J([CII)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2, p3}, LX/06s2;->A1J([CII)V

    return-void
.end method

.method public A1K([DI)V
    .locals 3

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A1K([DI)V

    return-void

    :cond_0
    const/4 v2, 0x0

    array-length v0, p1

    invoke-static {v0, p2}, LX/06s2;->A0C(II)V

    invoke-virtual {p0, p1, p2}, LX/06s2;->A18(Ljava/lang/Object;I)V

    :goto_0
    if-ge v2, p2, :cond_1

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0t(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void
.end method

.method public A1L([II)V
    .locals 2

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A1L([II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    array-length v0, p1

    invoke-static {v0, p2}, LX/06s2;->A0C(II)V

    invoke-virtual {p0, p1, p2}, LX/06s2;->A18(Ljava/lang/Object;I)V

    :goto_0
    if-ge v1, p2, :cond_1

    aget v0, p1, v1

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void
.end method

.method public A1M([JI)V
    .locals 3

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1, p2}, LX/06s2;->A1M([JI)V

    return-void

    :cond_0
    const/4 v2, 0x0

    array-length v0, p1

    invoke-static {v0, p2}, LX/06s2;->A0C(II)V

    invoke-virtual {p0, p1, p2}, LX/06s2;->A18(Ljava/lang/Object;I)V

    :goto_0
    if-ge v2, p2, :cond_1

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void
.end method

.method public A1N()Z
    .locals 1

    instance-of v0, p0, LX/0CpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A1N()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract close()V
.end method

.method public flush()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CpP;

    iget-object v0, v0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->flush()V

    return-void
.end method
