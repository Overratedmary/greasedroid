.class public final LX/0RtY;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-boolean v0, p0, LX/0RtY;->A00:Z

    new-instance v1, LX/0RtH;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-boolean v0, v1, LX/0RtH;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0RtH;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0RtH;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0RtH;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0RtH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RtY;->A00:Z

    iput-boolean v0, p1, LX/0RtH;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RtH;->A00(LX/0RtH;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RtY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RtY;

    iget-boolean v1, p0, LX/0RtY;->A00:Z

    iget-boolean v0, p1, LX/0RtY;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0RtY;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    return v0
.end method
