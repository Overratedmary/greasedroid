.class public final LX/0HEe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0uzk;

.field public final synthetic A03:LX/1aA8;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0uzk;LX/1aA8;FZ)V
    .locals 1

    iput-object p2, p0, LX/0HEe;->A02:LX/0uzk;

    iput-boolean p5, p0, LX/0HEe;->A04:Z

    iput-object p3, p0, LX/0HEe;->A03:LX/1aA8;

    iput-object p1, p0, LX/0HEe;->A01:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, LX/0HEe;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0HEe;->A02:LX/0uzk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0uzk;->A02:Z

    iget-boolean v0, p0, LX/0HEe;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/high16 v1, 0x41c00000    # 24.0f

    iget v0, v2, LX/0uzk;->A00:F

    mul-float/2addr v0, v1

    iput v0, v2, LX/0uzk;->A01:F

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0HEe;->A03:LX/1aA8;

    iget-object v3, p0, LX/0HEe;->A01:Landroidx/compose/animation/core/Animatable;

    iget v2, p0, LX/0HEe;->A00:F

    const/16 v1, 0x8

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method
