.class public final LX/0W7J;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0W7J;->$t:I

    iput-object p1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0W7J;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    :pswitch_1
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/02st;

    const v1, 0x33a6a423

    new-instance v0, LX/02a4;

    invoke-direct {v0, p1, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, LX/02st;->Ap8(LX/01rr;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    iput-boolean v1, v0, LX/0StW;->A0T:Z

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v1, v0, LX/01GZ;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_6
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    sget-object v1, LX/0hYM;->A02:LX/0hYM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y9L;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Y9L;->A00:LX/0rdo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0rdo;->GTr(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    iput-boolean v1, v0, LX/0SZY;->A0Z:Z

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    iget-object v1, v0, LX/0SZY;->A0S:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-static {v0}, LX/0SZY;->A0H(LX/0SZY;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRg;

    iget-object v1, v2, LX/0HRg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v1, LX/0RGf;

    invoke-direct {v1, p1, v2}, LX/0RGf;-><init>(Landroid/view/View;LX/0HRg;)V

    goto/16 :goto_a

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/08mi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08mi;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    iget-object v0, v2, LX/0TI2;->A0T:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0TI2;->A0c:LX/0Dtq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Dtq;->A03:LX/0FMp;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0KCT;->A04:LX/0KCT;

    :goto_3
    iget-object v0, v2, LX/0TI2;->A0w:LX/0TPq;

    invoke-virtual {v0, v1}, LX/0TPq;->A1D(LX/0KCT;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v1, :cond_4

    sget-object v1, LX/0KCT;->A03:LX/0KCT;

    goto :goto_3

    :cond_4
    sget-object v1, LX/0KCT;->A02:LX/0KCT;

    goto :goto_3

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A40:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A36;->A05:LX/0Ohw;

    iget-object v1, v0, LX/0Ohw;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_9

    const-string v0, "animateToBottomAction not wired"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0L:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0K:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0J:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcB;

    iget-object v1, v0, LX/0RcB;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A0G:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-nez v1, :cond_9

    iget-object v1, v0, LX/0Sd7;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v1, :cond_0

    goto/16 :goto_b

    :pswitch_1c
    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd7;

    const-string v0, "media"

    goto :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd7;

    const-string/jumbo v0, "text"

    goto :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd7;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd7;

    const/4 v0, 0x0

    :goto_6
    invoke-static {v1, v0}, LX/0Sd7;->A01(LX/0Sd7;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f2k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0f2k;->A0B:Z

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWL;

    iget-object v1, v0, LX/0SWL;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UCg;->A04:LX/0UCg;

    goto :goto_7

    :pswitch_22
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    if-nez v1, :cond_f

    if-eqz v3, :cond_f

    goto/16 :goto_8

    :pswitch_23
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v2, :cond_0

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    if-nez v1, :cond_10

    if-eqz v3, :cond_10

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXM;

    iget-object v1, v0, LX/0RXM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RXM;->A02:LX/0Wyv;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v3, LX/01to;

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZzF;

    if-eqz v1, :cond_0

    if-nez v2, :cond_11

    if-eqz v3, :cond_11

    iget-object v0, v0, LX/0ZzF;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v3, LX/01to;

    xor-int/lit8 v0, v2, 0x1

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZzR;

    if-eqz v0, :cond_5

    if-nez v2, :cond_12

    if-eqz v3, :cond_12

    check-cast v3, LX/0Ve6;

    invoke-virtual {v1, v3}, LX/0ZzR;->A00(LX/0Ve6;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZzR;->onFailure(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_13

    if-eqz v3, :cond_13

    goto/16 :goto_8

    :pswitch_28
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_14

    if-eqz v3, :cond_14

    goto/16 :goto_8

    :pswitch_29
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_15

    if-eqz v3, :cond_15

    goto :goto_8

    :pswitch_2a
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_16

    if-eqz v3, :cond_16

    goto :goto_8

    :pswitch_2b
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_17

    if-eqz v3, :cond_17

    goto :goto_8

    :pswitch_2c
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_18

    if-eqz v3, :cond_18

    goto :goto_8

    :pswitch_2d
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_19

    if-eqz v3, :cond_19

    goto :goto_8

    :pswitch_2e
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_1a

    if-eqz v3, :cond_1a

    goto :goto_8

    :pswitch_2f
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cro;

    if-eqz v0, :cond_7

    if-nez v1, :cond_1b

    if-eqz v3, :cond_1b

    :goto_8
    invoke-interface {v2, v3}, LX/0cro;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    if-eqz v2, :cond_0

    :cond_7
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0cro;->onFailure(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object p1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast p1, LX/0B5R;

    new-instance v1, LX/0pab;

    invoke-direct {v1, p1}, LX/0pab;-><init>(LX/0B5R;)V

    goto/16 :goto_a

    :pswitch_31
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iput-boolean v1, v0, LX/0E46;->A0Y:Z

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iput-boolean v1, v0, LX/0E46;->A0i:Z

    goto/16 :goto_1

    :pswitch_33
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iput-boolean v1, v0, LX/0E46;->A0W:Z

    goto/16 :goto_1

    :pswitch_34
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iput-boolean v1, v0, LX/0E46;->A0h:Z

    goto/16 :goto_1

    :pswitch_35
    check-cast p1, LX/02IZ;

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ux;

    invoke-virtual {v0, p1}, LX/08Ux;->schedule(LX/0aa8;)V

    goto/16 :goto_1

    :pswitch_36
    check-cast p1, LX/0Ta5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ux;

    invoke-virtual {v0, p1}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0X0g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_38
    if-nez p1, :cond_0

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b1l;

    :try_start_0
    sget-object v0, LX/0b1l;->A05:LX/01uh;

    iget-object v0, v1, LX/0b1l;->A04:LX/1aYl;

    invoke-interface {v0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0X0g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    iget-object v0, v1, LX/0QkG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QkG;->A0A(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    iget-object v0, v1, LX/0QkG;->A00:LX/0PQF;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, LX/0QkG;->A09(LX/0PQF;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UvB;

    iget-boolean v0, v1, LX/0UvB;->A03:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0UvB;->A03:Z

    invoke-static {v1}, LX/0UvB;->A02(LX/0UvB;)V

    goto/16 :goto_1

    :pswitch_3c
    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    new-instance v1, LX/0mPA;

    invoke-direct {v1, v0}, LX/0mPA;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_3d
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/1aAE;->C5M()Z

    move-result v0

    goto/16 :goto_d

    :pswitch_3e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iput-boolean v1, v0, LX/0YQ6;->A0D:Z

    invoke-static {v0}, LX/0YQ6;->A0C(LX/0YQ6;)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iput-object p1, v0, LX/0YQ6;->A03:Landroid/view/ViewGroup;

    new-instance v1, LX/0mnf;

    invoke-direct {v1, p1, v0}, LX/0mnf;-><init>(Landroid/view/ViewGroup;LX/0YQ6;)V

    goto :goto_a

    :pswitch_40
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    iput-object v0, v1, LX/0YQ6;->A02:Landroid/view/View;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YQ6;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0YQ6;->A06(Landroid/view/ViewGroup;LX/0YQ6;)V

    goto/16 :goto_1

    :pswitch_41
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKB;

    const/16 v0, 0xa

    new-instance v2, LX/0qgs;

    invoke-direct {v2, v3, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const-string v1, "name"

    goto :goto_9

    :pswitch_42
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKB;

    const/16 v0, 0x9

    new-instance v2, LX/0qgs;

    invoke-direct {v2, v3, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v0, v3, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0qgs;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_43
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8y;

    iput v1, v0, LX/0G8y;->A00:I

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v1, LX/0RB4;

    invoke-direct {v1, p1, v0}, LX/0RB4;-><init>(Landroid/view/View;LX/0G8y;)V

    :goto_a
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_45
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-virtual {v0, v1}, LX/0YSu;->A04(Z)V

    goto/16 :goto_1

    :pswitch_46
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_8
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    iput-boolean v2, v0, LX/0YSu;->A00:Z

    goto/16 :goto_1

    :pswitch_47
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_9
    :goto_b
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_48
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TMF;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v2, 0x0

    sput-object v2, LX/0TMF;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0UZY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZY;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_49
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    :goto_d
    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4a
    check-cast p1, LX/0qPo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0qPo;->HR9(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4b
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, LX/1aAE;->C5M()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_4c
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmq;

    iget-object v0, v0, LX/0Jmq;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_4e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0, v1}, LX/0VRW;->A0I(Z)V

    goto/16 :goto_1

    :pswitch_4f
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    invoke-virtual {v0, v1}, LX/10yo;->A0A(Z)V

    goto/16 :goto_1

    :pswitch_50
    check-cast p1, LX/1aAE;

    invoke-interface {p1}, LX/1aAE;->C5M()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/10yo;

    iget-object v0, v1, LX/10yo;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/10yo;->A08()V

    :cond_b
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    invoke-interface {p1}, LX/1aAE;->C5M()Z

    move-result v1

    iget-object v0, v0, LX/10yo;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_51
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v0, v0, LX/01GZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v0, v0, LX/01GZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_53
    check-cast p1, LX/0GvP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GvP;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_e

    goto/16 :goto_f

    :pswitch_54
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A0I:LX/0Nfu;

    const/16 v0, 0x70

    new-instance v3, LX/0W7J;

    invoke-direct {v3, p1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LX/04Wr;

    iget-object v0, v1, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06EY;->A1R:LX/06Ek;

    iput-object v3, v1, LX/06Ek;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x40

    new-instance v2, LX/0U2F;

    invoke-direct {v2, v3, v1, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_e
    const/16 v1, 0x9

    new-instance v0, LX/0nmp;

    invoke-direct {v0, v2, v1}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_c
    const/16 v0, 0x28f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    goto :goto_e

    :pswitch_55
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0, v1}, LX/0b4q;->A02(Lcom/instagram/creation/base/session/CreationSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast p1, LX/00oV;

    iget-object v0, p1, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    instance-of v0, v2, LX/0m8K;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v2, LX/0m8K;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0m8K;->A04:Ljava/lang/String;

    :cond_d
    const/16 v0, 0xb2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    goto :goto_f

    :pswitch_57
    check-cast p1, LX/0X0g;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnc;

    iget-object v0, v0, LX/0cnc;->A01:LX/0fDD;

    iget v4, v0, LX/0fDD;->A01:F

    iget-object v0, p1, LX/0X0g;->A00:Lcom/instagram/common/gallery/Medium;

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    const/4 v3, 0x0

    if-lez v1, :cond_e

    if-lez v2, :cond_e

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_e

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1, v4}, LX/021Q;->A00(FF)F

    move-result v1

    div-float/2addr v1, v4

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    :goto_f
    const/4 v3, 0x1

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast p1, LX/0Jv4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {p1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1D(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5b
    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0W7J;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/16 v0, 0xd

    new-instance v2, LX/0W7J;

    invoke-direct {v2, p1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    const/16 v1, 0x28

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0W7J;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5f
    iget-object v2, p0, LX/0W7J;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_0
        :pswitch_4b
        :pswitch_5e
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_4c
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_4c
        :pswitch_5b
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_4c
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_57
        :pswitch_38
        :pswitch_37
        :pswitch_3d
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_35
        :pswitch_43
        :pswitch_4c
        :pswitch_56
        :pswitch_30
        :pswitch_4c
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1c
        :pswitch_17
        :pswitch_1b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_55
        :pswitch_55
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_47
        :pswitch_54
        :pswitch_6
        :pswitch_53
        :pswitch_5
        :pswitch_52
        :pswitch_5
        :pswitch_51
        :pswitch_0
        :pswitch_49
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
