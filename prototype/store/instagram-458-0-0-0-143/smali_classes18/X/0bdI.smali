.class public final LX/0bdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bdI;->$t:I

    iput-object p1, p0, LX/0bdI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0bdI;->$t:I

    move-object v4, p1

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x47

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    iget-object v1, p0, LX/0bdI;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v8, LX/0SYG;

    invoke-direct {v8, v1, v0}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v9, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p0, LX/0bdI;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v2, p1, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0bdI;->A00:Ljava/lang/Object;

    const/16 v0, 0xa2

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v3, 0x3c449ba6    # 0.012f

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v3, v0

    iget-object v2, p0, LX/0bdI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aub;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;-><init>(LX/0aub;LX/0NAF;F)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0bdI;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v2, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
