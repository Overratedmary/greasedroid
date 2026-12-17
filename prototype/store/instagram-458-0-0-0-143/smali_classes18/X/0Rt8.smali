.class public final LX/0Rt8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:F

.field public final A02:Z


# direct methods
.method public constructor <init>(ZF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Rt8;->A01:F

    iput-boolean p1, p0, LX/0Rt8;->A02:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Rt8;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(JZ)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0Rt8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    if-nez p3, :cond_2

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, LX/0Rt8;->A01:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    iget-boolean v1, p0, LX/0Rt8;->A02:Z

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v3, p0, LX/0Rt8;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v3

    :cond_2
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
