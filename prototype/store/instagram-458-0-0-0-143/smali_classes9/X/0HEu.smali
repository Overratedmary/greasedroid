.class public final LX/0HEu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:LX/0FNq;

.field public final synthetic A05:LX/0uzk;

.field public final synthetic A06:LX/1aA8;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0FNq;LX/0uzk;LX/1aA8;FFFZ)V
    .locals 1

    iput-object p2, p0, LX/0HEu;->A04:LX/0FNq;

    iput-object p3, p0, LX/0HEu;->A05:LX/0uzk;

    iput-boolean p8, p0, LX/0HEu;->A07:Z

    iput p5, p0, LX/0HEu;->A01:F

    iput p6, p0, LX/0HEu;->A00:F

    iput-object p4, p0, LX/0HEu;->A06:LX/1aA8;

    iput-object p1, p0, LX/0HEu;->A03:Landroidx/compose/animation/core/Animatable;

    iput p7, p0, LX/0HEu;->A02:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0HEu;->A04:LX/0FNq;

    invoke-virtual {v0}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    iget-object v2, p0, LX/0HEu;->A05:LX/0uzk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0uzk;->A02:Z

    iget-boolean v0, p0, LX/0HEu;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0HEu;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    iget v4, v2, LX/0uzk;->A00:F

    mul-float/2addr v4, v0

    :goto_0
    iput v4, v2, LX/0uzk;->A01:F

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0HEu;->A00:F

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iput v0, v2, LX/0uzk;->A00:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HEu;->A06:LX/1aA8;

    iget-object v2, p0, LX/0HEu;->A03:Landroidx/compose/animation/core/Animatable;

    iget v5, p0, LX/0HEu;->A02:F

    const/4 v6, 0x3

    new-instance v1, LX/0oWG;

    invoke-direct/range {v1 .. v6}, LX/0oWG;-><init>(Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1
.end method
