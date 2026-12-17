.class public abstract LX/0f3C;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:LX/04oO;

.field public A01:LX/04oO;

.field public A02:LX/04sZ;

.field public A03:LX/0A0h;

.field public A04:LX/04cO;

.field public A05:LX/0fT7;

.field public A06:Ljava/util/List;


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ua7;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0va8;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0va8;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    :goto_0
    const-wide v6, 0xffffffffL

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0va8;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    :goto_1
    iget-object v3, p0, LX/0f3C;->A05:LX/0fT7;

    if-eqz v3, :cond_5

    iget v0, v3, LX/0fT7;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_2
    if-eqz v2, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0lg2;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0va8;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v2, LX/0va8;->A00:LX/0QQA;

    invoke-static {v0, v1}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v4

    :cond_0
    :goto_3
    iget v0, v3, LX/0fT7;->A01:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_1

    iput v4, v3, LX/0fT7;->A01:F

    iget-object v2, v3, LX/0fT7;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    neg-float v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v3, LX/0fT7;->A03:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v2, p0, LX/0f3C;->A01:LX/04oO;

    iget-object v1, v2, LX/06Jh;->A03:LX/1YAF;

    iget-object v0, v2, LX/06Jh;->A02:LX/1YAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/06Jh;->A01:LX/1YAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/06Jh;->A00:LX/1YAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0f3C;->A01:LX/04oO;

    iget-object v2, v0, LX/06Jh;->A03:LX/1YAF;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/1YAF;->Hr3(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v0, v4, v0

    and-long/2addr v6, v4

    or-long/2addr v0, v6

    invoke-static {v3, p1, v0, v1}, LX/0D9f;->A0v(LX/0212;LX/0gx1;J)V

    :goto_4
    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0f3C;->A03:LX/0A0h;

    if-eqz v4, :cond_3

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v5

    iget-object v0, p0, LX/0f3C;->A02:LX/04sZ;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/04sZ;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    iget-object v0, p0, LX/0f3C;->A04:LX/04cO;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0f3C;->A01:LX/04oO;

    iget-object v0, p0, LX/0f3C;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-static {v3, v4, p1, v0, v1}, LX/03LC;->A00(LX/0212;LX/0A0h;LX/0gx1;LX/0r3t;F)V

    goto :goto_4

    :cond_3
    iget-object v4, p0, LX/0f3C;->A01:LX/04oO;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v1, v2}, LX/06Jh;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v4

    iput-object v4, p0, LX/0f3C;->A03:LX/0A0h;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    new-instance v2, LX/04sZ;

    invoke-direct {v2, v0, v1}, LX/04sZ;-><init>(J)V

    iput-object v2, p0, LX/0f3C;->A02:LX/04sZ;

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    iput-object v0, p0, LX/0f3C;->A04:LX/04cO;

    iget-object v0, p0, LX/0f3C;->A01:LX/04oO;

    iput-object v0, p0, LX/0f3C;->A00:LX/04oO;

    goto :goto_5

    :cond_4
    check-cast v1, LX/0lg3;

    iget v4, v1, LX/0lg3;->A00:F

    iget-object v0, v2, LX/0va8;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v2, LX/0va8;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, LX/0f3C;->A06:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fT7;

    invoke-direct {v3}, LX/0Idx;-><init>()V

    iput-object v0, v3, LX/0fT7;->A04:Ljava/util/List;

    iput v1, v3, LX/0fT7;->A00:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, LX/0fT7;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0f3C;->A05:LX/0fT7;

    goto/16 :goto_2

    :cond_6
    invoke-static {p1}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v1

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
