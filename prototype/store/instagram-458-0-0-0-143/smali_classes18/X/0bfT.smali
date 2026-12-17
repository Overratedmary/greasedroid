.class public final LX/0bfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0o1U;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/1aA8;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0o1U;Ljava/util/concurrent/atomic/AtomicReference;LX/1aA8;FZ)V
    .locals 0

    iput-boolean p5, p0, LX/0bfT;->A04:Z

    iput-object p2, p0, LX/0bfT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput p4, p0, LX/0bfT;->A00:F

    iput-object p1, p0, LX/0bfT;->A01:LX/0o1U;

    iput-object p3, p0, LX/0bfT;->A03:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/0bfT;->A04:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p1

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/0D75;->A03(LX/0pMu;)F

    move-result v6

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v6, v0

    iget-object v2, p0, LX/0bfT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget v7, p0, LX/0bfT;->A00:F

    iget-object v1, p0, LX/0bfT;->A01:LX/0o1U;

    iget-object v4, p0, LX/0bfT;->A03:LX/1aA8;

    const/4 v3, 0x0

    new-instance v0, LX/0dUQ;

    invoke-direct/range {v0 .. v7}, LX/0dUQ;-><init>(LX/0o1U;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aA8;FFF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
