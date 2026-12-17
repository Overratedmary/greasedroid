.class public final LX/0it7;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0it7;->$t:I

    iput-object p2, p0, LX/0it7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0it7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 2

    iget v1, p0, LX/0it7;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0maL;->A0i:Z

    :cond_0
    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 4

    iget v1, p0, LX/0it7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0maL;->A0i:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0maL;->A0V:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0maL;->A0M:LX/02uF;

    invoke-static {v1}, LX/0maL;->A06(LX/0maL;)V

    iget-object v0, p0, LX/0it7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dx5;

    iget-object v1, v0, LX/0dx5;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0it7;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0p(Ljava/lang/Double;)Z

    move-result v3

    iget-object v0, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0puK;

    iget-object v2, v0, LX/0puK;->A00:Landroid/view/View;

    const/4 v1, 0x4

    const v0, -0x387a0b44

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    const v0, -0x355a756d    # -5424457.5f

    :cond_4
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final GLL(LX/02uF;)V
    .locals 5

    iget v0, p0, LX/0it7;->$t:I

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/02uF;->A07:Z

    :cond_0
    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 6

    iget v1, p0, LX/0it7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0maL;

    iget v1, v2, LX/0maL;->A06:F

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0maL;->A0A(LX/0maL;F)V

    invoke-static {v2}, LX/0maL;->A06(LX/0maL;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0it7;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    iget-object v0, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0puK;

    iget-object v2, v0, LX/0puK;->A00:Landroid/view/View;

    double-to-float v1, v4

    const v0, 0xf316059

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f4ccccd    # 0.8f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v4, v0

    const-wide v0, 0x3fe99999a0000000L    # 0.800000011920929

    add-double/2addr v4, v0

    iget-object v3, p0, LX/0it7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    double-to-float v2, v4

    mul-float/2addr v1, v2

    const v0, 0xda48ff7

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v2

    const v0, 0x44fbc0c6

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_3
    iget-object v0, p0, LX/0it7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0puK;

    iget-object v1, v0, LX/0puK;->A00:Landroid/view/View;

    const v0, 0x3accff5d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
