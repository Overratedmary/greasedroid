.class public final LX/0bgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QQA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    iput-object p2, p0, LX/0bgS;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0bgS;->A01:F

    iput p6, p0, LX/0bgS;->A00:F

    iput-object p4, p0, LX/0bgS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bgS;->A02:LX/0QQA;

    iput-object p3, p0, LX/0bgS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0bgS;->A04:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0bgS;->A01:F

    iget v7, p0, LX/0bgS;->A00:F

    iget-object v5, p0, LX/0bgS;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0bgS;->A02:LX/0QQA;

    const/4 v8, 0x2

    new-instance v2, LX/0ozW;

    invoke-direct/range {v2 .. v8}, LX/0ozW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v1, p0, LX/0bgS;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5a4

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    const/16 v0, 0x5a5

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v11, LX/1Lpn;

    invoke-direct {v11, v4, v5, v7, v0}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object v6, p1

    move-object v7, p2

    move-object v10, v2

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
