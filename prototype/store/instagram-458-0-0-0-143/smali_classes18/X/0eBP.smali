.class public final LX/0eBP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;FFI)V
    .locals 1

    iput p4, p0, LX/0eBP;->A02:I

    iput-object p1, p0, LX/0eBP;->A03:Landroidx/compose/animation/core/Animatable;

    iput p2, p0, LX/0eBP;->A01:F

    iput p3, p0, LX/0eBP;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0eBP;->A02:I

    int-to-float v3, v0

    iget-object v0, p0, LX/0eBP;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/0eBP;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v1, p0, LX/0eBP;->A00:F

    mul-float/2addr v1, v3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v0}, LX/019l;->A04(FF)F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0b(I)LX/03Ib;

    move-result-object v0

    return-object v0
.end method
