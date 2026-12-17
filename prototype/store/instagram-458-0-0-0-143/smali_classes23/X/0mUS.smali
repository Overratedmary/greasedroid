.class public final LX/0mUS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0mUS;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0mUS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mUS;->A09:Ljava/lang/Integer;

    iput v2, v1, LX/0mUS;->A08:I

    iput v2, v1, LX/0mUS;->A03:I

    iput v2, v1, LX/0mUS;->A05:I

    iput v2, v1, LX/0mUS;->A06:I

    iput v2, v1, LX/0mUS;->A07:I

    iput v2, v1, LX/0mUS;->A04:I

    iput v0, v1, LX/0mUS;->A00:F

    iput v0, v1, LX/0mUS;->A02:F

    iput v0, v1, LX/0mUS;->A01:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mUS;->A0A:LX/0mUS;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mUS;->A09:Ljava/lang/Integer;

    iput v1, p0, LX/0mUS;->A08:I

    iput v1, p0, LX/0mUS;->A03:I

    iput v1, p0, LX/0mUS;->A05:I

    iput v1, p0, LX/0mUS;->A06:I

    iput v1, p0, LX/0mUS;->A07:I

    iput v1, p0, LX/0mUS;->A04:I

    iput v0, p0, LX/0mUS;->A00:F

    iput v0, p0, LX/0mUS;->A02:F

    iput v0, p0, LX/0mUS;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mUS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mUS;

    iget-object v1, p0, LX/0mUS;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mUS;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUS;->A08:I

    iget v0, p1, LX/0mUS;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUS;->A03:I

    iget v0, p1, LX/0mUS;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUS;->A05:I

    iget v0, p1, LX/0mUS;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUS;->A06:I

    iget v0, p1, LX/0mUS;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUS;->A07:I

    iget v0, p1, LX/0mUS;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUS;->A04:I

    iget v0, p1, LX/0mUS;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mUS;->A00:F

    iget v0, p1, LX/0mUS;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mUS;->A02:F

    iget v0, p1, LX/0mUS;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mUS;->A01:F

    iget v0, p1, LX/0mUS;->A01:F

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

    iget-object v0, p0, LX/0mUS;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "INTRO"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0mUS;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUS;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUS;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUS;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUS;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUS;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mUS;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0mUS;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0mUS;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LOOP"

    goto :goto_0

    :cond_1
    const-string v0, "INTRO_AND_OUTRO"

    goto :goto_0

    :cond_2
    const-string v0, "OUTRO"

    goto :goto_0
.end method
