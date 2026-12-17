.class public final LX/0HGW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ESK;

.field public A01:LX/0mfB;

.field public A02:LX/02bQ;

.field public A03:Z


# direct methods
.method public static final A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0HGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0HGW;->A02:LX/02bQ;

    iput-object p1, v1, LX/0HGW;->A01:LX/0mfB;

    iput-object p0, v1, LX/0HGW;->A00:LX/0ESK;

    iput-boolean p3, v1, LX/0HGW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/021X;)Z
    .locals 5

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HGW;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v0, LX/0HGW;->A00:LX/0ESK;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HGW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HGW;

    iget-object v1, p0, LX/0HGW;->A02:LX/02bQ;

    iget-object v0, p1, LX/0HGW;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HGW;->A01:LX/0mfB;

    iget-object v0, p1, LX/0HGW;->A01:LX/0mfB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HGW;->A00:LX/0ESK;

    iget-object v0, p1, LX/0HGW;->A00:LX/0ESK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HGW;->A03:Z

    iget-boolean v0, p1, LX/0HGW;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HGW;->A02:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HGW;->A01:LX/0mfB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HGW;->A00:LX/0ESK;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HGW;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
