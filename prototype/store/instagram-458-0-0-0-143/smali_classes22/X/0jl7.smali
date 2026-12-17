.class public final LX/0jl7;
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

    iput p2, p0, LX/0jl7;->$t:I

    iput-object p1, p0, LX/0jl7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0jl7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0jl7;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    :goto_0
    const/16 v0, 0x2a

    new-instance v3, LX/0oTg;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_1
    invoke-static {p1, p2, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0jl7;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0jl7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8O;

    const/4 v0, 0x0

    new-instance v3, LX/0oTb;

    invoke-direct {v3, v1, v0}, LX/0oTb;-><init>(LX/0Y8O;LX/0NAF;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0jl7;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jl7;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x4

    :goto_2
    new-instance v3, LX/0oTg;

    invoke-direct {v3, v2, v1, v0}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0jl7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4B;

    const/4 v0, 0x0

    new-instance v3, LX/0oUE;

    invoke-direct {v3, v1, v0}, LX/0oUE;-><init>(LX/0T4B;LX/0NAF;)V

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0jl7;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0jl7;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v3, LX/0oUE;

    invoke-direct {v3, v2, v1, v0}, LX/0oUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
