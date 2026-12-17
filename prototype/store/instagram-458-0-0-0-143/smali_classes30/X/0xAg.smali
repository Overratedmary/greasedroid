.class public final LX/0xAg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0xAg;-><init>(Ljava/lang/Integer;F)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0xAg;->A01:F

    iput-object p1, p0, LX/0xAg;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/facebook/react/bridge/Dynamic;Z)LX/0xAg;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const-string v4, "ReactNative"

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    const-string v0, "Unsupported type for radius property: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Invalid string value: "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v1, v6}, LX/0U5V;->A0h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    if-nez p1, :cond_3

    return-object v5

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0xAg;

    invoke-direct {v2, v0, v1}, LX/0xAg;-><init>(Ljava/lang/Integer;F)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid percentage format: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    if-nez p1, :cond_5

    return-object v5

    :cond_5
    double-to-float v1, v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0xAg;

    invoke-direct {v2, v0, v1}, LX/0xAg;-><init>(Ljava/lang/Integer;F)V

    return-object v2
.end method


# virtual methods
.method public final A01(F)F
    .locals 3

    iget-object v2, p0, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget v1, p0, LX/0xAg;->A01:F

    if-ne v2, v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xAg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xAg;

    iget v1, p0, LX/0xAg;->A01:F

    iget v0, p1, LX/0xAg;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xAg;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xAg;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0xAg;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v2

    iget-object v0, p0, LX/0xAg;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "PERCENT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "POINT"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0xAg;->A01:F

    iget-object v2, p0, LX/0xAg;->A00:Ljava/lang/Integer;

    const-string v0, "LengthPercentage(value="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-static {v2, v0, v1}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PERCENT"

    :goto_0
    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "POINT"

    goto :goto_0
.end method
