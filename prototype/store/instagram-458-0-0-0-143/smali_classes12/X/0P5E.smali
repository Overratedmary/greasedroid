.class public final LX/0P5E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0p5K;

.field public A01:LX/1Pmk;

.field public A02:LX/0nIr;

.field public A03:LX/0BJb;

.field public A04:LX/02bQ;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0P5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0P5E;->A04:LX/02bQ;

    iput-boolean p5, v1, LX/0P5E;->A06:Z

    iput-object p0, v1, LX/0P5E;->A00:LX/0p5K;

    iput-boolean p6, v1, LX/0P5E;->A05:Z

    iput-object p1, v1, LX/0P5E;->A01:LX/1Pmk;

    iput-object p3, v1, LX/0P5E;->A03:LX/0BJb;

    iput-object p2, v1, LX/0P5E;->A02:LX/0nIr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0P5E;Ljava/lang/Object;LX/02bQ;LX/021X;Z)Z
    .locals 7

    iget-object v0, p0, LX/0P5E;->A00:LX/0p5K;

    iget-boolean v6, p0, LX/0P5E;->A05:Z

    iget-object v1, p0, LX/0P5E;->A01:LX/1Pmk;

    iget-object v3, p0, LX/0P5E;->A03:LX/0BJb;

    iget-object v2, p0, LX/0P5E;->A02:LX/0nIr;

    move-object v4, p2

    move v5, p4

    invoke-static/range {v0 .. v6}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {p3, p1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P5E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P5E;

    iget-object v1, p0, LX/0P5E;->A04:LX/02bQ;

    iget-object v0, p1, LX/0P5E;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0P5E;->A06:Z

    iget-boolean v0, p1, LX/0P5E;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P5E;->A00:LX/0p5K;

    iget-object v0, p1, LX/0P5E;->A00:LX/0p5K;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0P5E;->A05:Z

    iget-boolean v0, p1, LX/0P5E;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P5E;->A01:LX/1Pmk;

    iget-object v0, p1, LX/0P5E;->A01:LX/1Pmk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P5E;->A03:LX/0BJb;

    iget-object v0, p1, LX/0P5E;->A03:LX/0BJb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P5E;->A02:LX/0nIr;

    iget-object v0, p1, LX/0P5E;->A02:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0P5E;->A04:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0P5E;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0P5E;->A00:LX/0p5K;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P5E;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0P5E;->A01:LX/1Pmk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0P5E;->A03:LX/0BJb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0P5E;->A02:LX/0nIr;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
