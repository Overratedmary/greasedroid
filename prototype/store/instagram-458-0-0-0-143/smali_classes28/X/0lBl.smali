.class public final LX/0lBl;
.super LX/013F;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/04nK;


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/013F;-><init>(LX/04nK;F)V

    iput p1, p0, LX/0lBl;->A00:F

    iput-object v0, p0, LX/0lBl;->A01:LX/04nK;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lBl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lBl;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lBl;->A00:F

    iget v0, p1, LX/0lBl;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lBl;->A01:LX/04nK;

    iget-object v0, p1, LX/0lBl;->A01:LX/04nK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0lBl;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0lBl;->A01:LX/04nK;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/high16 v1, 0x3f800000    # 1.0f

    iget v3, p0, LX/0lBl;->A00:F

    iget-object v2, p0, LX/0lBl;->A01:LX/04nK;

    const-string v0, "AlphaIndication(normalAlpha="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pressedAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x623

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
