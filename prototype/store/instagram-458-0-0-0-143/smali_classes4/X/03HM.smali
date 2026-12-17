.class public final LX/03HM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fio;


# instance fields
.field public A00:F

.field public A01:LX/0Idx;


# direct methods
.method public constructor <init>(LX/0Idx;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03HM;->A01:LX/0Idx;

    iput p2, p0, LX/03HM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B2h()F
    .locals 1

    iget v0, p0, LX/03HM;->A00:F

    return v0
.end method

.method public final BEy()LX/0212;
    .locals 1

    iget-object v0, p0, LX/03HM;->A01:LX/0Idx;

    return-object v0
.end method

.method public final BQ1()J
    .locals 2

    sget-wide v0, LX/04eQ;->A0B:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03HM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03HM;

    iget-object v1, p0, LX/03HM;->A01:LX/0Idx;

    iget-object v0, p1, LX/03HM;->A01:LX/0Idx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03HM;->A00:F

    iget v0, p1, LX/03HM;->A00:F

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

    iget-object v0, p0, LX/03HM;->A01:LX/0Idx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03HM;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/03HM;->A01:LX/0Idx;

    iget v2, p0, LX/03HM;->A00:F

    const-string v0, "BrushStyle(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
