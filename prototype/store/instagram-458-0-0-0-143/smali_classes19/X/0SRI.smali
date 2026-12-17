.class public final LX/0SRI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0AuB;

.field public final A02:LX/0BJb;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/02bQ;

.field public final A09:LX/02bQ;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0BKD;->A00:LX/0BKD;

    .line 268435458
    .line 268435459
    sget-object v7, LX/018H;->A00:LX/018H;

    .line 268435460
    .line 268435461
    sget-object v9, LX/02bT;->A01:LX/02bT;

    .line 268435462
    .line 268435463
    const/4 v10, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move-object v8, v1

    .line 268435470
    move v11, v10

    .line 268435471
    move v12, v10

    .line 268435472
    invoke-direct/range {v0 .. v12}, LX/0SRI;-><init>(LX/0AuB;LX/0BJb;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/02bQ;LX/02bQ;IZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0AuB;LX/0BJb;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/02bQ;LX/02bQ;IZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SRI;->A02:LX/0BJb;

    iput-object p7, p0, LX/0SRI;->A07:Ljava/util/Set;

    iput-object p8, p0, LX/0SRI;->A09:LX/02bQ;

    iput-object p9, p0, LX/0SRI;->A08:LX/02bQ;

    iput-object p4, p0, LX/0SRI;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0SRI;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0SRI;->A03:Ljava/lang/Boolean;

    iput p10, p0, LX/0SRI;->A00:I

    iput-object p1, p0, LX/0SRI;->A01:LX/0AuB;

    iput-object p6, p0, LX/0SRI;->A06:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0SRI;->A0A:Z

    iput-boolean p12, p0, LX/0SRI;->A0B:Z

    return-void
.end method

.method public static synthetic A00(LX/0SRI;LX/0BJb;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;I)LX/0SRI;
    .locals 9

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SRI;->A02:LX/0BJb;

    :cond_0
    iget-object v7, p0, LX/0SRI;->A07:Ljava/util/Set;

    iget-object v8, p0, LX/0SRI;->A09:LX/02bQ;

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0SRI;->A05:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0SRI;->A04:Ljava/lang/Integer;

    :cond_2
    iget-object v3, p0, LX/0SRI;->A03:Ljava/lang/Boolean;

    iget p1, p0, LX/0SRI;->A00:I

    iget-object v1, p0, LX/0SRI;->A01:LX/0AuB;

    iget-object v6, p0, LX/0SRI;->A06:Ljava/lang/Integer;

    iget-boolean p2, p0, LX/0SRI;->A0A:Z

    iget-boolean p3, p0, LX/0SRI;->A0B:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0SRI;

    invoke-direct/range {v0 .. v12}, LX/0SRI;-><init>(LX/0AuB;LX/0BJb;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/02bQ;LX/02bQ;IZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SRI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SRI;

    iget-object v1, p0, LX/0SRI;->A02:LX/0BJb;

    iget-object v0, p1, LX/0SRI;->A02:LX/0BJb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/0SRI;->A07:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A09:LX/02bQ;

    iget-object v0, p1, LX/0SRI;->A09:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A08:LX/02bQ;

    iget-object v0, p1, LX/0SRI;->A08:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SRI;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SRI;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SRI;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SRI;->A00:I

    iget v0, p1, LX/0SRI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A01:LX/0AuB;

    iget-object v0, p1, LX/0SRI;->A01:LX/0AuB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SRI;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SRI;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SRI;->A0A:Z

    iget-boolean v0, p1, LX/0SRI;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SRI;->A0B:Z

    iget-boolean v0, p1, LX/0SRI;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SRI;->A02:LX/0BJb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SRI;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SRI;->A09:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SRI;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SRI;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SRI;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SRI;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SRI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SRI;->A01:LX/0AuB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SRI;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SRI;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SRI;->A0B:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
