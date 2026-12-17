.class public final LX/0XfL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VSk;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v2, p0, LX/0XfL;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v2, p0, LX/0XfL;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v2, p0, LX/0XfL;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/0XfL;->A01:Ljava/lang/Boolean;

    .line 268435470
    .line 268435471
    iput-object v2, p0, LX/0XfL;->A02:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object v1, p0, LX/0XfL;->A07:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object v2, p0, LX/0XfL;->A05:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object v2, p0, LX/0XfL;->A00:LX/0VSk;

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/0XfL;->A09:Ljava/util/List;

    .line 268435480
    .line 268435481
    iput-object v1, p0, LX/0XfL;->A08:Ljava/util/List;

    .line 268435482
    .line 268435483
    iput-boolean v0, p0, LX/0XfL;->A0A:Z

    .line 268435484
    .line 268435485
    const/4 v0, 0x0

    .line 268435486
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/0VSk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XfL;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0XfL;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0XfL;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0XfL;->A01:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0XfL;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0XfL;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0XfL;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0XfL;->A00:LX/0VSk;

    iput-object p9, p0, LX/0XfL;->A09:Ljava/util/List;

    iput-object p10, p0, LX/0XfL;->A08:Ljava/util/List;

    iput-boolean v0, p0, LX/0XfL;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XfL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XfL;

    iget-object v1, p0, LX/0XfL;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XfL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XfL;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XfL;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0XfL;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0XfL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0XfL;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XfL;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A00:LX/0VSk;

    iget-object v0, p1, LX/0XfL;->A00:LX/0VSk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0XfL;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfL;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0XfL;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XfL;->A0A:Z

    iget-boolean v0, p1, LX/0XfL;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XfL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XfL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfL;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfL;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfL;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfL;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfL;->A00:LX/0VSk;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfL;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfL;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XfL;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0XfL;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0XfL;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0XfL;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0XfL;->A01:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0XfL;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0XfL;->A07:Ljava/util/List;

    iget-object v6, p0, LX/0XfL;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0XfL;->A00:LX/0VSk;

    iget-object v4, p0, LX/0XfL;->A09:Ljava/util/List;

    iget-object v3, p0, LX/0XfL;->A08:Ljava/util/List;

    iget-boolean v2, p0, LX/0XfL;->A0A:Z

    const-string v0, "UIState(description="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", displayName="

    invoke-static {v0, v11, v10, v1}, LX/0BSD;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", isVerified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v8, v6, v1}, LX/0BSH;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentPosts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
