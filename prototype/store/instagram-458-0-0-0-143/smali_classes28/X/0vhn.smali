.class public final LX/0vhn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0vhn;->A02:F

    iput v1, p0, LX/0vhn;->A00:F

    iput v0, p0, LX/0vhn;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vhn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vhn;

    iget v1, p0, LX/0vhn;->A02:F

    iget v0, p1, LX/0vhn;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vhn;->A00:F

    iget v0, p1, LX/0vhn;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vhn;->A01:F

    iget v0, p1, LX/0vhn;->A01:F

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

    iget v0, p0, LX/0vhn;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0vhn;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vhn;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
