.class public final LX/0bJG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HGh;

.field public final A01:LX/0jhQ;

.field public final A02:LX/1Pee;

.field public final A03:LX/1Peg;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    sget-object v3, LX/0dl5;->A00:LX/0dl5;

    .line 268435458
    .line 268435459
    const-string v5, ""

    .line 268435460
    .line 268435461
    sget-object v4, LX/0dl7;->A00:LX/0dl7;

    .line 268435462
    .line 268435463
    sget-object v1, LX/0dl1;->A00:LX/0dl1;

    .line 268435464
    .line 268435465
    sget-object v2, LX/0dl4;->A00:LX/0dl4;

    .line 268435466
    .line 268435467
    sget-object v9, LX/018G;->A00:LX/018G;

    .line 268435468
    .line 268435469
    const/4 v10, 0x0

    .line 268435470
    move-object v0, p0

    .line 268435471
    move-object v7, v6

    .line 268435472
    move-object v8, v6

    .line 268435473
    invoke-direct/range {v0 .. v10}, LX/0bJG;-><init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p3, p5, p4, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bJG;->A02:LX/1Pee;

    iput-object p5, p0, LX/0bJG;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0bJG;->A03:LX/1Peg;

    iput-object p1, p0, LX/0bJG;->A00:LX/0HGh;

    iput-object p6, p0, LX/0bJG;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0bJG;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0bJG;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0bJG;->A01:LX/0jhQ;

    iput-boolean p10, p0, LX/0bJG;->A09:Z

    iput-object p9, p0, LX/0bJG;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bJG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bJG;

    iget-object v1, p0, LX/0bJG;->A02:LX/1Pee;

    iget-object v0, p1, LX/0bJG;->A02:LX/1Pee;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0bJG;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A03:LX/1Peg;

    iget-object v0, p1, LX/0bJG;->A03:LX/1Peg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A00:LX/0HGh;

    iget-object v0, p1, LX/0bJG;->A00:LX/0HGh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0bJG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0bJG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bJG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A01:LX/0jhQ;

    iget-object v0, p1, LX/0bJG;->A01:LX/0jhQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bJG;->A09:Z

    iget-boolean v0, p1, LX/0bJG;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJG;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0bJG;->A08:Ljava/util/List;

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

    iget-object v0, p0, LX/0bJG;->A02:LX/1Pee;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bJG;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bJG;->A03:LX/1Peg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJG;->A00:LX/0HGh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJG;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJG;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJG;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJG;->A01:LX/0jhQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bJG;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bJG;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
