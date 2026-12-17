.class public final LX/07tU;
.super LX/01pG;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0Da9;

.field public final synthetic A06:LX/06Oc;


# direct methods
.method public constructor <init>(LX/0Da9;LX/06Oc;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/07tU;->A06:LX/06Oc;

    invoke-direct {p0, p2}, LX/01pG;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07tU;->A03:Z

    iput-boolean v0, p0, LX/07tU;->A02:Z

    iput-boolean v0, p0, LX/07tU;->A04:Z

    iput-object p1, p0, LX/07tU;->A05:LX/0Da9;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0}, LX/01pG;->A02()V

    iget-object v1, p0, LX/07tU;->A05:LX/0Da9;

    check-cast v1, LX/07tT;

    iget v0, v1, LX/07tT;->A00:I

    iput v0, v1, LX/07tT;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07tT;->A06:Z

    return-void
.end method

.method public final A03(II)V
    .locals 9

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/07tU;->A03:Z

    iput v3, p0, LX/07tU;->A01:I

    iput v3, p0, LX/07tU;->A00:I

    iget-object v7, p0, LX/07tU;->A05:LX/0Da9;

    move v2, p2

    check-cast v7, LX/07tT;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/07tT;->A05:J

    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    iget-boolean v0, v7, LX/07tT;->A06:Z

    if-nez v0, :cond_0

    iget v1, v7, LX/07tT;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v6, v0, :cond_0

    add-int v2, p2, v1

    :cond_0
    iput v2, v7, LX/07tT;->A04:I

    iput-boolean v3, v7, LX/07tT;->A06:Z

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v8, v7, LX/07tT;->A08:F

    div-float/2addr v0, v8

    float-to-double v4, v0

    const-wide v2, 0x401ccccccccccccdL    # 7.2

    mul-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v7, LX/07tT;->A02:I

    float-to-double v2, v8

    iget-wide v0, v7, LX/07tT;->A07:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v7, LX/07tT;->A01:I

    mul-int/2addr v0, v6

    iput v0, v7, LX/07tT;->A00:I

    invoke-super {p0, p1, p2}, LX/01pG;->A03(II)V

    return-void
.end method

.method public final A04(Landroid/view/animation/Interpolator;III)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07tU;->A03:Z

    const/4 v0, 0x0

    iput v0, p0, LX/07tU;->A01:I

    iput v0, p0, LX/07tU;->A00:I

    invoke-super {p0, p1, p2, p3, p4}, LX/01pG;->A04(Landroid/view/animation/Interpolator;III)V

    return-void
.end method
