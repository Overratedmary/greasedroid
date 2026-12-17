.class public final LX/0Ybp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/0OqL;

.field public final synthetic A06:LX/0PwM;

.field public final synthetic A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;


# direct methods
.method public constructor <init>(LX/0FdX;LX/0OqL;LX/0PwM;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;IIII)V
    .locals 1

    iput-object p3, p0, LX/0Ybp;->A06:LX/0PwM;

    iput-object p1, p0, LX/0Ybp;->A04:LX/0FdX;

    iput p5, p0, LX/0Ybp;->A02:I

    iput p6, p0, LX/0Ybp;->A00:I

    iput-object p4, p0, LX/0Ybp;->A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput p7, p0, LX/0Ybp;->A03:I

    iput-object p2, p0, LX/0Ybp;->A05:LX/0OqL;

    iput p8, p0, LX/0Ybp;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0Ybp;->A06:LX/0PwM;

    invoke-virtual {v0, v6}, LX/0PwM;->A04(I)V

    iget-object v1, p0, LX/0Ybp;->A04:LX/0FdX;

    iget-object v0, v0, LX/0PwM;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0FdX;->A0S:I

    iget v5, p0, LX/0Ybp;->A00:I

    if-gtz v5, :cond_1

    const/4 v0, 0x0

    if-lez v6, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0Ybp;->A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget v2, p0, LX/0Ybp;->A03:I

    iget v1, p0, LX/0Ybp;->A02:I

    add-int/2addr v2, v1

    int-to-float v3, v2

    iget-object v1, p0, LX/0Ybp;->A05:LX/0OqL;

    iget v2, v1, LX/0OqL;->A03:I

    iget v1, p0, LX/0Ybp;->A01:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v6, v5}, LX/019l;->A07(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    int-to-float v1, v6

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0Ybp;->A02:I

    goto :goto_0
.end method
