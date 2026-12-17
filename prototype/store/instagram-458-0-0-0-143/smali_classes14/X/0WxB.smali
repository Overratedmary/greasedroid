.class public final LX/0WxB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Wu0;

.field public A02:LX/0Wu0;

.field public A03:LX/0VNj;

.field public A04:LX/0VgX;

.field public A05:LX/0VeQ;


# direct methods
.method public static final A00(LX/0Wu0;LX/0Wu0;LX/0VNj;LX/0VgX;LX/0VeQ;F)LX/0WxB;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WxB;->A01:LX/0Wu0;

    iput-object p1, v1, LX/0WxB;->A02:LX/0Wu0;

    iput p5, v1, LX/0WxB;->A00:F

    iput-object p2, v1, LX/0WxB;->A03:LX/0VNj;

    iput-object p3, v1, LX/0WxB;->A04:LX/0VgX;

    iput-object p4, v1, LX/0WxB;->A05:LX/0VeQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WxB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WxB;

    iget-object v1, p0, LX/0WxB;->A01:LX/0Wu0;

    iget-object v0, p1, LX/0WxB;->A01:LX/0Wu0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WxB;->A02:LX/0Wu0;

    iget-object v0, p1, LX/0WxB;->A02:LX/0Wu0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0WxB;->A00:F

    iget v0, p1, LX/0WxB;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WxB;->A03:LX/0VNj;

    iget-object v0, p1, LX/0WxB;->A03:LX/0VNj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WxB;->A04:LX/0VgX;

    iget-object v0, p1, LX/0WxB;->A04:LX/0VgX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WxB;->A05:LX/0VeQ;

    iget-object v0, p1, LX/0WxB;->A05:LX/0VeQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WxB;->A01:LX/0Wu0;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0WxB;->A02:LX/0Wu0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0WxB;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0WxB;->A03:LX/0VNj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WxB;->A04:LX/0VgX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WxB;->A05:LX/0VeQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0WxB;->A01:LX/0Wu0;

    iget-object v6, p0, LX/0WxB;->A02:LX/0Wu0;

    iget v5, p0, LX/0WxB;->A00:F

    iget-object v4, p0, LX/0WxB;->A03:LX/0VNj;

    iget-object v3, p0, LX/0WxB;->A04:LX/0VgX;

    iget-object v2, p0, LX/0WxB;->A05:LX/0VeQ;

    const-string v0, "AdaptiveCtaGeometry(mediaFrame="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", posterRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", serverPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingInfo="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
