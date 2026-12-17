.class public final LX/0Dq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Dq3;->$t:I

    iput-object p3, p0, LX/0Dq3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Dq3;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Dq3;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Dq3;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dq3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0Dq3;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    iget-object v7, p0, LX/0Dq3;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0Dq3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/16 v1, 0x3b

    new-instance v6, LX/0SVW;

    invoke-direct {v6, v7, v2, v1}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    iget-object v5, p0, LX/0Dq3;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Dq3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Dq3;->A03:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v4, LX/0e6s;

    invoke-direct {v4, v1, v2, v3, v5}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x124

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v7, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0dUO;

    invoke-direct {v1, v2, v6, v3, v4}, LX/0dUO;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_1
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v5, p0, LX/0Dq3;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DLS;

    iget-object v4, p0, LX/0Dq3;->A02:Ljava/lang/Object;

    check-cast v4, LX/1a01;

    iget-object v7, p0, LX/0Dq3;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v2, p0, LX/0Dq3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, p0, LX/0Dq3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/1a01;LX/0DLS;LX/0NAF;LX/1aA8;)V

    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    goto :goto_1

    :cond_3
    iget-object v9, p0, LX/0Dq3;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0Dq3;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Dq3;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Dq3;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v1, 0x1

    new-instance v11, LX/0FMU;

    invoke-direct {v11, v2, v3, v13, v1}, LX/0FMU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v12, p0, LX/0Dq3;->A01:Ljava/lang/Object;

    sget-object v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v14, 0x2

    new-instance v7, LX/0FLT;

    invoke-direct/range {v7 .. v14}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
