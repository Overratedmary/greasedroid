.class public final LX/0YBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCn;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0YBK;->A00:F

    iput v0, p0, LX/0YBK;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AOn()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AOv(LX/04cO;)F
    .locals 1

    iget v0, p0, LX/0YBK;->A00:F

    return v0
.end method

.method public final AP6(LX/04cO;)F
    .locals 1

    iget v0, p0, LX/0YBK;->A01:F

    return v0
.end method

.method public final APD()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0YBK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YBK;->A00:F

    check-cast p1, LX/0YBK;

    iget v0, p1, LX/0YBK;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YBK;->A01:F

    iget v0, p1, LX/0YBK;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0YBK;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YBK;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/0YBK;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0YBK;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PaddingValues.Absolute(left="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
