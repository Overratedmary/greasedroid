.class public final LX/0Ox8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0guQ;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Ox8;->A01:F

    iput p2, p0, LX/0Ox8;->A03:F

    iput p3, p0, LX/0Ox8;->A02:F

    iput p4, p0, LX/0Ox8;->A00:F

    return-void
.end method


# virtual methods
.method public final BDM(LX/0d4D;)I
    .locals 1

    iget v0, p0, LX/0Ox8;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final CNp(LX/0d4D;LX/04cO;)I
    .locals 1

    iget v0, p0, LX/0Ox8;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final DCM(LX/0d4D;LX/04cO;)I
    .locals 1

    iget v0, p0, LX/0Ox8;->A02:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final Dkj(LX/0d4D;)I
    .locals 1

    iget v0, p0, LX/0Ox8;->A03:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Ox8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ox8;->A01:F

    check-cast p1, LX/0Ox8;

    iget v0, p1, LX/0Ox8;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ox8;->A03:F

    iget v0, p1, LX/0Ox8;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ox8;->A02:F

    iget v0, p1, LX/0Ox8;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ox8;->A00:F

    iget v0, p1, LX/0Ox8;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Ox8;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Ox8;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Ox8;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Ox8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/0Ox8;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Ox8;->A03:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0Ox8;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0Ox8;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Insets(left="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
