.class public final LX/08Mi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Mi;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Z

.field public final A0A:F

.field public final A0B:F

.field public final A0C:I

.field public final A0D:I


# direct methods
.method public constructor <init>(IIFFZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08Mi;->A0C:I

    iput p2, p0, LX/08Mi;->A0D:I

    iput p3, p0, LX/08Mi;->A0A:F

    iput p4, p0, LX/08Mi;->A0B:F

    iput-object v0, p0, LX/08Mi;->A06:Ljava/lang/Float;

    iput-object v0, p0, LX/08Mi;->A07:Ljava/lang/Float;

    iput-object v0, p0, LX/08Mi;->A08:Ljava/lang/Float;

    iput-object v0, p0, LX/08Mi;->A05:Ljava/lang/Float;

    iput-boolean p5, p0, LX/08Mi;->A09:Z

    iput-object v0, p0, LX/08Mi;->A01:Ljava/lang/Float;

    iput-object v0, p0, LX/08Mi;->A02:Ljava/lang/Float;

    iput-object v0, p0, LX/08Mi;->A03:Ljava/lang/Float;

    iput-object v0, p0, LX/08Mi;->A04:Ljava/lang/Float;

    iput-object v0, p0, LX/08Mi;->A00:LX/08Mi;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    new-instance v0, LX/08Mi;

    move p1, p2

    invoke-direct/range {v0 .. v5}, LX/08Mi;-><init>(IIFFZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/08Mi;->A0C:I

    if-gtz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    return v1

    :cond_0
    iget v1, p0, LX/08Mi;->A0A:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A02()F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/08Mi;->A0D:I

    if-gtz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    return v1

    :cond_0
    iget v1, p0, LX/08Mi;->A0B:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
