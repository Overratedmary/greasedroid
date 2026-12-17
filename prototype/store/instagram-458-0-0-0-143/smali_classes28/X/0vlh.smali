.class public final LX/0vlh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F


# direct methods
.method public constructor <init>()V
    .locals 4

    const/high16 v3, 0x42200000    # 40.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0vlh;->A00:F

    iput v2, p0, LX/0vlh;->A04:F

    iput v1, p0, LX/0vlh;->A03:F

    iput v0, p0, LX/0vlh;->A02:F

    iput v1, p0, LX/0vlh;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vlh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vlh;

    iget v1, p0, LX/0vlh;->A00:F

    iget v0, p1, LX/0vlh;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vlh;->A04:F

    iget v0, p1, LX/0vlh;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vlh;->A03:F

    iget v0, p1, LX/0vlh;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vlh;->A02:F

    iget v0, p1, LX/0vlh;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vlh;->A01:F

    iget v0, p1, LX/0vlh;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0vlh;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0vlh;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vlh;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vlh;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vlh;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
