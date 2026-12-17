.class public final LX/05tQ;
.super LX/013F;
.source ""


# static fields
.field public static final A01:LX/05tQ;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x3f333333    # 0.7f

    new-instance v0, LX/05tQ;

    invoke-direct {v0, v1}, LX/05tQ;-><init>(F)V

    sput-object v0, LX/05tQ;->A01:LX/05tQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const v0, 0x3f333333    # 0.7f

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, v0}, LX/05tQ;-><init>(F)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    sget-object v0, LX/05tV;->A00:LX/04nK;

    invoke-direct {p0, v0, p1}, LX/013F;-><init>(LX/04nK;F)V

    iput p1, p0, LX/05tQ;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05tQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05tQ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/05tQ;->A00:F

    iget v0, p1, LX/05tQ;->A00:F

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

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/05tQ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
