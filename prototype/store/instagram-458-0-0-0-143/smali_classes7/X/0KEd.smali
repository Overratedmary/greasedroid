.class public final LX/0KEd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dIx;

.field public final A01:LX/0KEf;

.field public final A02:LX/0KEg;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 536870912
    const/16 v6, 0x1f

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    const/4 v7, 0x0

    .line 536870916
    move-object v0, p0

    .line 536870917
    move-object v2, v1

    .line 536870918
    move-object v3, v1

    .line 536870919
    move-object v4, v1

    .line 536870920
    move-object v5, v1

    .line 536870921
    invoke-direct/range {v0 .. v7}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public synthetic constructor <init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    sget-object v1, LX/0KEe;->A02:LX/0KEe;

    .line 268435459
    .line 268435460
    new-instance v0, LX/0KEf;

    .line 268435461
    .line 268435462
    move v4, v3

    .line 268435463
    move v5, v3

    .line 268435464
    move v6, v3

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0KEf;-><init>(LX/0KEe;Ljava/lang/Long;ZZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance p3, LX/0KEg;

    .line 268435469
    .line 268435470
    invoke-direct {p3, v3, v3}, LX/0KEg;-><init>(ZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    move-object p1, v2

    .line 268435476
    move-object p2, v0

    .line 268435477
    move p5, v3

    .line 268435478
    invoke-direct/range {p0 .. p5}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Z)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KEd;->A01:LX/0KEf;

    iput-object p1, p0, LX/0KEd;->A00:LX/0dIx;

    iput-object p3, p0, LX/0KEd;->A02:LX/0KEg;

    iput-object p4, p0, LX/0KEd;->A03:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0KEd;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0KEd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0KEd;

    iget-object v1, p0, LX/0KEd;->A01:LX/0KEf;

    iget-object v0, p1, LX/0KEd;->A01:LX/0KEf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KEd;->A00:LX/0dIx;

    iget-object v0, p1, LX/0KEd;->A00:LX/0dIx;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0KEd;->A02:LX/0KEg;

    iget-object v0, p1, LX/0KEd;->A02:LX/0KEg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KEd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KEd;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0KEd;->A04:Z

    iget-boolean v0, p1, LX/0KEd;->A04:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KEd;->A01:LX/0KEf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0KEd;->A00:LX/0dIx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KEd;->A02:LX/0KEg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KEd;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUk;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KEd;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
