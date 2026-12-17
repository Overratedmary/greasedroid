.class public final LX/0yA3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/1aCn;

.field public final A02:LX/04nX;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/high16 v5, 0x42400000    # 48.0f

    .line 268435457
    .line 268435458
    const/high16 v2, 0x41800000    # 16.0f

    .line 268435459
    .line 268435460
    const/high16 v1, 0x40c00000    # 6.0f

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-static {v2, v1, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v4

    .line 268435467
    sget-object v3, LX/04nN;->A05:LX/04nN;

    .line 268435468
    .line 268435469
    const/16 v2, 0xe

    .line 268435470
    .line 268435471
    const/16 v1, 0x12

    .line 268435472
    .line 268435473
    sget-object v0, LX/0zoN;->A02:LX/0zdc;

    .line 268435474
    .line 268435475
    sget-object v0, LX/06Ld;->A04:LX/0gSD;

    .line 268435476
    .line 268435477
    invoke-static {v0, v3, v2, v1}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1

    .line 268435481
    const/4 v0, 0x1

    .line 268435482
    invoke-direct {p0, v4, v1, v5, v0}, LX/0yA3;-><init>(LX/1aCn;LX/04nX;FZ)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/1aCn;LX/04nX;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0yA3;->A00:F

    iput-object p1, p0, LX/0yA3;->A01:LX/1aCn;

    iput-object p2, p0, LX/0yA3;->A02:LX/04nX;

    iput-boolean p4, p0, LX/0yA3;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yA3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yA3;

    iget v1, p0, LX/0yA3;->A00:F

    iget v0, p1, LX/0yA3;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yA3;->A01:LX/1aCn;

    iget-object v0, p1, LX/0yA3;->A01:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yA3;->A02:LX/04nX;

    iget-object v0, p1, LX/0yA3;->A02:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yA3;->A03:Z

    iget-boolean v0, p1, LX/0yA3;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0yA3;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0yA3;->A01:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yA3;->A02:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0yA3;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
