.class public final LX/0zcy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0m8j;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0m8j;->A02:LX/0m8j;

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    move v6, v2

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0zcy;-><init>(LX/0m8j;FFFFF)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0m8j;FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0zcy;->A00:F

    iput p3, p0, LX/0zcy;->A03:F

    iput p4, p0, LX/0zcy;->A01:F

    iput p5, p0, LX/0zcy;->A04:F

    iput p6, p0, LX/0zcy;->A02:F

    iput-object p1, p0, LX/0zcy;->A05:LX/0m8j;

    return-void
.end method

.method public static final A00(LX/0m8j;FFFFF)LX/0zcy;
    .locals 1

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0zcy;

    invoke-direct/range {v0 .. v6}, LX/0zcy;-><init>(LX/0m8j;FFFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zcy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zcy;

    iget v1, p0, LX/0zcy;->A00:F

    iget v0, p1, LX/0zcy;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0zcy;->A03:F

    iget v0, p1, LX/0zcy;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0zcy;->A01:F

    iget v0, p1, LX/0zcy;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0zcy;->A04:F

    iget v0, p1, LX/0zcy;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0zcy;->A02:F

    iget v0, p1, LX/0zcy;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zcy;->A05:LX/0m8j;

    iget-object v0, p1, LX/0zcy;->A05:LX/0m8j;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0zcy;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0zcy;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0zcy;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0zcy;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0zcy;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0zcy;->A05:LX/0m8j;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
