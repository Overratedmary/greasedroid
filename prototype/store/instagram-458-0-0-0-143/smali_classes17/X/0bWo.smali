.class public final LX/0bWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UQx;

.field public final A01:LX/0afZ;

.field public final A02:LX/02bQ;


# direct methods
.method public synthetic constructor <init>(LX/02bQ;)V
    .locals 3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0afZ;

    invoke-direct {v1, v2, v0, v0}, LX/0afZ;-><init>(Ljava/lang/Integer;ZZ)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, LX/0bWo;-><init>(LX/0UQx;LX/0afZ;LX/02bQ;)V

    return-void
.end method

.method public constructor <init>(LX/0UQx;LX/0afZ;LX/02bQ;)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0bWo;->A02:LX/02bQ;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0bWo;->A01:LX/0afZ;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0bWo;->A00:LX/0UQx;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;
    .locals 2

    new-instance v1, LX/0bWo;

    invoke-direct {v1, p1}, LX/0bWo;-><init>(LX/02bQ;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bWo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bWo;

    iget-object v1, p0, LX/0bWo;->A02:LX/02bQ;

    iget-object v0, p1, LX/0bWo;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bWo;->A01:LX/0afZ;

    iget-object v0, p1, LX/0bWo;->A01:LX/0afZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bWo;->A00:LX/0UQx;

    iget-object v0, p1, LX/0bWo;->A00:LX/0UQx;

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

    iget-object v0, p0, LX/0bWo;->A02:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bWo;->A01:LX/0afZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bWo;->A00:LX/0UQx;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
