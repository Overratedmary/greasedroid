.class public final LX/0beI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0beI;->$t:I

    iput-object p1, p0, LX/0beI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0beI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0beI;->$t:I

    move-object v4, p1

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0beI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0beI;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v2, v3, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0beI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0beI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v7, LX/0ppb;

    invoke-direct {v7, v1, v2, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v9, LX/0Rt6;

    invoke-direct {v9, v2, v6, v0}, LX/0Rt6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0qpD;

    invoke-direct {v8, v1, v2, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0beI;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0beI;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0pFe;

    invoke-direct {v0, v3, v2, v1}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0beI;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/1OtA;

    invoke-direct {v0, v2, v1}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0bOW;->A07(LX/1aUl;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0beI;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v1, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v2, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0beI;->A00:Ljava/lang/Object;

    check-cast v3, LX/049p;

    iget-object v2, p0, LX/0beI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/4 v1, 0x0

    new-instance v0, LX/0kbh;

    invoke-direct {v0, v3, v2, v1}, LX/0kbh;-><init>(LX/049p;LX/0RU1;LX/0NAF;)V

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0beI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v2, p0, LX/0beI;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0oUE;

    invoke-direct {v0, v3, v1, v2}, LX/0oUE;-><init>(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0NAF;LX/1aA8;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0beI;->A00:Ljava/lang/Object;

    const/16 v0, 0x55

    new-instance v8, LX/1Lmh;

    invoke-direct {v8, v2, v0}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0beI;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v6, LX/0dzZ;

    invoke-direct {v6, v0, p1, v1, v2}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x86

    new-instance v7, LX/0SRY;

    invoke-direct {v7, v2, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v9, LX/0fmT;

    invoke-direct {v9, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0beI;->A01:Ljava/lang/Object;

    const/16 v0, 0x59a

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    const/16 v0, 0x59b

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    iget-object v1, p0, LX/0beI;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    new-instance v9, LX/0C7Y;

    invoke-direct {v9, v1, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0HYx;

    invoke-direct {v8, v0}, LX/0HYx;-><init>(I)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
