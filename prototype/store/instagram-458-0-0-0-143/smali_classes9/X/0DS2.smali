.class public final LX/0DS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:LX/0BQU;

.field public final A03:LX/0BQU;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const-wide/16 v3, -0x1

    .line 268435457
    .line 268435458
    const-string v0, ""

    .line 268435459
    .line 268435460
    new-instance v1, LX/02Nw;

    .line 268435461
    .line 268435462
    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v2, LX/02Nw;

    .line 268435466
    .line 268435467
    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v5, 0x0

    .line 268435471
    const/4 v6, 0x1

    .line 268435472
    move-object v0, p0

    .line 268435473
    move v7, v5

    .line 268435474
    invoke-direct/range {v0 .. v7}, LX/0DS2;-><init>(LX/0BQU;LX/0BQU;JZZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0BQU;LX/0BQU;JZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0DS2;->A01:J

    iput-object p1, p0, LX/0DS2;->A03:LX/0BQU;

    iput-object p2, p0, LX/0DS2;->A02:LX/0BQU;

    iput-boolean p5, p0, LX/0DS2;->A00:Z

    iput-boolean p6, p0, LX/0DS2;->A04:Z

    iput-boolean p7, p0, LX/0DS2;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DS2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DS2;

    iget-wide v3, p0, LX/0DS2;->A01:J

    iget-wide v1, p1, LX/0DS2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DS2;->A03:LX/0BQU;

    iget-object v0, p1, LX/0DS2;->A03:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DS2;->A02:LX/0BQU;

    iget-object v0, p1, LX/0DS2;->A02:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DS2;->A00:Z

    iget-boolean v0, p1, LX/0DS2;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DS2;->A04:Z

    iget-boolean v0, p1, LX/0DS2;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DS2;->A05:Z

    iget-boolean v0, p1, LX/0DS2;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0DS2;->A01:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DS2;->A03:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DS2;->A02:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DS2;->A00:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DS2;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DS2;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v3, p0, LX/0DS2;->A01:J

    iget-object v8, p0, LX/0DS2;->A03:LX/0BQU;

    iget-object v7, p0, LX/0DS2;->A02:LX/0BQU;

    iget-boolean v6, p0, LX/0DS2;->A00:Z

    iget-boolean v5, p0, LX/0DS2;->A04:Z

    iget-boolean v2, p0, LX/0DS2;->A05:Z

    const-string v0, "DealItem(id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showReelsBoostTooltip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
