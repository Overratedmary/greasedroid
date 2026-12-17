.class public final LX/0gDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mdO;

.field public A01:LX/0cyG;

.field public A02:LX/0bmF;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/02bQ;

.field public A05:LX/0EDr;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0bmF;->A03:LX/0bmF;

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0gDN;->A04:LX/02bQ;

    iput-object v1, p0, LX/0gDN;->A02:LX/0bmF;

    iput-object v3, p0, LX/0gDN;->A01:LX/0cyG;

    iput-object v3, p0, LX/0gDN;->A00:LX/0mdO;

    iput-object v3, p0, LX/0gDN;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0gDN;->A05:LX/0EDr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0mdO;LX/0cyG;LX/0bmF;Ljava/lang/Integer;LX/02bQ;LX/0EDr;)LX/0gDN;
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0gDN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0gDN;->A04:LX/02bQ;

    iput-object p2, v1, LX/0gDN;->A02:LX/0bmF;

    iput-object p1, v1, LX/0gDN;->A01:LX/0cyG;

    iput-object p0, v1, LX/0gDN;->A00:LX/0mdO;

    iput-object p3, v1, LX/0gDN;->A03:Ljava/lang/Integer;

    iput-object p5, v1, LX/0gDN;->A05:LX/0EDr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gDN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gDN;

    iget-object v1, p0, LX/0gDN;->A04:LX/02bQ;

    iget-object v0, p1, LX/0gDN;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDN;->A02:LX/0bmF;

    iget-object v0, p1, LX/0gDN;->A02:LX/0bmF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gDN;->A01:LX/0cyG;

    iget-object v0, p1, LX/0gDN;->A01:LX/0cyG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gDN;->A00:LX/0mdO;

    iget-object v0, p1, LX/0gDN;->A00:LX/0mdO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gDN;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gDN;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDN;->A05:LX/0EDr;

    iget-object v0, p1, LX/0gDN;->A05:LX/0EDr;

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

    iget-object v0, p0, LX/0gDN;->A04:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gDN;->A00:LX/0mdO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gDN;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gDN;->A05:LX/0EDr;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
