.class public final LX/0lQT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMx;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:LX/0eFI;

.field public final A03:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final A04:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0lQT;->A03:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0lQT;->A04:Landroid/view/animation/AccelerateInterpolator;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0lQT;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final DUs()LX/0eFI;
    .locals 6

    iget-object v0, p0, LX/0lQT;->A02:LX/0eFI;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lQT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0lQT;->A02:LX/0eFI;

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0lQT;->A01:Ljava/util/List;

    iget v0, p0, LX/0lQT;->A00:I

    invoke-static {v1, v0}, LX/0USS;->A00(Ljava/util/List;I)I

    move-result v4

    iget-object v0, p0, LX/0lQT;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1G;

    iget v1, p0, LX/0lQT;->A00:I

    invoke-virtual {v3}, LX/0o1G;->A04()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    iget-object v2, p0, LX/0lQT;->A04:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v3}, LX/0o1G;->A05()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0xOm;->A00(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/0lQT;->A03:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-static {v5, v3, v2}, LX/0xOm;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v0, p0, LX/0lQT;->A01:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget v1, v0, LX/0o1G;->A04:I

    iget v0, p0, LX/0lQT;->A00:I

    if-gt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0eFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eFI;->A01:I

    iput v3, v1, LX/0eFI;->A00:F

    iput-boolean v2, v1, LX/0eFI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final Dig()I
    .locals 1

    iget v0, p0, LX/0lQT;->A00:I

    return v0
.end method

.method public final Dk5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0lQT;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Hax(I)V
    .locals 1

    iget v0, p0, LX/0lQT;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0lQT;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lQT;->A02:LX/0eFI;

    :cond_0
    return-void
.end method

.method public final HbC(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQT;->A01:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0lQT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lQT;->A02:LX/0eFI;

    :cond_0
    return-void
.end method
