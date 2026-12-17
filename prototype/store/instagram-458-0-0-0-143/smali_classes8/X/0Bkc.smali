.class public final LX/0Bkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public final A00:F

.field public final A01:LX/0Bkb;


# direct methods
.method public constructor <init>(LX/0Bkb;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bkc;->A01:LX/0Bkb;

    iput p2, p0, LX/0Bkc;->A00:F

    return-void
.end method


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bkc;->A01:LX/0Bkb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget v2, p0, LX/0Bkc;->A00:F

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/01dO;->A04:I

    iput v2, v1, LX/01dO;->A01:F

    return-void

    :cond_0
    iget v2, p0, LX/0Bkc;->A00:F

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/01dO;->A04:I

    iput v2, v1, LX/01dO;->A00:F

    return-void
.end method

.method public final bridge synthetic Bvc()LX/0Lhq;
    .locals 1

    iget-object v0, p0, LX/0Bkc;->A01:LX/0Bkb;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bkc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bkc;

    iget-object v1, p0, LX/0Bkc;->A01:LX/0Bkb;

    iget-object v0, p1, LX/0Bkc;->A01:LX/0Bkb;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Bkc;->A00:F

    iget v0, p1, LX/0Bkc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Bkc;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Bkc;->A01:LX/0Bkb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Bkc;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Bkc;->A01:LX/0Bkb;

    iget v2, p0, LX/0Bkc;->A00:F

    const-string v0, "VisibilityFloatStyleItem(field="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
