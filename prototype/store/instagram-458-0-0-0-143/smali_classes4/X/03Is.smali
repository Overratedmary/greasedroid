.class public final LX/03Is;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/03Is;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, -0x40800000    # -1.0f

    const/16 v2, 0x11

    const/4 v1, 0x0

    new-instance v0, LX/03Is;

    invoke-direct {v0, v3, v2, v1}, LX/03Is;-><init>(FII)V

    sput-object v0, LX/03Is;->A03:LX/03Is;

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/03Is;-><init>(FII)V

    return-void
.end method

.method public constructor <init>(FII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/03Is;->A00:F

    .line 268435460
    .line 268435461
    iput p2, p0, LX/03Is;->A02:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/03Is;->A01:I

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/03Is;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/03Is;->A00:F

    check-cast p1, LX/03Is;

    iget v0, p1, LX/03Is;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/03Is;->A02:I

    iget v0, p1, LX/03Is;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/03Is;->A01:I

    iget v0, p1, LX/03Is;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/03Is;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03Is;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Is;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/03Is;->A00:F

    invoke-static {v0}, LX/0vpy;->A00(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/03Is;->A02:I

    invoke-static {v0}, LX/0Jsw;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v1, p0, LX/03Is;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v2, "Invalid"

    :goto_0
    const-string v0, "LineHeightStyle(alignment="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "LineHeightStyle.Mode.Tight"

    goto :goto_0

    :cond_1
    const-string v2, "LineHeightStyle.Mode.Minimum"

    goto :goto_0

    :cond_2
    const-string v2, "LineHeightStyle.Mode.Fixed"

    goto :goto_0
.end method
