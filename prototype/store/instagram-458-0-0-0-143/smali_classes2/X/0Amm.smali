.class public final LX/0Amm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lik;

.field public A01:LX/0Lik;

.field public A02:LX/0Lik;

.field public A03:LX/0Lik;

.field public A04:LX/0Lik;

.field public A05:LX/0p9b;


# direct methods
.method public static final A00(LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0p9b;)LX/0Amm;
    .locals 2

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Amm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Amm;->A04:LX/0Lik;

    iput-object p1, v1, LX/0Amm;->A03:LX/0Lik;

    iput-object p2, v1, LX/0Amm;->A00:LX/0Lik;

    iput-object p3, v1, LX/0Amm;->A02:LX/0Lik;

    iput-object p4, v1, LX/0Amm;->A01:LX/0Lik;

    iput-object p5, v1, LX/0Amm;->A05:LX/0p9b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(ZZ)LX/0Amm;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance p0, LX/0Kgs;

    invoke-direct {p0, v0}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0Kgs;

    invoke-direct {v4, v0}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0Kgs;

    invoke-direct {v3, v0}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/03oH;->A00:LX/03oH;

    sget-object v0, LX/0n2C;->A00:LX/0n2C;

    new-instance v1, LX/0Amm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Amm;->A04:LX/0Lik;

    iput-object v4, v1, LX/0Amm;->A03:LX/0Lik;

    iput-object v3, v1, LX/0Amm;->A00:LX/0Lik;

    iput-object v2, v1, LX/0Amm;->A02:LX/0Lik;

    iput-object v2, v1, LX/0Amm;->A01:LX/0Lik;

    iput-object v0, v1, LX/0Amm;->A05:LX/0p9b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Amm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Amm;

    iget-object v1, p0, LX/0Amm;->A04:LX/0Lik;

    iget-object v0, p1, LX/0Amm;->A04:LX/0Lik;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amm;->A03:LX/0Lik;

    iget-object v0, p1, LX/0Amm;->A03:LX/0Lik;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amm;->A00:LX/0Lik;

    iget-object v0, p1, LX/0Amm;->A00:LX/0Lik;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amm;->A02:LX/0Lik;

    iget-object v0, p1, LX/0Amm;->A02:LX/0Lik;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amm;->A01:LX/0Lik;

    iget-object v0, p1, LX/0Amm;->A01:LX/0Lik;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amm;->A05:LX/0p9b;

    iget-object v0, p1, LX/0Amm;->A05:LX/0p9b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Amm;->A04:LX/0Lik;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Amm;->A03:LX/0Lik;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Amm;->A00:LX/0Lik;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Amm;->A02:LX/0Lik;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Amm;->A01:LX/0Lik;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Amm;->A05:LX/0p9b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
