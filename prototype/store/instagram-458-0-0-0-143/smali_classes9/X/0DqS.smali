.class public final LX/0DqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0gdc;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/1aA8;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gdc;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;FZ)V
    .locals 0

    iput-boolean p13, p0, LX/0DqS;->A0C:Z

    iput-object p7, p0, LX/0DqS;->A08:LX/0RU1;

    iput-object p3, p0, LX/0DqS;->A03:LX/0QQA;

    iput-object p2, p0, LX/0DqS;->A02:LX/0gdc;

    iput p12, p0, LX/0DqS;->A00:F

    iput-object p5, p0, LX/0DqS;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0DqS;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0DqS;->A0B:LX/1aA8;

    iput-object p1, p0, LX/0DqS;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p8, p0, LX/0DqS;->A07:LX/0RU1;

    iput-object p9, p0, LX/0DqS;->A09:LX/0RU1;

    iput-object p4, p0, LX/0DqS;->A04:LX/0Ndi;

    iput-object p10, p0, LX/0DqS;->A0A:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0DqS;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/0DqS;->A08:LX/0RU1;

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0Jcb;->A03:LX/0Jcb;

    :goto_0
    iget-object v5, v1, LX/0DqS;->A03:LX/0QQA;

    iget-object v4, v1, LX/0DqS;->A02:LX/0gdc;

    iget v0, v1, LX/0DqS;->A00:F

    iget-object v7, v1, LX/0DqS;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/0DqS;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, LX/0DqS;->A0B:LX/1aA8;

    iget-object v3, v1, LX/0DqS;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v9, v1, LX/0DqS;->A07:LX/0RU1;

    iget-object v10, v1, LX/0DqS;->A09:LX/0RU1;

    const-wide/16 v17, 0x1f4

    iget-object v6, v1, LX/0DqS;->A04:LX/0Ndi;

    iget-object v11, v1, LX/0DqS;->A0A:LX/0RU1;

    const/4 v14, 0x0

    new-instance v2, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;

    move/from16 v16, v0

    invoke-direct/range {v2 .. v18}, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gdc;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Jcb;LX/0NAF;LX/1aA8;FJ)V

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v13, LX/0Jcb;->A02:LX/0Jcb;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
