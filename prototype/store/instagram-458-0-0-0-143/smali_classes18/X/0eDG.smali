.class public final LX/0eDG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0hP4;

.field public final synthetic A02:LX/0ZH5;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0hP4;LX/0ZH5;Lkotlin/jvm/functions/Function0;FZZ)V
    .locals 1

    iput-object p1, p0, LX/0eDG;->A01:LX/0hP4;

    iput-object p2, p0, LX/0eDG;->A02:LX/0ZH5;

    iput-boolean p5, p0, LX/0eDG;->A05:Z

    iput-boolean p6, p0, LX/0eDG;->A04:Z

    iput p4, p0, LX/0eDG;->A00:F

    iput-object p3, p0, LX/0eDG;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v5, p0, LX/0eDG;->A01:LX/0hP4;

    iget-object v0, v5, LX/0hP4;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    iget-object v0, p0, LX/0eDG;->A02:LX/0ZH5;

    iget-object v0, v0, LX/0ZH5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    iget-boolean v4, p0, LX/0eDG;->A05:Z

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/0hP4;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_0
    invoke-interface {v3, v1}, LX/0Spr;->Hbd(F)V

    iget-boolean v2, p0, LX/0eDG;->A04:Z

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget v0, p0, LX/0eDG;->A00:F

    invoke-static {v5, v1, v0, v2, v4}, LX/0aXh;->A00(LX/0hP4;FFZZ)LX/0Xy7;

    move-result-object v2

    iget v1, v2, LX/0Xy7;->A00:F

    iget-object v0, p0, LX/0eDG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0Spr;->H9t(F)V

    iget v0, v2, LX/0Xy7;->A02:F

    invoke-interface {v3, v0}, LX/0Spr;->HWq(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
