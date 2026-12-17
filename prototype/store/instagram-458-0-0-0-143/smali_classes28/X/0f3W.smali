.class public final LX/0f3W;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0MAG;
.implements LX/0gwk;


# instance fields
.field public A00:F

.field public A01:LX/04eQ;

.field public A02:LX/1aAY;

.field public A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A04:LX/0gr0;

.field public A05:LX/0xxo;


# virtual methods
.method public final A0P()V
    .locals 15

    sget-boolean v0, LX/0ugG;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, p0, LX/0f3W;->A05:LX/0xxo;

    if-nez v12, :cond_0

    new-instance v12, LX/0xxo;

    invoke-direct {v12}, LX/0xxo;-><init>()V

    iput-object v12, p0, LX/0f3W;->A05:LX/0xxo;

    :cond_0
    sget-object v2, LX/04dk;->A00:LX/04dn;

    invoke-virtual {v2}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v11, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v1

    const/16 v1, 0xb

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/04dk;->A06(II)I

    move-result v10

    const/4 v1, 0x6

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, LX/04dk;->A06(II)I

    move-result v9

    invoke-virtual {v2}, LX/04dk;->A0A()Z

    move-result v8

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v2, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v7

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v2, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v6

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v5

    const v1, -0x414ccccd    # -0.35f

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v4

    invoke-virtual {v2}, LX/04dk;->A00()D

    move-result-wide v13

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpg-double v1, v13, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :cond_1
    new-instance v1, LX/0qWm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0qWm;->A04:F

    iput v10, v1, LX/0qWm;->A06:I

    iput v9, v1, LX/0qWm;->A07:I

    iput-boolean v8, v1, LX/0qWm;->A08:Z

    iput v7, v1, LX/0qWm;->A01:F

    iput v6, v1, LX/0qWm;->A02:F

    iput v5, v1, LX/0qWm;->A03:F

    iput v4, v1, LX/0qWm;->A00:F

    iput v0, v1, LX/0qWm;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0xxo;->A02(LX/0qWm;)V

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1KyA;

    invoke-direct {v0, p0, v1}, LX/1KyA;-><init>(LX/0f3W;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void
.end method

.method public final A0Q()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0f3W;->A00:F

    iget-object v1, p0, LX/0f3W;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f3W;->A02:LX/1aAY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0f3W;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0f3W;->A05:LX/0xxo;

    iget-object v3, p0, LX/0f3W;->A04:LX/0gr0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0f3W;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v3}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v2

    iget-object v7, p0, LX/0f3W;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v7, :cond_0

    sget-object v0, LX/04lP;->A0A:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAY;

    iput-object v0, p0, LX/0f3W;->A02:LX/1aAY;

    invoke-interface {v0}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09(I)V

    iput-object v7, p0, LX/0f3W;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v9

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v11

    iget v8, p0, LX/0f3W;->A00:F

    iget-object v5, p0, LX/0f3W;->A01:LX/04eQ;

    invoke-virtual/range {v4 .. v12}, LX/0xxo;->A01(LX/04eQ;LX/0qPy;Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJJ)V

    :cond_1
    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0f3W;->A04:LX/0gr0;

    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method
