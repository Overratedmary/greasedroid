.class public final LX/0gTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/02bQ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    const-wide/16 v7, 0x0

    .line 268435460
    .line 268435461
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    sget-object v6, LX/02bT;->A01:LX/02bT;

    .line 268435464
    .line 268435465
    const/4 v9, 0x0

    .line 268435466
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v4

    .line 268435470
    move-object v0, p0

    .line 268435471
    move-object v5, v3

    .line 268435472
    move v10, v9

    .line 268435473
    move v11, v9

    .line 268435474
    invoke-direct/range {v0 .. v11}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gTo;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0gTo;->A00:J

    iput-object p1, p0, LX/0gTo;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/0gTo;->A06:LX/02bQ;

    iput-object p3, p0, LX/0gTo;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/0gTo;->A08:Z

    iput-boolean p10, p0, LX/0gTo;->A07:Z

    iput-boolean p11, p0, LX/0gTo;->A09:Z

    iput-object p4, p0, LX/0gTo;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0gTo;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;
    .locals 1

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0gTo;

    invoke-direct/range {v0 .. v11}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gTo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gTo;

    iget-object v1, p0, LX/0gTo;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0gTo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0gTo;->A00:J

    iget-wide v1, p1, LX/0gTo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gTo;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gTo;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gTo;->A06:LX/02bQ;

    iget-object v0, p1, LX/0gTo;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gTo;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0gTo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gTo;->A08:Z

    iget-boolean v0, p1, LX/0gTo;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gTo;->A07:Z

    iget-boolean v0, p1, LX/0gTo;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gTo;->A09:Z

    iget-boolean v0, p1, LX/0gTo;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0gTo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gTo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0gTo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0gTo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0gTo;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0gTo;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "IDLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0gTo;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gTo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gTo;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gTo;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gTo;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gTo;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gTo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "SUCCESS"

    goto :goto_0

    :cond_2
    const-string v0, "LOADING"

    goto :goto_0
.end method
