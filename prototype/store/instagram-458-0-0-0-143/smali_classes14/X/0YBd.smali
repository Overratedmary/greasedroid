.class public final LX/0YBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/04cO;

.field public final synthetic A03:LX/0UoD;

.field public final synthetic A04:LX/0WzR;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aA8;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/04cO;LX/0UoD;LX/0WzR;Lkotlin/jvm/functions/Function1;LX/1aA8;FFZ)V
    .locals 0

    iput p6, p0, LX/0YBd;->A00:F

    iput p7, p0, LX/0YBd;->A01:F

    iput-object p1, p0, LX/0YBd;->A02:LX/04cO;

    iput-object p3, p0, LX/0YBd;->A04:LX/0WzR;

    iput-object p2, p0, LX/0YBd;->A03:LX/0UoD;

    iput-boolean p8, p0, LX/0YBd;->A07:Z

    iput-object p5, p0, LX/0YBd;->A06:LX/1aA8;

    iput-object p4, p0, LX/0YBd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v7, p0, LX/0YBd;->A00:F

    iget v8, p0, LX/0YBd;->A01:F

    iget-object v1, p0, LX/0YBd;->A02:LX/04cO;

    iget-object v3, p0, LX/0YBd;->A04:LX/0WzR;

    iget-object v2, p0, LX/0YBd;->A03:LX/0UoD;

    iget-boolean v9, p0, LX/0YBd;->A07:Z

    iget-object v6, p0, LX/0YBd;->A06:LX/1aA8;

    iget-object v5, p0, LX/0YBd;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;-><init>(LX/04cO;LX/0UoD;LX/0WzR;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;FFZ)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
