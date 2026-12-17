.class public final LX/0Pea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta6;


# instance fields
.field public final A00:LX/0QaF;

.field public final A01:LX/04Mj;

.field public final A02:LX/0AuL;

.field public final A03:LX/0CYN;

.field public final A04:LX/0CYn;

.field public final A05:LX/0Ahr;

.field public final A06:LX/0TaE;

.field public final A07:LX/0BuN;

.field public final A08:LX/0TaH;

.field public final A09:LX/0BuL;

.field public final A0A:LX/0CZM;

.field public final A0B:LX/0CZN;

.field public final A0C:LX/0CYo;

.field public final A0D:LX/0CbU;


# direct methods
.method public constructor <init>(LX/04Mj;LX/0AuL;LX/0CYN;LX/0CYn;LX/0QaF;LX/0Ahr;LX/0TaE;LX/0BuN;LX/0TaH;LX/0BuL;LX/0CZM;LX/0CZN;LX/0CYo;LX/0CbU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Pea;->A02:LX/0AuL;

    iput-object p6, p0, LX/0Pea;->A05:LX/0Ahr;

    iput-object p7, p0, LX/0Pea;->A06:LX/0TaE;

    iput-object p9, p0, LX/0Pea;->A08:LX/0TaH;

    iput-object p10, p0, LX/0Pea;->A09:LX/0BuL;

    iput-object p8, p0, LX/0Pea;->A07:LX/0BuN;

    iput-object p1, p0, LX/0Pea;->A01:LX/04Mj;

    iput-object p5, p0, LX/0Pea;->A00:LX/0QaF;

    iput-object p3, p0, LX/0Pea;->A03:LX/0CYN;

    iput-object p4, p0, LX/0Pea;->A04:LX/0CYn;

    iput-object p13, p0, LX/0Pea;->A0C:LX/0CYo;

    iput-object p12, p0, LX/0Pea;->A0B:LX/0CZN;

    iput-object p11, p0, LX/0Pea;->A0A:LX/0CZM;

    iput-object p14, p0, LX/0Pea;->A0D:LX/0CbU;

    return-void
.end method


# virtual methods
.method public final BDX()LX/0CZM;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A0A:LX/0CZM;

    return-object v0
.end method

.method public final BNX()LX/0BtQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNx()LX/0CYN;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A03:LX/0CYN;

    return-object v0
.end method

.method public final bridge synthetic BO4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A00:LX/0QaF;

    return-object v0
.end method

.method public final BO5()LX/0CYn;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A04:LX/0CYn;

    return-object v0
.end method

.method public final BOE()LX/0AuL;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A02:LX/0AuL;

    return-object v0
.end method

.method public final BOY()LX/0CZN;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A0B:LX/0CZN;

    return-object v0
.end method

.method public final BZ0()LX/0BuQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0R()LX/04Mj;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A01:LX/04Mj;

    return-object v0
.end method

.method public final CVl()LX/0TaE;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A06:LX/0TaE;

    return-object v0
.end method

.method public final Cp9()LX/0BuN;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A07:LX/0BuN;

    return-object v0
.end method

.method public final DPo()LX/0Ahr;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A05:LX/0Ahr;

    return-object v0
.end method

.method public final Dls()LX/0CYo;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A0C:LX/0CYo;

    return-object v0
.end method

.method public final DpV()LX/0TaH;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A08:LX/0TaH;

    return-object v0
.end method

.method public final Dqq()LX/0BuL;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A09:LX/0BuL;

    return-object v0
.end method

.method public final DzC()LX/0CbU;
    .locals 1

    iget-object v0, p0, LX/0Pea;->A0D:LX/0CbU;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pea;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pea;

    iget-object v1, p0, LX/0Pea;->A02:LX/0AuL;

    iget-object v0, p1, LX/0Pea;->A02:LX/0AuL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A05:LX/0Ahr;

    iget-object v0, p1, LX/0Pea;->A05:LX/0Ahr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A06:LX/0TaE;

    iget-object v0, p1, LX/0Pea;->A06:LX/0TaE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A08:LX/0TaH;

    iget-object v0, p1, LX/0Pea;->A08:LX/0TaH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A09:LX/0BuL;

    iget-object v0, p1, LX/0Pea;->A09:LX/0BuL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A07:LX/0BuN;

    iget-object v0, p1, LX/0Pea;->A07:LX/0BuN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A01:LX/04Mj;

    iget-object v0, p1, LX/0Pea;->A01:LX/04Mj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A00:LX/0QaF;

    iget-object v0, p1, LX/0Pea;->A00:LX/0QaF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A03:LX/0CYN;

    iget-object v0, p1, LX/0Pea;->A03:LX/0CYN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A04:LX/0CYn;

    iget-object v0, p1, LX/0Pea;->A04:LX/0CYn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A0C:LX/0CYo;

    iget-object v0, p1, LX/0Pea;->A0C:LX/0CYo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A0B:LX/0CZN;

    iget-object v0, p1, LX/0Pea;->A0B:LX/0CZN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A0A:LX/0CZM;

    iget-object v0, p1, LX/0Pea;->A0A:LX/0CZM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pea;->A0D:LX/0CbU;

    iget-object v0, p1, LX/0Pea;->A0D:LX/0CbU;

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

    iget-object v0, p0, LX/0Pea;->A02:LX/0AuL;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A05:LX/0Ahr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A06:LX/0TaE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A08:LX/0TaH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A09:LX/0BuL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A07:LX/0BuN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Pea;->A01:LX/04Mj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pea;->A00:LX/0QaF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Pea;->A03:LX/0CYN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A04:LX/0CYn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A0C:LX/0CYo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A0B:LX/0CZN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A0A:LX/0CZM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pea;->A0D:LX/0CbU;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
