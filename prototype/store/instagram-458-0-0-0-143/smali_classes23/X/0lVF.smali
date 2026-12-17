.class public final LX/0lVF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ckA;

.field public A02:LX/0qlp;

.field public A03:LX/0gSq;

.field public A04:LX/0fPN;

.field public A05:LX/0oMT;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0ckA;LX/0qlp;LX/0gSq;LX/0fPN;LX/0oMT;Ljava/lang/Integer;J)LX/0lVF;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0lVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0lVF;->A04:LX/0fPN;

    iput-object p2, v1, LX/0lVF;->A03:LX/0gSq;

    iput-object p4, v1, LX/0lVF;->A05:LX/0oMT;

    iput-object p5, v1, LX/0lVF;->A06:Ljava/lang/Integer;

    iput-object p1, v1, LX/0lVF;->A02:LX/0qlp;

    iput-object p0, v1, LX/0lVF;->A01:LX/0ckA;

    iput-wide p6, v1, LX/0lVF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lVF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lVF;

    iget-object v1, p0, LX/0lVF;->A04:LX/0fPN;

    iget-object v0, p1, LX/0lVF;->A04:LX/0fPN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVF;->A03:LX/0gSq;

    iget-object v0, p1, LX/0lVF;->A03:LX/0gSq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVF;->A05:LX/0oMT;

    iget-object v0, p1, LX/0lVF;->A05:LX/0oMT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVF;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lVF;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVF;->A02:LX/0qlp;

    iget-object v0, p1, LX/0lVF;->A02:LX/0qlp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVF;->A01:LX/0ckA;

    iget-object v0, p1, LX/0lVF;->A01:LX/0ckA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0lVF;->A00:J

    iget-wide v1, p1, LX/0lVF;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lVF;->A04:LX/0fPN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lVF;->A03:LX/0gSq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVF;->A05:LX/0oMT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVF;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVF;->A02:LX/0qlp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVF;->A01:LX/0ckA;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0lVF;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/0eCU;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
