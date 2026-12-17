.class public final LX/0eCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jij;


# instance fields
.field public final A00:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0eCk;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0eCk;->A00:F

    instance-of v0, p1, LX/0eCk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eCk;

    iget v0, p1, LX/0eCk;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0eCk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0eCk;->A00:F

    const-string v0, "Scalar(value="

    invoke-static {v0, v1}, LX/0BSD;->A0o(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
