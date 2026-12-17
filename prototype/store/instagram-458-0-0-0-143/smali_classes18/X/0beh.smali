.class public final LX/0beh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/1aOn;

.field public final synthetic A01:LX/0zdx;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/1aOn;LX/0zdx;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/0beh;->A02:Z

    iput-object p2, p0, LX/0beh;->A01:LX/0zdx;

    iput-boolean p4, p0, LX/0beh;->A03:Z

    iput-object p1, p0, LX/0beh;->A00:LX/1aOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/0beh;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0beh;->A00:LX/1aOn;

    const/16 v0, 0x4e

    new-instance v2, LX/0S5t;

    invoke-direct {v2, v1, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-boolean v0, p0, LX/0beh;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0beh;->A00:LX/1aOn;

    const/16 v0, 0x4f

    new-instance v3, LX/0S5t;

    invoke-direct {v3, v1, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/0beh;->A00:LX/1aOn;

    const/16 v0, 0x50

    new-instance v4, LX/0S5t;

    invoke-direct {v4, v1, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
