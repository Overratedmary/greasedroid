.class public final LX/0ydy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/02bQ;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    sget-object v3, LX/02bT;->A01:LX/02bT;

    .line 268435459
    .line 268435460
    const/high16 v4, 0x42100000    # 36.0f

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move v6, v5

    .line 268435465
    move v7, v5

    .line 268435466
    move v8, v5

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0ydy;->A04:Z

    iput-boolean p6, p0, LX/0ydy;->A07:Z

    iput-object p3, p0, LX/0ydy;->A03:LX/02bQ;

    iput p4, p0, LX/0ydy;->A00:F

    iput-object p1, p0, LX/0ydy;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ydy;->A06:Z

    iput-boolean p8, p0, LX/0ydy;->A05:Z

    iput-object p2, p0, LX/0ydy;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0vma;
    .locals 5

    iget-object v4, p0, LX/0ydy;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0ydy;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vma;

    iget-object v0, v0, LX/0vma;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0vma;

    :cond_2
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydy;

    iget-boolean v1, p0, LX/0ydy;->A04:Z

    iget-boolean v0, p1, LX/0ydy;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ydy;->A07:Z

    iget-boolean v0, p1, LX/0ydy;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ydy;->A03:LX/02bQ;

    iget-object v0, p1, LX/0ydy;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ydy;->A00:F

    iget v0, p1, LX/0ydy;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ydy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ydy;->A06:Z

    iget-boolean v0, p1, LX/0ydy;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ydy;->A05:Z

    iget-boolean v0, p1, LX/0ydy;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ydy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0ydy;->A01:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0ydy;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0ydy;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ydy;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ydy;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0ydy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ydy;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ydy;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ydy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
