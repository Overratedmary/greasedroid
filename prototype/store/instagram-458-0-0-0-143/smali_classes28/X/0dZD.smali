.class public final LX/0dZD;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0dZD;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/0wAI;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0dZD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dZD;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dZD;->$t:I

    iput-object p1, p0, LX/0dZD;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v1, p0, LX/0dZD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0dZD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dZD;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dZD;->A01:I

    iget-object v1, p0, LX/0dZD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wAI;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0wAI;->A02(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0dZD;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0dZD;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dZD;->A01:I

    iget-object v3, p0, LX/0dZD;->A02:Ljava/lang/Object;

    check-cast v3, LX/10zu;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, LX/10zu;->G1V(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0dZD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dZD;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dZD;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dZD;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0dZD;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dZD;->A01:I

    iget-object v2, p0, LX/0dZD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00(Landroidx/compose/runtime/MutableState;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0dZD;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dZD;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dZD;->A01:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
