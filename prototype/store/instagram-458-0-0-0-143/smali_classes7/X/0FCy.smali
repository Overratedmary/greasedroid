.class public final LX/0FCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/0FCy;->A02:Z

    iput-boolean p4, p0, LX/0FCy;->A03:Z

    iput-object p2, p0, LX/0FCy;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0FCy;->A00:LX/0QQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0FCy;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FCy;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0FCy;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0FCy;->A00:LX/0QQA;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0292;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0292;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
