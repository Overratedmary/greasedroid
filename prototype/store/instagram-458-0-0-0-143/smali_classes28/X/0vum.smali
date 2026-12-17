.class public final LX/0vum;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04nX;

.field public A01:LX/04nX;

.field public A02:LX/04nX;


# direct methods
.method public static final A00(LX/0vzm;LX/0dgo;)LX/0vum;
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0ULg;->A1Q:LX/0ULg;

    invoke-interface {p1, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    iget-wide v1, p0, LX/0vzm;->A08:J

    invoke-static {v0, v1, v2}, LX/0zbe;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v4

    sget-object v0, LX/0ULg;->A1P:LX/0ULg;

    invoke-interface {p1, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0zbe;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v3

    sget-object v0, LX/0ULg;->A03:LX/0ULg;

    invoke-interface {p1, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v2

    iget-wide v0, p0, LX/0vzm;->A04:J

    invoke-static {v2, v0, v1}, LX/0zbe;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v0

    new-instance v1, LX/0vum;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vum;->A02:LX/04nX;

    iput-object v3, v1, LX/0vum;->A00:LX/04nX;

    iput-object v0, v1, LX/0vum;->A01:LX/04nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vum;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vum;

    iget-object v1, p0, LX/0vum;->A02:LX/04nX;

    iget-object v0, p1, LX/0vum;->A02:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vum;->A00:LX/04nX;

    iget-object v0, p1, LX/0vum;->A00:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vum;->A01:LX/04nX;

    iget-object v0, p1, LX/0vum;->A01:LX/04nX;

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

    iget-object v0, p0, LX/0vum;->A02:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vum;->A00:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vum;->A01:LX/04nX;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0vum;->A02:LX/04nX;

    iget-object v3, p0, LX/0vum;->A00:LX/04nX;

    iget-object v2, p0, LX/0vum;->A01:LX/04nX;

    const-string v0, "TableTypography(header="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
