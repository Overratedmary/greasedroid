.class public final LX/0U3V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/02bQ;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    sget-object v4, LX/02bT;->A01:LX/02bT;

    const/4 v6, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0U3V;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;IZZ)V
    .locals 0

    .line 268435456
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0U3V;->A04:LX/02bQ;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0U3V;->A05:Z

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0U3V;->A00:I

    .line 268435467
    .line 268435468
    iput-boolean p7, p0, LX/0U3V;->A06:Z

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0U3V;->A03:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0U3V;->A02:Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0U3V;->A01:Ljava/lang/Boolean;

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U3V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U3V;

    iget-object v1, p0, LX/0U3V;->A04:LX/02bQ;

    iget-object v0, p1, LX/0U3V;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0U3V;->A05:Z

    iget-boolean v0, p1, LX/0U3V;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U3V;->A00:I

    iget v0, p1, LX/0U3V;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0U3V;->A06:Z

    iget-boolean v0, p1, LX/0U3V;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U3V;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U3V;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U3V;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U3V;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U3V;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0U3V;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0U3V;->A04:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0U3V;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0U3V;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0U3V;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U3V;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U3V;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U3V;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
