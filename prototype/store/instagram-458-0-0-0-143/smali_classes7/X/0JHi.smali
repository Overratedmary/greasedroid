.class public final LX/0JHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0JHi;->A09:Ljava/lang/Integer;

    iput v4, p0, LX/0JHi;->A05:I

    iput v4, p0, LX/0JHi;->A06:I

    iput v4, p0, LX/0JHi;->A08:I

    iput v4, p0, LX/0JHi;->A07:I

    iput v3, p0, LX/0JHi;->A02:F

    iput v3, p0, LX/0JHi;->A03:F

    iput v2, p0, LX/0JHi;->A00:F

    iput v1, p0, LX/0JHi;->A04:F

    iput v0, p0, LX/0JHi;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0JHi;->A03:F

    sub-float/2addr v1, v0

    invoke-static {p1}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final A01(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0JHi;->A03:F

    invoke-static {p1}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method
