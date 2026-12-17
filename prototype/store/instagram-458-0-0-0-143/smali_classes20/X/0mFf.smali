.class public final LX/0mFf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0mFf;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0mFf;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0mFf;-><init>(FFFFZZ)V

    sput-object v0, LX/0mFf;->A06:LX/0mFf;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const v1, 0x3e4ccccd    # 0.2f

    .line 268435457
    .line 268435458
    .line 268435459
    const/high16 v2, 0x3f000000    # 0.5f

    .line 268435460
    .line 268435461
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268435462
    .line 268435463
    const/4 v5, 0x0

    .line 268435464
    const/4 v4, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    move v6, v5

    .line 268435467
    invoke-direct/range {v0 .. v6}, LX/0mFf;-><init>(FFFFZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(FFFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mFf;->A01:F

    iput p2, p0, LX/0mFf;->A00:F

    iput p3, p0, LX/0mFf;->A02:F

    iput-boolean p5, p0, LX/0mFf;->A05:Z

    iput-boolean p6, p0, LX/0mFf;->A04:Z

    iput p4, p0, LX/0mFf;->A03:F

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)LX/0mFf;
    .locals 7

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/0mFf;->A04:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    iget v3, p0, LX/0mFf;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v0, v3

    const v4, 0x3f4ccccd    # 0.8f

    if-lez v0, :cond_1

    move v4, v3

    :cond_1
    iget v0, p0, LX/0mFf;->A00:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, LX/0mFf;->A01:F

    new-instance v0, LX/0mFf;

    invoke-direct/range {v0 .. v6}, LX/0mFf;-><init>(FFFFZZ)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mFf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mFf;

    iget v1, p0, LX/0mFf;->A01:F

    iget v0, p1, LX/0mFf;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mFf;->A00:F

    iget v0, p1, LX/0mFf;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mFf;->A02:F

    iget v0, p1, LX/0mFf;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0mFf;->A05:Z

    iget-boolean v0, p1, LX/0mFf;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mFf;->A04:Z

    iget-boolean v0, p1, LX/0mFf;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mFf;->A03:F

    iget v0, p1, LX/0mFf;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0mFf;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0mFf;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0mFf;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0mFf;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mFf;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0mFf;->A03:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
