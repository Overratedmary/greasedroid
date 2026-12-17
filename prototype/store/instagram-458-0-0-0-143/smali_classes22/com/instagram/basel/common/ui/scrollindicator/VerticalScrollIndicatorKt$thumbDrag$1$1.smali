.class public final Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.scrollindicator.VerticalScrollIndicatorKt$thumbDrag$1$1"
    f = "VerticalScrollIndicator.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0qNF;

.field public final synthetic A05:LX/1a01;

.field public final synthetic A06:LX/1aUl;

.field public final synthetic A07:LX/04cO;

.field public final synthetic A08:LX/0jkB;

.field public final synthetic A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;


# direct methods
.method public constructor <init>(LX/0qNF;LX/1a01;LX/1aUl;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0NAF;FF)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A06:LX/1aUl;

    iput-object p6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object p4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A07:LX/04cO;

    iput-object p2, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A05:LX/1a01;

    iput-object p5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A08:LX/0jkB;

    iput p8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A03:F

    iput p9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A02:F

    iput-object p1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A04:LX/0qNF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v3, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A06:LX/1aUl;

    iget-object v6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A07:LX/04cO;

    iget-object v2, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A05:LX/1a01;

    iget-object v5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A08:LX/0jkB;

    iget v8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A03:F

    iget v9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A02:F

    iget-object v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A04:LX/0qNF;

    new-instance v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;-><init>(LX/0qNF;LX/1a01;LX/1aUl;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0NAF;FF)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v11, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A06:LX/1aUl;

    iget-object v9, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A09:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v7, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A07:LX/04cO;

    iget-object v5, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A05:LX/1a01;

    iget-object v8, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A08:LX/0jkB;

    iget v12, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A03:F

    iget v13, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A02:F

    iget-object v4, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A04:LX/0qNF;

    const/4 v10, 0x0

    new-instance v3, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;

    invoke-direct/range {v3 .. v13}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1$1;-><init>(LX/0qNF;LX/1a01;LX/1aUl;LX/04cO;LX/0jkB;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0NAF;LX/1aA8;FF)V

    iput-object v10, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A01:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;->A00:I

    invoke-static {v6, p0, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
