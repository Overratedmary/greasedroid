.class public final LX/0Ah6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/1aA8;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Ah6;->A00:LX/0RU1;

    iput-object p2, p0, LX/0Ah6;->A03:LX/0RU1;

    iput-object p3, p0, LX/0Ah6;->A01:LX/0RU1;

    iput-boolean p6, p0, LX/0Ah6;->A05:Z

    iput-object p5, p0, LX/0Ah6;->A04:LX/1aA8;

    iput-object p4, p0, LX/0Ah6;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Ah6;->A00:LX/0RU1;

    iget-object v2, p0, LX/0Ah6;->A03:LX/0RU1;

    iget-object v3, p0, LX/0Ah6;->A01:LX/0RU1;

    iget-boolean v7, p0, LX/0Ah6;->A05:Z

    iget-object v6, p0, LX/0Ah6;->A04:LX/1aA8;

    iget-object v4, p0, LX/0Ah6;->A02:LX/0RU1;

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;LX/1aA8;Z)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
