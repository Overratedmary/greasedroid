.class public final LX/0dsL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;FI)V
    .locals 1

    iput-object p3, p0, LX/0dsL;->A04:LX/0RU1;

    iput p5, p0, LX/0dsL;->A01:I

    iput p4, p0, LX/0dsL;->A00:F

    iput-object p2, p0, LX/0dsL;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0dsL;->A02:LX/0QQA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0dsL;->A04:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    iget-object v0, p0, LX/0dsL;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v7

    iget v6, p0, LX/0dsL;->A01:I

    iget-object v0, p0, LX/0dsL;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    iget v0, p0, LX/0dsL;->A00:F

    sub-float/2addr v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v3, -0x3cb80000    # -200.0f

    mul-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpg-float v0, v7, v4

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v2

    int-to-float v1, v6

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v7, v1

    sub-float/2addr v5, v7

    div-float/2addr v5, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0
.end method
