.class public final LX/0in8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/foundation/ScrollState;

.field public A03:LX/0QQA;

.field public A04:LX/0Y0I;

.field public A05:LX/0Xsf;

.field public A06:Ljava/util/Map;

.field public A07:LX/01uh;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0in8;->A03:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0in8;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0in8;->A07:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0in8;->A07:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0in8;->A08:Z

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0in8;->A06:Ljava/util/Map;

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    return-void
.end method
