.class public final LX/0GPH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BSh;

.field public final A01:Ljava/util/Set;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0Syv;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    sget-object v6, LX/018H;->A00:LX/018H;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v4, v3

    .line 268435465
    move-object v5, v1

    .line 268435466
    move v8, v7

    .line 268435467
    move v9, v7

    .line 268435468
    invoke-direct/range {v0 .. v9}, LX/0GPH;-><init>(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0GPH;->A02:Z

    iput-object p3, p0, LX/0GPH;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0GPH;->A08:Ljava/lang/String;

    iput-boolean p8, p0, LX/0GPH;->A04:Z

    iput-boolean p9, p0, LX/0GPH;->A03:Z

    iput-object p2, p0, LX/0GPH;->A00:LX/0BSh;

    iput-object p1, p0, LX/0GPH;->A05:LX/0Syv;

    iput-object p5, p0, LX/0GPH;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0GPH;->A01:Ljava/util/Set;

    return-void
.end method

.method public static synthetic A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;
    .locals 8

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move p0, p5

    move p1, p6

    const/4 v7, 0x0

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v7, p2, LX/0GPH;->A02:Z

    :cond_0
    iget-object v3, p2, LX/0GPH;->A07:Ljava/lang/String;

    iget-object v4, p2, LX/0GPH;->A08:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-boolean p0, p2, LX/0GPH;->A04:Z

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-boolean p1, p2, LX/0GPH;->A03:Z

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0GPH;->A00:LX/0BSh;

    :cond_3
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0GPH;->A05:LX/0Syv;

    :cond_4
    iget-object v5, p2, LX/0GPH;->A06:Ljava/lang/String;

    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_5

    iget-object v6, p2, LX/0GPH;->A01:Ljava/util/Set;

    :cond_5
    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0GPH;

    invoke-direct/range {v0 .. v9}, LX/0GPH;-><init>(LX/0Syv;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GPH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GPH;

    iget-boolean v1, p0, LX/0GPH;->A02:Z

    iget-boolean v0, p1, LX/0GPH;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GPH;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GPH;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPH;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0GPH;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GPH;->A04:Z

    iget-boolean v0, p1, LX/0GPH;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPH;->A03:Z

    iget-boolean v0, p1, LX/0GPH;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GPH;->A00:LX/0BSh;

    iget-object v0, p1, LX/0GPH;->A00:LX/0BSh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPH;->A05:LX/0Syv;

    iget-object v0, p1, LX/0GPH;->A05:LX/0Syv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0GPH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPH;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0GPH;->A01:Ljava/util/Set;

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

    iget-boolean v0, p0, LX/0GPH;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0GPH;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GPH;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GPH;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GPH;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GPH;->A00:LX/0BSh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPH;->A05:LX/0Syv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPH;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPH;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
