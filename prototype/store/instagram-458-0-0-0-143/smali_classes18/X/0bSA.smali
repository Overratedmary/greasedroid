.class public final LX/0bSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Z


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0bYq;

    invoke-direct {v3, p0, v0}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/0bSA;->A02:Z

    iget v0, p0, LX/0bSA;->A00:F

    new-instance v1, LX/0T3o;

    invoke-direct {v1}, LX/04jO;-><init>()V

    iput-object p1, v1, LX/0T3o;->A01:LX/0HHh;

    iput-boolean v2, v1, LX/0T3o;->A04:Z

    iput v0, v1, LX/0T3o;->A00:F

    iput-object v3, v1, LX/0T3o;->A02:LX/0glV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bSA;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0bSA;->A02:Z

    check-cast p1, LX/0bSA;

    iget-boolean v0, p1, LX/0bSA;->A02:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0bSA;->A00:F

    iget v0, p1, LX/0bSA;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0bSA;->A01:J

    iget-wide v1, p1, LX/0bSA;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0bSA;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0bSA;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/0bSA;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method
