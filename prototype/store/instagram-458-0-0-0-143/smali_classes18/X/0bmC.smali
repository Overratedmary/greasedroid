.class public final LX/0bmC;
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

    iput p2, p0, LX/0bmC;->$t:I

    iput-object p1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0C6a;

    invoke-direct {v1, p1, p3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0bmC;->$t:I

    move-object v4, p1

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAI;

    const/4 v1, 0x0

    new-instance v0, LX/0RcD;

    invoke-direct {v0, v2, p1, v1}, LX/0RcD;-><init>(LX/0NAI;LX/1aUl;LX/0NAF;)V

    invoke-static {p2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0x76

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/4 v1, 0x0

    new-instance v0, LX/0dTO;

    invoke-direct {v0, v2, v1}, LX/0dTO;-><init>(LX/0RU1;LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0x7e

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    new-instance v2, LX/0FPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x51

    new-instance v8, LX/0WR6;

    invoke-direct {v8, v2, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0T6c;

    invoke-direct {v6, v1, v2, v3, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0x36

    new-instance v7, LX/0SUW;

    invoke-direct {v7, v2, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v9, LX/0C7Y;

    invoke-direct {v9, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0xec

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0x129

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0x143

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v2, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v2, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v1, 0x138

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v1, 0x139

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v1, 0x7f

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v0, 0x260

    invoke-static {p1, v1, p2, v0}, LX/0bmC;->A00(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0bmC;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v2, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
