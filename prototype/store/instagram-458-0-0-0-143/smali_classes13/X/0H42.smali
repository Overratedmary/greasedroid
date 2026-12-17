.class public final LX/0H42;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02Qb;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 7

    iget-object v6, p0, LX/0H42;->A02:LX/02Qb;

    iget v4, p0, LX/0H42;->A00:I

    iget v3, p0, LX/0H42;->A01:I

    iget-object v2, p0, LX/0H42;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0H42;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0H42;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0H3q;

    invoke-direct {v5}, LX/04jO;-><init>()V

    iput-object v6, v5, LX/0H3q;->A07:LX/02Qb;

    iput v4, v5, LX/0H3q;->A00:I

    iput v3, v5, LX/0H3q;->A01:I

    iput-object v2, v5, LX/0H3q;->A09:Ljava/lang/Integer;

    iput-object v1, v5, LX/0H3q;->A08:Ljava/lang/Integer;

    iput-object v0, v5, LX/0H3q;->A0A:Ljava/lang/Integer;

    new-instance v4, LX/0Yck;

    invoke-direct {v4, v5}, LX/0Yck;-><init>(LX/0H3q;)V

    iput-object v4, v5, LX/0H3q;->A06:LX/0Yck;

    iget-object v3, v6, LX/02Qb;->A0F:Ljava/lang/String;

    sget-object v2, LX/0008;->A0Z:Ljava/lang/Integer;

    sget-object v1, LX/0UjI;->A00:LX/07jX;

    new-instance v0, LX/04Sp;

    invoke-direct {v0, v4, v1, v2, v3}, LX/04Sp;-><init>(LX/0Lxh;LX/07jX;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v5, LX/0H3q;->A04:LX/04Sp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 7

    check-cast p1, LX/0H3q;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0H42;->A02:LX/02Qb;

    iget v4, p0, LX/0H42;->A00:I

    iget v3, p0, LX/0H42;->A01:I

    iget-object v2, p0, LX/0H42;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0H42;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0H42;->A05:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, p1, LX/0H3q;->A07:LX/02Qb;

    iput v4, p1, LX/0H3q;->A00:I

    iput v3, p1, LX/0H3q;->A01:I

    iput-object v2, p1, LX/0H3q;->A09:Ljava/lang/Integer;

    iput-object v1, p1, LX/0H3q;->A08:Ljava/lang/Integer;

    iput-object v0, p1, LX/0H3q;->A0A:Ljava/lang/Integer;

    iget-object v3, p1, LX/0H3q;->A04:LX/04Sp;

    iget-object v2, v5, LX/02Qb;->A0F:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Z:Ljava/lang/Integer;

    iget-object v0, p1, LX/0H3q;->A06:LX/0Yck;

    invoke-virtual {v3, v0, v1, v2, v6}, LX/04Sp;->A0S(LX/0Lxh;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H42;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H42;

    iget-object v1, p0, LX/0H42;->A02:LX/02Qb;

    iget-object v0, p1, LX/0H42;->A02:LX/02Qb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0H42;->A00:I

    iget v0, p1, LX/0H42;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0H42;->A01:I

    iget v0, p1, LX/0H42;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H42;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0H42;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H42;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0H42;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H42;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0H42;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0H42;->A02:LX/02Qb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0H42;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0H42;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H42;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H42;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H42;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
