.class public final LX/0yav;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/0vkc;

.field public final A06:LX/0vkc;

.field public final A07:LX/0vkc;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move v6, v5

    .line 268435463
    move v7, v5

    .line 268435464
    move v8, v5

    .line 268435465
    move v9, v5

    .line 268435466
    move v10, v5

    .line 268435467
    move v11, v5

    .line 268435468
    invoke-direct/range {v0 .. v11}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yav;->A05:LX/0vkc;

    iput-object p2, p0, LX/0yav;->A07:LX/0vkc;

    iput-object p3, p0, LX/0yav;->A06:LX/0vkc;

    iput p5, p0, LX/0yav;->A01:I

    iput p6, p0, LX/0yav;->A03:I

    iput p7, p0, LX/0yav;->A04:I

    iput p8, p0, LX/0yav;->A00:I

    iput p9, p0, LX/0yav;->A02:I

    iput-boolean p10, p0, LX/0yav;->A09:Z

    iput-boolean p11, p0, LX/0yav;->A0A:Z

    iput-object p4, p0, LX/0yav;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yav;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yav;

    iget-object v1, p0, LX/0yav;->A05:LX/0vkc;

    iget-object v0, p1, LX/0yav;->A05:LX/0vkc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yav;->A07:LX/0vkc;

    iget-object v0, p1, LX/0yav;->A07:LX/0vkc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yav;->A06:LX/0vkc;

    iget-object v0, p1, LX/0yav;->A06:LX/0vkc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yav;->A01:I

    iget v0, p1, LX/0yav;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0yav;->A03:I

    iget v0, p1, LX/0yav;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0yav;->A04:I

    iget v0, p1, LX/0yav;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0yav;->A00:I

    iget v0, p1, LX/0yav;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0yav;->A02:I

    iget v0, p1, LX/0yav;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yav;->A09:Z

    iget-boolean v0, p1, LX/0yav;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yav;->A0A:Z

    iget-boolean v0, p1, LX/0yav;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yav;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yav;->A08:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0yav;->A05:LX/0vkc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yav;->A07:LX/0vkc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yav;->A06:LX/0vkc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yav;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yav;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yav;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yav;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yav;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yav;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yav;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yav;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
