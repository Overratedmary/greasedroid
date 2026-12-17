.class public final LX/09fX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/07OG;

.field public final synthetic A03:Ljava/lang/Float;

.field public final synthetic A04:Ljava/lang/Float;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07OG;Ljava/lang/Float;Ljava/lang/Float;ZZ)V
    .locals 1

    iput-boolean p6, p0, LX/09fX;->A06:Z

    iput-object p1, p0, LX/09fX;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/09fX;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/09fX;->A02:LX/07OG;

    iput-object p4, p0, LX/09fX;->A03:Ljava/lang/Float;

    iput-object p5, p0, LX/09fX;->A04:Ljava/lang/Float;

    iput-boolean p7, p0, LX/09fX;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/09fX;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09fX;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    :goto_0
    iget-object v0, p0, LX/09fX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    invoke-interface {p1, v1}, LX/0Spr;->Hbc(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget-object v0, p0, LX/09fX;->A02:LX/07OG;

    iget-object v0, v0, LX/07OG;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_0
    add-float/2addr v1, v2

    :goto_2
    invoke-interface {p1, v1}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09fX;->A02:LX/07OG;

    iget-object v0, v0, LX/07OG;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/09fX;->A03:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/09fX;->A04:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/09fX;->A05:Z

    if-nez v0, :cond_5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    :cond_5
    invoke-interface {p1, v2}, LX/0Spr;->Hbc(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    goto :goto_2
.end method
