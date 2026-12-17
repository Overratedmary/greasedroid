.class public final LX/0iqT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ip5;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move v3, v2

    .line 268435460
    move v4, v2

    .line 268435461
    move v5, v2

    .line 268435462
    move v6, v2

    .line 268435463
    move v7, v2

    .line 268435464
    move v8, v2

    .line 268435465
    move v9, v2

    .line 268435466
    move v10, v2

    .line 268435467
    move v11, v2

    .line 268435468
    move v12, v2

    .line 268435469
    move v13, v2

    .line 268435470
    invoke-direct/range {v0 .. v13}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0ip5;ZZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0iqT;->A04:Z

    iput-boolean p3, p0, LX/0iqT;->A09:Z

    iput-boolean p4, p0, LX/0iqT;->A0A:Z

    iput-boolean p5, p0, LX/0iqT;->A03:Z

    iput-boolean p6, p0, LX/0iqT;->A06:Z

    iput-boolean p7, p0, LX/0iqT;->A07:Z

    iput-boolean p8, p0, LX/0iqT;->A0C:Z

    iput-boolean p9, p0, LX/0iqT;->A08:Z

    iput-boolean p10, p0, LX/0iqT;->A0B:Z

    iput-boolean p11, p0, LX/0iqT;->A01:Z

    iput-boolean p12, p0, LX/0iqT;->A02:Z

    iput-object p1, p0, LX/0iqT;->A00:LX/0ip5;

    iput-boolean p13, p0, LX/0iqT;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iqT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iqT;

    iget-boolean v1, p0, LX/0iqT;->A04:Z

    iget-boolean v0, p1, LX/0iqT;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A09:Z

    iget-boolean v0, p1, LX/0iqT;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A0A:Z

    iget-boolean v0, p1, LX/0iqT;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A03:Z

    iget-boolean v0, p1, LX/0iqT;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A06:Z

    iget-boolean v0, p1, LX/0iqT;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A07:Z

    iget-boolean v0, p1, LX/0iqT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A0C:Z

    iget-boolean v0, p1, LX/0iqT;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A08:Z

    iget-boolean v0, p1, LX/0iqT;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A0B:Z

    iget-boolean v0, p1, LX/0iqT;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A01:Z

    iget-boolean v0, p1, LX/0iqT;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A02:Z

    iget-boolean v0, p1, LX/0iqT;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iqT;->A00:LX/0ip5;

    iget-object v0, p1, LX/0iqT;->A00:LX/0ip5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0iqT;->A05:Z

    iget-boolean v0, p1, LX/0iqT;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0iqT;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v0

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iqT;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0iqT;->A00:LX/0ip5;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0iqT;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
