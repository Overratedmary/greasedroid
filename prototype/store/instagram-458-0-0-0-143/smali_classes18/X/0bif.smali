.class public final LX/0bif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0d68;

.field public final synthetic A08:LX/0WwF;

.field public final synthetic A09:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;LX/0WwF;LX/1aA8;F)V
    .locals 0

    iput-object p3, p0, LX/0bif;->A06:LX/0RU1;

    iput-object p2, p0, LX/0bif;->A02:Landroidx/compose/runtime/MutableState;

    iput p10, p0, LX/0bif;->A00:F

    iput-object p8, p0, LX/0bif;->A08:LX/0WwF;

    iput-object p1, p0, LX/0bif;->A01:LX/0QQA;

    iput-object p7, p0, LX/0bif;->A07:LX/0d68;

    iput-object p4, p0, LX/0bif;->A05:LX/0RU1;

    iput-object p5, p0, LX/0bif;->A04:LX/0RU1;

    iput-object p6, p0, LX/0bif;->A03:LX/0RU1;

    iput-object p9, p0, LX/0bif;->A09:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object v2, v0

    check-cast v2, LX/06Ka;

    invoke-static {v2}, LX/0D75;->A03(LX/0pMu;)F

    move-result v16

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v16, v16, v1

    invoke-static {v2}, LX/0D75;->A03(LX/0pMu;)F

    move-result v15

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v15, v1

    invoke-static {v2}, LX/0D75;->A03(LX/0pMu;)F

    move-result v17

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v17, v17, v1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0bif;->A06:LX/0RU1;

    iget-object v4, v1, LX/0bif;->A02:Landroidx/compose/runtime/MutableState;

    iget v14, v1, LX/0bif;->A00:F

    iget-object v10, v1, LX/0bif;->A08:LX/0WwF;

    iget-object v3, v1, LX/0bif;->A01:LX/0QQA;

    iget-object v9, v1, LX/0bif;->A07:LX/0d68;

    iget-object v6, v1, LX/0bif;->A05:LX/0RU1;

    iget-object v7, v1, LX/0bif;->A04:LX/0RU1;

    iget-object v8, v1, LX/0bif;->A03:LX/0RU1;

    iget-object v13, v1, LX/0bif;->A09:LX/1aA8;

    const/4 v11, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;

    invoke-direct/range {v2 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;LX/0WwF;LX/0NAF;LX/01vk;LX/1aA8;FFFF)V

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
