.class public final LX/02DJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/TimeInterpolator;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/02DJ;->A04:I

    const/4 v0, 0x1

    iput v0, p0, LX/02DJ;->A02:F

    iput v0, p0, LX/02DJ;->A03:F

    iput v0, p0, LX/02DJ;->A01:F

    return-void
.end method


# virtual methods
.method public final ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02DJ;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/02DJ;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final ADm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0TaA;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02DJ;->A09:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/02DJ;->A09:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final AEg(Z)LX/0TaA;
    .locals 0

    iput-boolean p1, p0, LX/02DJ;->A0A:Z

    return-object p0
.end method

.method public final AEw(F)V
    .locals 0

    iput p1, p0, LX/02DJ;->A02:F

    return-void
.end method

.method public final AiR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02DJ;->A0B:Z

    return-void
.end method

.method public final Aux(Ljava/lang/String;)LX/0TaA;
    .locals 0

    iput-object p1, p0, LX/02DJ;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public final Czu()F
    .locals 1

    iget v0, p0, LX/02DJ;->A00:F

    return v0
.end method

.method public final D8f()I
    .locals 1

    iget v0, p0, LX/02DJ;->A04:I

    return v0
.end method

.method public final EPK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gjv()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/02DJ;->A05:I

    return-void
.end method

.method public final Gv7()V
    .locals 2

    iget-object v1, p0, LX/02DJ;->A08:Ljava/util/Set;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/00A2;

    invoke-direct {v1, v0}, LX/00A2;-><init>(I)V

    iput-object v1, p0, LX/02DJ;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final GwC(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/02DJ;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/02DJ;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GyH(I)LX/0TaA;
    .locals 0

    iput p1, p0, LX/02DJ;->A04:I

    return-object p0
.end method

.method public final GyI()LX/0TaA;
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, LX/02DJ;->A04:I

    return-object p0
.end method

.method public final H76(F)LX/0TaA;
    .locals 0

    iput p1, p0, LX/02DJ;->A00:F

    return-object p0
.end method

.method public final HKH(Landroid/animation/TimeInterpolator;)LX/0TaA;
    .locals 0

    iput-object p1, p0, LX/02DJ;->A06:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public final I2X(FF)LX/0TaA;
    .locals 0

    iput p1, p0, LX/02DJ;->A03:F

    iput p2, p0, LX/02DJ;->A01:F

    return-object p0
.end method

.method public final isPlaying()Z
    .locals 2

    iget v1, p0, LX/02DJ;->A05:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/02DJ;->A05:I

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/02DJ;->A05:I

    return-void
.end method
