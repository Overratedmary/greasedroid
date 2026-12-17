.class public final LX/04vC;
.super Landroid/text/TextPaint;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RU1;

.field public A02:LX/04sZ;

.field public A03:LX/0212;

.field public A04:LX/0Fbo;

.field public A05:LX/04uX;

.field public A06:LX/04uW;

.field public A07:LX/04eQ;

.field public A08:LX/0r3t;


# direct methods
.method public static final A00(LX/04vC;)LX/0Fbo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04vC;->A04:LX/0Fbo;

    if-nez v1, :cond_0

    new-instance v1, LX/04eP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v1, LX/04eP;->A00:I

    iput-object v1, p0, LX/04vC;->A04:LX/0Fbo;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(J)V
    .locals 5

    iget-object v0, p0, LX/04vC;->A07:LX/04eQ;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/04eQ;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/04eQ;

    invoke-direct {v0, p1, p2}, LX/04eQ;-><init>(J)V

    iput-object v0, p0, LX/04vC;->A07:LX/04eQ;

    sget-object v4, LX/04eT;->A0I:LX/04eY;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/04eT;->A0O:[LX/06Kd;

    aget-object v0, v0, v1

    invoke-static {v0, v4}, LX/04eg;->A01(LX/06Kd;LX/06Kd;)LX/06Ke;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06Ke;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04vC;->A01:LX/0RU1;

    iput-object v0, p0, LX/04vC;->A03:LX/0212;

    iput-object v0, p0, LX/04vC;->A02:LX/04sZ;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final A02(LX/0212;FJ)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/04vC;->A01:LX/0RU1;

    iput-object v0, p0, LX/04vC;->A03:LX/0212;

    iput-object v0, p0, LX/04vC;->A02:LX/04sZ;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v0, p1, LX/03Rp;

    if-eqz v0, :cond_1

    check-cast p1, LX/03Rp;

    iget-wide v0, p1, LX/03Rp;->A00:J

    invoke-static {p2, v0, v1}, LX/0AA8;->A00(FJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/04vC;->A01(J)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Idx;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04vC;->A03:LX/0212;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/04vC;->A02:LX/04sZ;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/04sZ;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    iget-object v3, p0, LX/04vC;->A04:LX/0Fbo;

    if-nez v3, :cond_3

    new-instance v3, LX/04eP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v3, LX/04eP;->A00:I

    iput-object v3, p0, LX/04vC;->A04:LX/0Fbo;

    :cond_3
    iget-object v0, p0, LX/04vC;->A01:LX/0RU1;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Shader;

    :goto_1
    check-cast v3, LX/04eP;

    iput-object v1, v3, LX/04eP;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/04vC;->A07:LX/04eQ;

    invoke-static {p0, p2}, LX/0Ib3;->A00(Landroid/text/TextPaint;F)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p3, v1

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/04vC;->A03:LX/0212;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, p3, p4}, LX/04sZ;-><init>(J)V

    iput-object v0, p0, LX/04vC;->A02:LX/04sZ;

    const/4 v0, 0x0

    new-instance v2, LX/0Mip;

    invoke-direct {v2, p1, p3, p4, v0}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04vC;->A01:LX/0RU1;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03(LX/04uX;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/04vC;->A05:LX/04uX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/04vC;->A05:LX/04uX;

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/04vC;->A05:LX/04uX;

    iget v6, v7, LX/04uX;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-wide v4, v7, LX/04uX;->A02:J

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v0, v7, LX/04uX;->A01:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {p0, v6, v3, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final A04(LX/0r3t;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/04vC;->A08:LX/0r3t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/04vC;->A08:LX/0r3t;

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/03TZ;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    check-cast v0, LX/04eP;

    iget-object v1, v0, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p0}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    check-cast p1, LX/03TZ;

    iget v1, p1, LX/03TZ;->A01:F

    check-cast v0, LX/04eP;

    iget-object v0, v0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p0}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    iget v1, p1, LX/03TZ;->A00:F

    check-cast v0, LX/04eP;

    iget-object v0, v0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-static {p0}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    iget v2, p1, LX/03TZ;->A03:I

    check-cast v0, LX/04eP;

    iget-object v1, v0, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {p0}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v1

    iget v0, p1, LX/03TZ;->A02:I

    invoke-interface {v1, v0}, LX/0Fbo;->HZg(I)V

    invoke-static {p0}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v1

    iget-object v0, p1, LX/03TZ;->A04:LX/0ge1;

    invoke-interface {v1, v0}, LX/0Fbo;->HSk(LX/0ge1;)V

    return-void

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(LX/04uW;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/04vC;->A06:LX/04uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iput-object p1, p0, LX/04vC;->A06:LX/04uW;

    iget v2, p1, LX/04uW;->A00:I

    or-int/lit8 v1, v2, 0x1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/04vC;->A06:LX/04uW;

    iget v2, v0, LX/04uW;->A00:I

    or-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    return-void
.end method
