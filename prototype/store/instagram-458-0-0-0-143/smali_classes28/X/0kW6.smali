.class public final LX/0kW6;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0mEa;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-wide v1, p0, LX/0kW6;->A03:J

    iget v6, p0, LX/0kW6;->A02:I

    iget v4, p0, LX/0kW6;->A01:I

    iget v5, p0, LX/0kW6;->A00:I

    iget-object v0, p0, LX/0kW6;->A04:LX/0mEa;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0gt8;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-wide v1, v3, LX/0gt8;->A00:J

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gt8;->A02:LX/021X;

    iput-object v0, v3, LX/0gt8;->A07:LX/1aYm;

    const/4 v11, 0x0

    if-ge v6, v11, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, LX/0gt8;->A04:LX/021X;

    iput-object v8, v3, LX/0gt8;->A09:LX/1aYm;

    iget-wide v6, v3, LX/0gt8;->A00:J

    if-gez v4, :cond_4

    long-to-int v4, v6

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v3, LX/0gt8;->A03:LX/021X;

    iput-object v9, v3, LX/0gt8;->A08:LX/1aYm;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0gt8;->A01:LX/021X;

    iput-object v4, v3, LX/0gt8;->A05:LX/1aYm;

    const/4 v6, 0x0

    new-instance v0, LX/0dk7;

    invoke-direct {v0, v6}, LX/0dk7;-><init>(LX/0NAF;)V

    invoke-static {v0, v8, v9, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v10

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v6, LX/04cy;->A00:LX/0Ncv;

    long-to-int v0, v1

    invoke-static {v5, v11, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v10, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gt8;->A06:LX/1aYm;

    invoke-virtual {v8}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v9}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    sub-int v0, v1, v2

    if-lez v0, :cond_2

    if-gt v2, v5, :cond_3

    if-gt v5, v1, :cond_3

    :goto_1
    sub-int/2addr v5, v2

    int-to-float v1, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    move v5, v2

    goto :goto_1

    :cond_4
    long-to-int v0, v6

    if-le v4, v0, :cond_1

    move v4, v0

    goto :goto_0
.end method
