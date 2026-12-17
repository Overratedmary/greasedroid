.class public final LX/0mU5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0F8r;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    sget-object v1, LX/0F8r;->A03:LX/0F8r;

    const/4 v3, 0x0

    const/16 v4, 0x64

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    return-void
.end method

.method public constructor <init>(LX/0F8r;FFIZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0mU5;->A04:Z

    .line 268435460
    .line 268435461
    iput-boolean p6, p0, LX/0mU5;->A03:Z

    .line 268435462
    .line 268435463
    iput p2, p0, LX/0mU5;->A01:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0mU5;->A05:LX/0F8r;

    .line 268435466
    .line 268435467
    iput p4, p0, LX/0mU5;->A02:I

    .line 268435468
    .line 268435469
    iput p3, p0, LX/0mU5;->A00:F

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mU5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mU5;

    iget-boolean v1, p0, LX/0mU5;->A04:Z

    iget-boolean v0, p1, LX/0mU5;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mU5;->A03:Z

    iget-boolean v0, p1, LX/0mU5;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mU5;->A01:F

    iget v0, p1, LX/0mU5;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mU5;->A05:LX/0F8r;

    iget-object v0, p1, LX/0mU5;->A05:LX/0F8r;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mU5;->A02:I

    iget v0, p1, LX/0mU5;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mU5;->A00:F

    iget v0, p1, LX/0mU5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0mU5;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0mU5;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0mU5;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0mU5;->A05:LX/0F8r;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0mU5;->A02:I

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget v0, p0, LX/0mU5;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
