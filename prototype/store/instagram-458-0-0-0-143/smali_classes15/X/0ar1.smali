.class public final LX/0ar1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YTk;

.field public final A01:LX/0haH;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0tgN;

.field public final A06:LX/0tgN;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move v9, v8

    .line 268435467
    move v10, v8

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0ar1;->A07:Z

    iput-object p4, p0, LX/0ar1;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ar1;->A06:LX/0tgN;

    iput-object p2, p0, LX/0ar1;->A01:LX/0haH;

    iput-boolean p9, p0, LX/0ar1;->A08:Z

    iput-object p5, p0, LX/0ar1;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0ar1;->A05:LX/0tgN;

    iput-boolean p10, p0, LX/0ar1;->A09:Z

    iput-object p1, p0, LX/0ar1;->A00:LX/0YTk;

    iput-object p3, p0, LX/0ar1;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ar1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ar1;

    iget-boolean v1, p0, LX/0ar1;->A07:Z

    iget-boolean v0, p1, LX/0ar1;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ar1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ar1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar1;->A06:LX/0tgN;

    iget-object v0, p1, LX/0ar1;->A06:LX/0tgN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar1;->A01:LX/0haH;

    iget-object v0, p1, LX/0ar1;->A01:LX/0haH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ar1;->A08:Z

    iget-boolean v0, p1, LX/0ar1;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ar1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ar1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar1;->A05:LX/0tgN;

    iget-object v0, p1, LX/0ar1;->A05:LX/0tgN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ar1;->A09:Z

    iget-boolean v0, p1, LX/0ar1;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ar1;->A00:LX/0YTk;

    iget-object v0, p1, LX/0ar1;->A00:LX/0YTk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar1;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ar1;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0ar1;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0ar1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ar1;->A06:LX/0tgN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ar1;->A01:LX/0haH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ar1;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ar1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ar1;->A05:LX/0tgN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ar1;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ar1;->A00:LX/0YTk;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0ar1;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PHASE_1_PENDING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "PHASE_2_CLEARED"

    goto :goto_0
.end method
