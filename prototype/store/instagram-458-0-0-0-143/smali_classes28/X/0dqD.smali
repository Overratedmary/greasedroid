.class public final LX/0dqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    iput p2, p0, LX/0dqD;->A00:F

    iput-object p1, p0, LX/0dqD;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x2b

    move-object v9, p2

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0SL4;

    iget v2, v7, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v7, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SL4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0SL4;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dsC;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, p0, LX/0dqD;->A00:F

    iget-object v2, p0, LX/0dqD;->A01:Landroid/view/View;

    const/16 v1, 0x21

    new-instance v0, LX/0U61;

    invoke-direct {v0, v2, v1}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0dsC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0dsC;->A02:F

    iput-object v0, v4, LX/0dsC;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :try_start_1
    const/16 v1, 0x9

    new-instance v0, LX/0drH;

    invoke-direct {v0, v4, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0SL4;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0SL4;->A00:I

    invoke-static {p1, v7, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v4}, LX/0dsC;->A00()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0dsC;->A00()V

    throw v0
.end method
