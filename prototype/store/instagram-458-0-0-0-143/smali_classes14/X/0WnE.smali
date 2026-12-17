.class public final LX/0WnE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0WnE;

.field public static final A0B:LX/0WnE;

.field public static final A0C:LX/0WnE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v8, 0x0

    const/16 v7, 0x82

    const/16 v6, 0xb4

    const/high16 v5, 0x41000000    # 8.0f

    const/16 v4, 0x5a

    const v10, 0x7f0600a9

    const v3, 0x7f060054

    const v2, 0x7f0600b6

    const v9, 0x7f060058

    const/4 v0, 0x0

    new-instance v1, LX/0WnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0WnE;->A08:I

    iput v6, v1, LX/0WnE;->A02:I

    iput v5, v1, LX/0WnE;->A01:F

    iput v4, v1, LX/0WnE;->A04:I

    iput v10, v1, LX/0WnE;->A06:I

    iput v3, v1, LX/0WnE;->A07:I

    iput v2, v1, LX/0WnE;->A05:I

    iput v9, v1, LX/0WnE;->A03:I

    iput v0, v1, LX/0WnE;->A00:F

    iput-object v8, v1, LX/0WnE;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WnE;->A0C:LX/0WnE;

    const v0, 0x7f0600b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0x97

    const/16 v2, 0x10e

    const/high16 v0, 0x41400000    # 12.0f

    const/16 v7, 0x20

    const v6, 0x7f060055

    const v5, 0x7f060057

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/0WnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0WnE;->A08:I

    iput v2, v1, LX/0WnE;->A02:I

    iput v0, v1, LX/0WnE;->A01:F

    iput v7, v1, LX/0WnE;->A04:I

    iput v10, v1, LX/0WnE;->A06:I

    iput v6, v1, LX/0WnE;->A07:I

    iput v5, v1, LX/0WnE;->A05:I

    iput v9, v1, LX/0WnE;->A03:I

    iput v4, v1, LX/0WnE;->A00:F

    iput-object v8, v1, LX/0WnE;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WnE;->A0A:LX/0WnE;

    const/16 v3, 0x60

    const/16 v2, 0xab

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0WnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0WnE;->A08:I

    iput v2, v1, LX/0WnE;->A02:I

    iput v0, v1, LX/0WnE;->A01:F

    iput v7, v1, LX/0WnE;->A04:I

    iput v10, v1, LX/0WnE;->A06:I

    iput v6, v1, LX/0WnE;->A07:I

    iput v5, v1, LX/0WnE;->A05:I

    iput v9, v1, LX/0WnE;->A03:I

    iput v4, v1, LX/0WnE;->A00:F

    iput-object v8, v1, LX/0WnE;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WnE;->A0B:LX/0WnE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WnE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WnE;

    iget v1, p0, LX/0WnE;->A08:I

    iget v0, p1, LX/0WnE;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WnE;->A02:I

    iget v0, p1, LX/0WnE;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WnE;->A01:F

    iget v0, p1, LX/0WnE;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0WnE;->A04:I

    iget v0, p1, LX/0WnE;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WnE;->A06:I

    iget v0, p1, LX/0WnE;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WnE;->A07:I

    iget v0, p1, LX/0WnE;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WnE;->A05:I

    iget v0, p1, LX/0WnE;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WnE;->A03:I

    iget v0, p1, LX/0WnE;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WnE;->A00:F

    iget v0, p1, LX/0WnE;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WnE;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WnE;->A09:Ljava/lang/Integer;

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

    iget v0, p0, LX/0WnE;->A08:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0WnE;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WnE;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0WnE;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WnE;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WnE;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WnE;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WnE;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WnE;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0WnE;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
