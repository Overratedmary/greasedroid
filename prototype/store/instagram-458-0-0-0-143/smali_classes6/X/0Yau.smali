.class public final LX/0Yau;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/092I;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/092I;FZ)V
    .locals 1

    iput p2, p0, LX/0Yau;->A00:F

    iput-boolean p3, p0, LX/0Yau;->A02:Z

    iput-object p1, p0, LX/0Yau;->A01:LX/092I;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v4, p0, LX/0Yau;->A00:F

    iget-boolean v3, p0, LX/0Yau;->A02:Z

    iget-object v0, p0, LX/0Yau;->A01:LX/092I;

    iget v2, v0, LX/092I;->A01:F

    iget v1, v0, LX/092I;->A00:F

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
