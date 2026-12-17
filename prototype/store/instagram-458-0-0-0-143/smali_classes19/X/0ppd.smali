.class public final LX/0ppd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0fJN;


# direct methods
.method public constructor <init>(LX/0fJN;FFF)V
    .locals 1

    iput-object p1, p0, LX/0ppd;->A03:LX/0fJN;

    iput p2, p0, LX/0ppd;->A02:F

    iput p3, p0, LX/0ppd;->A01:F

    iput p4, p0, LX/0ppd;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0ppd;->A03:LX/0fJN;

    iget-object v2, v3, LX/0fJN;->A02:LX/0QQA;

    iget v0, p0, LX/0ppd;->A02:F

    iget v1, p0, LX/0ppd;->A01:F

    invoke-static {v1, v0, v4}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-object v2, v3, LX/0fJN;->A00:LX/0QQA;

    iget v0, p0, LX/0ppd;->A00:F

    invoke-static {v1, v0, v4}, LX/0821;->A02(FFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v3, LX/0fJN;->A07:Z

    if-eqz v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/0fJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method
