.class public final LX/0ziB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;


# instance fields
.field public final A00:I

.field public final A01:LX/0rGa;


# direct methods
.method public constructor <init>(LX/0rGa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0ziB;->A00:I

    iput-object p1, p0, LX/0ziB;->A01:LX/0rGa;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0rGa;
    .locals 4

    new-instance v3, LX/02Yr;

    invoke-direct {v3, p0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0rGa;->A01:LX/0rGa;

    const/4 v1, 0x1

    new-instance v0, LX/0ziB;

    invoke-direct {v0, v2, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v3, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/02Yr;->A00()LX/02XH;

    return-object v2
.end method

.method public static A01(LX/0rGa;LX/02Yr;I)LX/02XH;
    .locals 1

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, p2}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {p1, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    return-object v0
.end method

.method public static A02()V
    .locals 4

    const-string v0, "logEventKey"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0rGa;->A01:LX/0rGa;

    const/4 v1, 0x1

    new-instance v0, LX/0ziB;

    invoke-direct {v0, v3, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    const-string v0, "eventCount"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ziB;

    invoke-direct {v0, v3, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    const-string v0, "inferenceDurationStats"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ziB;

    invoke-direct {v0, v3, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A03(LX/0rGa;LX/02Yr;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {p1, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/02Yr;->A00()LX/02XH;

    const-string v0, "errorCode"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A04(LX/0rGa;LX/02Yr;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {p1, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/02Yr;->A00()LX/02XH;

    const-string v0, "imageInfo"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A05(LX/0rGa;LX/02Yr;I)V
    .locals 1

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, p2}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {p1, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p1}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A06(LX/0rGa;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02Yr;

    invoke-direct {v2, p1}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A07(LX/0rGa;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02Yr;

    invoke-direct {v2, p1}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A08(LX/0rGa;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02Yr;

    invoke-direct {v2, p1}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A09(LX/0rGa;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02Yr;

    invoke-direct {v2, p1}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A0A(LX/0rGa;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02Yr;

    invoke-direct {v2, p1}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A0B(LX/0rGa;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02Yr;

    invoke-direct {v2, p1}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A0C(LX/0rGa;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02Yr;

    invoke-direct {v2, p1}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    const-string v0, "imageInfo"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ziB;

    invoke-direct {v0, p0, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method

.method public static A0D(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/02Yr;

    invoke-direct {v3, p0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0rGa;->A01:LX/0rGa;

    const/4 v1, 0x1

    new-instance v0, LX/0ziB;

    invoke-direct {v0, v2, v1}, LX/0ziB;-><init>(LX/0rGa;I)V

    invoke-virtual {v3, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/02Yr;->A00()LX/02XH;

    return-void
.end method


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcx;

    iget v1, p0, LX/0ziB;->A00:I

    check-cast p1, LX/0ziB;

    iget v0, p1, LX/0ziB;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0ziB;->A01:LX/0rGa;

    iget-object v0, p1, LX/0ziB;->A01:LX/0rGa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ziB;->A01:LX/0rGa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v0, 0x79ad669e

    xor-int/2addr v2, v0

    iget v1, p0, LX/0ziB;->A00:I

    const v0, 0xde0d66

    xor-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0ziB;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "intEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ziB;->A01:LX/0rGa;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
