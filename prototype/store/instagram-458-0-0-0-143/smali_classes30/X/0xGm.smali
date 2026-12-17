.class public final LX/0xGm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, LX/0xGm;-><init>(FF)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/0xGm;->A00:F

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0xGm;->A01:F

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0xAg;FF)V
    .locals 2

    invoke-virtual {p1, p2}, LX/0xAg;->A01(F)F

    move-result v1

    invoke-virtual {p1, p3}, LX/0xAg;->A01(F)F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0xGm;-><init>(FF)V

    return-void
.end method

.method public static A00(LX/0xGm;)LX/0xGm;
    .locals 3

    iget v0, p0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v2

    iget v0, p0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v1

    new-instance v0, LX/0xGm;

    invoke-direct {v0, v2, v1}, LX/0xGm;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xGm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xGm;

    iget v1, p0, LX/0xGm;->A00:F

    iget v0, p1, LX/0xGm;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0xGm;->A01:F

    iget v0, p1, LX/0xGm;->A01:F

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

    iget v0, p0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0xGm;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0xGm;->A00:F

    iget v2, p0, LX/0xGm;->A01:F

    const-string v0, "CornerRadii(horizontal="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", vertical="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
