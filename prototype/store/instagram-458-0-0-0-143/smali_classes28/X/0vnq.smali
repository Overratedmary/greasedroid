.class public final LX/0vnq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0vjp;

.field public A02:Ljava/lang/String;

.field public A03:LX/0EDr;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0vnq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vnq;->A02:Ljava/lang/String;

    iput-wide p3, v1, LX/0vnq;->A00:J

    iput-object p0, v1, LX/0vnq;->A01:LX/0vjp;

    iput-boolean p5, v1, LX/0vnq;->A05:Z

    iput-boolean p6, v1, LX/0vnq;->A04:Z

    iput-boolean p7, v1, LX/0vnq;->A06:Z

    iput-object p2, v1, LX/0vnq;->A03:LX/0EDr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vnq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vnq;

    iget-object v1, p0, LX/0vnq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0vnq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0vnq;->A00:J

    iget-wide v1, p1, LX/0vnq;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vnq;->A01:LX/0vjp;

    iget-object v0, p1, LX/0vnq;->A01:LX/0vjp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vnq;->A05:Z

    iget-boolean v0, p1, LX/0vnq;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vnq;->A04:Z

    iget-boolean v0, p1, LX/0vnq;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vnq;->A06:Z

    iget-boolean v0, p1, LX/0vnq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vnq;->A03:LX/0EDr;

    iget-object v0, p1, LX/0vnq;->A03:LX/0EDr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vnq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0vnq;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0vnq;->A01:LX/0vjp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vnq;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vnq;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vnq;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vnq;->A03:LX/0EDr;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
