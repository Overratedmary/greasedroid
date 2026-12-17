.class public final LX/0vkz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0vkz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0n6p;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0vkz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0vkz;->A03:Z

    iput-object v4, v1, LX/0vkz;->A02:LX/0n6p;

    iput v2, v1, LX/0vkz;->A00:F

    iput v0, v1, LX/0vkz;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vkz;->A04:LX/0vkz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vkz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vkz;

    iget-boolean v1, p0, LX/0vkz;->A03:Z

    iget-boolean v0, p1, LX/0vkz;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vkz;->A02:LX/0n6p;

    iget-object v0, p1, LX/0vkz;->A02:LX/0n6p;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vkz;->A00:F

    iget v0, p1, LX/0vkz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vkz;->A01:F

    iget v0, p1, LX/0vkz;->A01:F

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

    iget-boolean v0, p0, LX/0vkz;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0vkz;->A02:LX/0n6p;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vkz;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vkz;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
