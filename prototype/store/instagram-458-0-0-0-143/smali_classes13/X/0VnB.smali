.class public final LX/0VnB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QDK;

.field public final A01:LX/0a4y;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v3, ""

    .line 268435458
    .line 268435459
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    const/4 v8, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v7, v6

    .line 268435467
    move v9, v8

    .line 268435468
    invoke-direct/range {v0 .. v9}, LX/0VnB;-><init>(LX/0QDK;LX/0a4y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0QDK;LX/0a4y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VnB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0VnB;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0VnB;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0VnB;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0VnB;->A01:LX/0a4y;

    iput-boolean p8, p0, LX/0VnB;->A07:Z

    iput-object p7, p0, LX/0VnB;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0VnB;->A00:LX/0QDK;

    iput-boolean p9, p0, LX/0VnB;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VnB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VnB;

    iget-object v1, p0, LX/0VnB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0VnB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0VnB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0VnB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnB;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0VnB;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnB;->A01:LX/0a4y;

    iget-object v0, p1, LX/0VnB;->A01:LX/0a4y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VnB;->A07:Z

    iget-boolean v0, p1, LX/0VnB;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnB;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0VnB;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnB;->A00:LX/0QDK;

    iget-object v0, p1, LX/0VnB;->A00:LX/0QDK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VnB;->A08:Z

    iget-boolean v0, p1, LX/0VnB;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0VnB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0VnB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnB;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VnB;->A01:LX/0a4y;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VnB;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VnB;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VnB;->A00:LX/0QDK;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VnB;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
