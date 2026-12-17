.class public final LX/0vjh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0rca;

.field public static final A04:LX/0vjh;

.field public static final A05:LX/0vjh;

.field public static final A06:LX/0vjh;

.field public static final A07:LX/0vjh;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0rca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0vjh;->A03:LX/0rca;

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v2, 0x41400000    # 12.0f

    new-instance v1, LX/0vjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0vjh;->A02:F

    iput v3, v1, LX/0vjh;->A01:F

    iput v2, v1, LX/0vjh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vjh;->A07:LX/0vjh;

    const/high16 v0, 0x41e00000    # 28.0f

    new-instance v1, LX/0vjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0vjh;->A02:F

    iput v0, v1, LX/0vjh;->A01:F

    iput v2, v1, LX/0vjh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vjh;->A05:LX/0vjh;

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/0vjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0vjh;->A02:F

    iput v0, v1, LX/0vjh;->A01:F

    iput v2, v1, LX/0vjh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vjh;->A04:LX/0vjh;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    add-float/2addr v2, v0

    sub-float/2addr v2, v0

    sget v0, LX/0ulb;->A01:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v2

    new-instance v1, LX/0vjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0vjh;->A02:F

    iput v3, v1, LX/0vjh;->A01:F

    iput v0, v1, LX/0vjh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vjh;->A06:LX/0vjh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vjh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vjh;

    iget v1, p0, LX/0vjh;->A02:F

    iget v0, p1, LX/0vjh;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vjh;->A01:F

    iget v0, p1, LX/0vjh;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vjh;->A00:F

    iget v0, p1, LX/0vjh;->A00:F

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

    iget v0, p0, LX/0vjh;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0vjh;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vjh;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
