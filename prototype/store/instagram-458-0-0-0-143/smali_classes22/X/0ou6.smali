.class public final LX/0ou6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/00AX;

.field public final synthetic A06:LX/0qPy;

.field public final synthetic A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/00AX;LX/0qPy;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function3;FFFIJZZ)V
    .locals 1

    iput-object p3, p0, LX/0ou6;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p2, p0, LX/0ou6;->A06:LX/0qPy;

    iput-wide p9, p0, LX/0ou6;->A04:J

    iput-object p1, p0, LX/0ou6;->A05:LX/00AX;

    iput-object p4, p0, LX/0ou6;->A08:Lkotlin/jvm/functions/Function3;

    iput-boolean p11, p0, LX/0ou6;->A0A:Z

    iput-boolean p12, p0, LX/0ou6;->A09:Z

    iput p5, p0, LX/0ou6;->A01:F

    iput p8, p0, LX/0ou6;->A03:I

    iput p6, p0, LX/0ou6;->A00:F

    iput p7, p0, LX/0ou6;->A02:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, LX/0ou6;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v10, p0, LX/0ou6;->A06:LX/0qPy;

    invoke-interface {v10}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v11

    iget-wide v13, p0, LX/0ou6;->A04:J

    iget-object v1, p0, LX/0ou6;->A05:LX/00AX;

    iget-object v2, p0, LX/0ou6;->A08:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, p0, LX/0ou6;->A0A:Z

    iget-boolean v8, p0, LX/0ou6;->A09:Z

    iget v3, p0, LX/0ou6;->A01:F

    iget v6, p0, LX/0ou6;->A03:I

    iget v4, p0, LX/0ou6;->A00:F

    iget v5, p0, LX/0ou6;->A02:F

    new-instance v0, LX/0pBE;

    invoke-direct/range {v0 .. v8}, LX/0pBE;-><init>(LX/00AX;Lkotlin/jvm/functions/Function3;FFFIZZ)V

    move-object v12, v0

    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D(LX/0d4D;LX/04cO;Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
