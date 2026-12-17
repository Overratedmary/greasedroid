.class public final LX/1OaB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0d4D;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0d4D;FZ)V
    .locals 2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41200000    # 10.0f

    iput-object p1, p0, LX/1OaB;->A03:LX/0d4D;

    iput p2, p0, LX/1OaB;->A02:F

    iput-boolean p3, p0, LX/1OaB;->A04:Z

    iput v1, p0, LX/1OaB;->A01:F

    iput v0, p0, LX/1OaB;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1aHo;

    check-cast p2, LX/04sZ;

    iget-wide v2, p2, LX/04sZ;->A00:J

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-wide v0, 0xffffffffL

    iget-object v5, p0, LX/1OaB;->A03:LX/0d4D;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    const/high16 v4, 0x41200000    # 10.0f

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    iget v0, p0, LX/1OaB;->A02:F

    invoke-static {v4, v5, v1, v0}, LX/0yge;->A02(LX/1aHo;FFF)V

    iget-boolean v0, p0, LX/1OaB;->A04:Z

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0, v5, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, v4, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1, v4, v0, v1}, LX/1aHo;->ACl(LX/1aHo;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
