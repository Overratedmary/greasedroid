.class public final LX/0Gpy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Gpy;


# instance fields
.field public A00:F

.field public A01:LX/0OgI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0OgI;->A04:LX/0OgI;

    const/4 v0, 0x0

    new-instance v1, LX/0Gpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gpy;->A01:LX/0OgI;

    iput v0, v1, LX/0Gpy;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Gpy;->A02:LX/0Gpy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gpy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gpy;

    iget-object v1, p0, LX/0Gpy;->A01:LX/0OgI;

    iget-object v0, p1, LX/0Gpy;->A01:LX/0OgI;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Gpy;->A00:F

    iget v0, p1, LX/0Gpy;->A00:F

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

    iget-object v0, p0, LX/0Gpy;->A01:LX/0OgI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Gpy;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Gpy;->A01:LX/0OgI;

    iget v2, p0, LX/0Gpy;->A00:F

    const-string v0, "OdinLidResult(label="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", confidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
