.class public final LX/0uOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jEH;

.field public final A01:LX/0d5F;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/0d5F;->A05:LX/0d5F;

    .line 268435458
    .line 268435459
    sget-object v1, LX/0jEH;->A02:LX/0jEH;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v4, v3

    .line 268435463
    move-object v5, v3

    .line 268435464
    move-object v6, v3

    .line 268435465
    move-object v7, v3

    .line 268435466
    move-object v8, v3

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0uOd;-><init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uOd;->A01:LX/0d5F;

    iput-object p3, p0, LX/0uOd;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0uOd;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0uOd;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0uOd;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0uOd;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0uOd;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0uOd;->A00:LX/0jEH;

    return-void
.end method


# virtual methods
.method public final A00()LX/0sXj;
    .locals 3

    iget-object v0, p0, LX/0uOd;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/0rT2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0rT2;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0uOd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0uOd;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v2, LX/0rT4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0rT4;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0rT4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0rT6;->A00:LX/0rT6;

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0uOd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0uOd;

    iget-object v1, p0, LX/0uOd;->A01:LX/0d5F;

    iget-object v0, p1, LX/0uOd;->A01:LX/0d5F;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0uOd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0uOd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uOd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0uOd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uOd;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0uOd;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uOd;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0uOd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uOd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0uOd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uOd;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0uOd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uOd;->A00:LX/0jEH;

    iget-object v0, p1, LX/0uOd;->A00:LX/0jEH;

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

    iget-object v0, p0, LX/0uOd;->A01:LX/0d5F;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0uOd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uOd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uOd;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uOd;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uOd;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uOd;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uOd;->A00:LX/0jEH;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
