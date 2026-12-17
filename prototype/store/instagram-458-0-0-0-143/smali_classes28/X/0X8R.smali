.class public final LX/0X8R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0X8R;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0X8R;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Landroid/view/KeyEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/03KW;->A00:[I

    invoke-static {v0, v2}, LX/017v;->A0p([II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6cff7c72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x408109ef

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/01SK;

    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-interface {p2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a7ce9e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, p1, LX/01SK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v4, v3}, LX/0e7j;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x58acafe7

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x47cf58e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f138a12

    invoke-static {p2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v1, v2, v3, v0}, LX/0tdw;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6536ccc4

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x21b441f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {p2, v2}, LX/0tdv;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7e55843a

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, LX/0Dtp;

    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2455b60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    and-int/lit8 v0, v1, 0xe

    invoke-static {p2, p1, v0}, LX/0Jxk;->A01(LX/1aPl;LX/0Dtp;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x67023f9b

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/02MB;

    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2020b959

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-boolean v0, p1, LX/02MB;->A06:Z

    if-eqz v0, :cond_d

    const v0, -0x547136b8

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x5d8ffd1d

    invoke-interface {p2, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {p2, p1, v0}, LX/0e3h;->A01(LX/1aPl;LX/02MB;I)V

    move-object v0, p2

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    check-cast p2, LX/04iO;

    invoke-static {p2, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x73dbcc9c

    goto/16 :goto_2

    :cond_d
    const v0, -0x546e8bdf

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {p2, p1, v0}, LX/0e3h;->A01(LX/1aPl;LX/02MB;I)V

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v4, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3ac8917f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const/4 v0, 0x0

    invoke-static {p2, v0, v3, v2}, LX/0xAD;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x49ac4b4e    # 1411433.8f

    goto/16 :goto_2

    :pswitch_8
    const/4 v6, 0x0

    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v4, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x46673d9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {p2, v6, v3, v2}, LX/0tdr;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4830ea37

    goto :goto_2

    :pswitch_9
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x588f336

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    const-string v1, "getDelegate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast p1, LX/0DuM;

    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_14

    invoke-interface {p2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    :cond_13
    or-int/2addr v3, v0

    :cond_14
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4f7f6764

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    and-int/lit8 v0, v3, 0xe

    invoke-static {p2, p1, v0}, LX/0xA9;->A01(LX/1aPl;LX/0DuM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5b8e4ddb

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_17
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/06kV;

    check-cast p2, LX/0aLl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, LX/06kV;->A01(LX/0aLl;Ljava/lang/Object;)V

    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast p1, LX/04Qk;

    check-cast p2, LX/028D;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LX/028D;->setCurrentPage(I)V

    const/16 v1, 0xe

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/04Qk;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x27f33ff8

    invoke-static {p2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v1, 0xd

    :goto_4
    new-instance v0, LX/09NL;

    invoke-direct {v0, p2, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
