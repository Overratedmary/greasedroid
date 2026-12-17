.class public final LX/0DpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:LX/0Ndi;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Ndi;LX/0Ndi;)V
    .locals 0

    iput-object p1, p0, LX/0DpS;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0DpS;->A02:LX/0Ndi;

    iput-object p3, p0, LX/0DpS;->A01:LX/0Ndi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0DpS;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0DpS;->A02:LX/0Ndi;

    iget-object v3, p0, LX/0DpS;->A01:LX/0Ndi;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0Rtc;

    invoke-direct/range {v0 .. v5}, LX/0Rtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
