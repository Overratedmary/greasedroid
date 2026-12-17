.class public final LX/0lV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa7;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lV4;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0lV4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0lV4;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lV4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lV4;->A05:Z

    iput-boolean v0, p0, LX/0lV4;->A03:Z

    iput-boolean v0, p0, LX/0lV4;->A04:Z

    return-void
.end method


# virtual methods
.method public final ANN()Z
    .locals 3

    iget-object v2, p0, LX/0lV4;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/0lV4;->A02:Z

    return v0

    :cond_0
    const-string v0, "No boolean at "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0htX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final EG9()I
    .locals 6

    iget-boolean v0, p0, LX/0lV4;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0lV4;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0lV4;->Hoj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, LX/0lV4;->EqC()J

    move-result-wide v3

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "Out of int range: "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EqC()J
    .locals 7

    iget-boolean v0, p0, LX/0lV4;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0lV4;->A01:J

    return-wide v3

    :cond_0
    iget-boolean v0, p0, LX/0lV4;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0lV4;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    cmpg-double v0, v1, v3

    if-nez v0, :cond_1

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_1

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v1, v3

    if-gez v0, :cond_1

    double-to-long v3, v1

    return-wide v3

    :cond_1
    const-string v0, "Not a long: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0lV4;->Hoj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    return-wide v3
.end method

.method public final F01()Ljava/lang/Number;
    .locals 2

    iget-boolean v0, p0, LX/0lV4;->A05:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0lV4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/Number;

    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/0lV4;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0lV4;->A00:D

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0lV4;->Hoj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_1
.end method

.method public final Hoj()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0lV4;->A05:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0lV4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0lV4;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0lV4;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0lV4;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lV4;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "An embedded stream has no text"

    :goto_0
    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0lV4;->A06:Ljava/lang/Integer;

    const-string v0, "No text at "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0htX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final isNull()Z
    .locals 2

    iget-object v1, p0, LX/0lV4;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
