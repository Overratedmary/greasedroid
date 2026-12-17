.class public final LX/0RtS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RtS;->A01:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RtS;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;JZZ)Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/0RtS;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p2, p3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, LX/0RtS;->A01:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-static {p2, p3}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    if-ne p1, v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    if-eqz p4, :cond_2

    if-nez p5, :cond_2

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v4, p0, LX/0RtS;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v4

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
