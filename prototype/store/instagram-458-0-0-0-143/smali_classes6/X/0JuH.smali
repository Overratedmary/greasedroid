.class public final LX/0JuH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0JuH;->$t:I

    iput-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0JuH;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0b42cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0JuH;I)Ljava/lang/Object;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    iget-object p0, p0, LX/0psW;->A0R:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bb8

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bbd

    goto/16 :goto_2

    :pswitch_3
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bc0

    goto/16 :goto_2

    :pswitch_4
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bbb

    goto/16 :goto_2

    :pswitch_5
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    iget-object p0, p0, LX/0psW;->A0O:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbn;

    goto/16 :goto_3

    :pswitch_6
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b1bbc

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bbf

    goto/16 :goto_2

    :pswitch_8
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bbe

    goto/16 :goto_2

    :pswitch_9
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bb9

    goto/16 :goto_2

    :pswitch_a
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0psW;

    invoke-static {p0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1bc2

    goto/16 :goto_2

    :pswitch_b
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PKx;

    iget-object p0, p0, LX/0PKx;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3e35

    goto/16 :goto_2

    :pswitch_c
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PKx;

    iget-object p0, p0, LX/0PKx;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b228a

    goto/16 :goto_2

    :pswitch_d
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PKx;

    iget-object p0, p0, LX/0PKx;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b228b

    goto/16 :goto_2

    :pswitch_e
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3fd4

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b2e83

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p1, p0, LX/0PEi;->A0B:Landroid/view/View;

    const p0, 0x7f0b41b5

    goto/16 :goto_2

    :pswitch_11
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p1, p0, LX/0PEi;->A0B:Landroid/view/View;

    const p0, 0x7f0b31ab

    goto/16 :goto_2

    :pswitch_12
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p1, p0, LX/0PEi;->A0B:Landroid/view/View;

    const p0, 0x7f0b2929

    goto/16 :goto_2

    :pswitch_13
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    invoke-static {p0}, LX/0PEi;->A02(LX/0PEi;)LX/08Q9;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b31a9

    goto/16 :goto_2

    :pswitch_15
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p1, p0, LX/0PEi;->A0B:Landroid/view/View;

    const p0, 0x7f0b31ba

    goto/16 :goto_2

    :pswitch_16
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p1, p0, LX/0PEi;->A0B:Landroid/view/View;

    const p0, 0x7f0b31ac

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p1, p0, LX/0PEi;->A0B:Landroid/view/View;

    const p0, 0x7f0b31b2

    goto/16 :goto_2

    :pswitch_18
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0PEi;

    iget-object p1, p0, LX/0PEi;->A0B:Landroid/view/View;

    const p0, 0x7f0b31a2

    goto/16 :goto_2

    :pswitch_19
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0b1h;

    iget-object p0, p0, LX/0b1h;->A01:LX/08Q9;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b15c9

    goto/16 :goto_2

    :pswitch_1b
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3e37

    goto/16 :goto_2

    :pswitch_1c
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3e38

    goto/16 :goto_2

    :pswitch_1d
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3e39

    goto/16 :goto_2

    :pswitch_1e
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0AKc;

    iget-object p1, p0, LX/0AKc;->A02:Landroid/view/View;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const p0, 0x7f0b2dab    # 1.8499981E38f

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1268

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, LX/0V4O;

    iget-object p0, p1, LX/0V4O;->A01:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    iget-object p1, p1, LX/0V4O;->A00:Landroid/view/View;

    const p0, 0x7f0b1079

    goto/16 :goto_2

    :pswitch_20
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, LX/0V4O;

    iget-object p0, p1, LX/0V4O;->A01:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    iget-object p1, p1, LX/0V4O;->A00:Landroid/view/View;

    const p0, 0x7f0b107a

    goto/16 :goto_2

    :pswitch_21
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, LX/0lpM;

    iget-object p0, p1, LX/0lpM;->A09:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    iget-object p1, p1, LX/0lpM;->A00:Landroid/view/View;

    const p0, 0x7f0b30d2

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0V4p;

    iget-object p0, p0, LX/0V4p;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    new-instance p0, LX/0bSO;

    invoke-direct {p0, p1}, LX/0bSO;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_23
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b0985

    goto/16 :goto_2

    :pswitch_24
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b0add

    goto/16 :goto_2

    :pswitch_25
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1019

    goto/16 :goto_2

    :pswitch_26
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1879

    goto/16 :goto_2

    :pswitch_27
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b18b6

    goto/16 :goto_2

    :pswitch_28
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1d32

    goto/16 :goto_2

    :pswitch_29
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3109

    goto/16 :goto_2

    :pswitch_2a
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3f6c

    goto/16 :goto_2

    :pswitch_2b
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b4303

    goto/16 :goto_2

    :pswitch_2c
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    iget-object p0, p0, LX/0aK5;->A00:LX/0Nbn;

    goto/16 :goto_3

    :pswitch_2d
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0g8Q;

    iget-object p0, p0, LX/0g8Q;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b153f

    goto/16 :goto_2

    :pswitch_2e
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0g8Q;

    iget-object p0, p0, LX/0g8Q;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3e56

    goto/16 :goto_2

    :pswitch_2f
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Ox;

    iget-object p1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const p0, 0x7f0b4137

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_30
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EAa;

    iget-object p0, p0, LX/0EAa;->A00:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1c45

    goto/16 :goto_2

    :pswitch_31
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EAa;

    iget-object p0, p0, LX/0EAa;->A00:LX/0Nbn;

    goto/16 :goto_3

    :pswitch_32
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/017H;

    invoke-virtual {p0}, LX/017H;->A00()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b310b

    goto/16 :goto_2

    :pswitch_33
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/017H;

    invoke-virtual {p0}, LX/017H;->A01()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3f11

    goto/16 :goto_2

    :pswitch_34
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/017H;

    invoke-virtual {p0}, LX/017H;->A01()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3f38

    goto/16 :goto_2

    :pswitch_35
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3550

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_36
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VT9;

    invoke-virtual {p0}, LX/0VT9;->A0K()V

    goto/16 :goto_1

    :pswitch_37
    iget-object p1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p1, LX/0VT9;

    sget p0, LX/0VT9;->A0m:F

    iget-object p1, p1, LX/0VT9;->A06:Landroid/view/View;

    const p0, 0x7f0b1eef

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_38
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VT9;

    invoke-virtual {p0}, LX/0VT9;->A0I()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1f6b

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VT9;

    invoke-virtual {p0}, LX/0VT9;->A0I()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1f69

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3a
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VT9;

    invoke-virtual {p0}, LX/0VT9;->A0I()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1ef4

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VT9;

    invoke-virtual {p0}, LX/0VT9;->A0I()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1ef9

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3c
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VT9;

    invoke-virtual {p0}, LX/0VT9;->A0I()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1efc

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_3d
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b01ca

    goto/16 :goto_2

    :pswitch_3e
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A0B:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto/16 :goto_0

    :pswitch_3f
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3521

    goto/16 :goto_2

    :pswitch_40
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b31e6

    goto/16 :goto_2

    :pswitch_41
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b31e8

    goto/16 :goto_2

    :pswitch_42
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b31e9

    goto/16 :goto_2

    :pswitch_43
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b31ea

    goto/16 :goto_2

    :pswitch_44
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAD;

    iget-object p0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b1c6b

    goto/16 :goto_2

    :pswitch_45
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ygf;

    iget-object p0, p0, LX/0Ygf;->A01:LX/0Nbn;

    goto/16 :goto_3

    :pswitch_46
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAC;

    iget-object p0, p0, LX/0VAC;->A04:LX/0Nbn;

    goto/16 :goto_3

    :pswitch_47
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lsL;

    invoke-virtual {p0}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3ef7

    goto/16 :goto_2

    :pswitch_48
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lsL;

    invoke-virtual {p0}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3ee9

    goto/16 :goto_2

    :pswitch_49
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lsL;

    invoke-virtual {p0}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3eee

    goto/16 :goto_2

    :pswitch_4a
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lsL;

    invoke-virtual {p0}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3ef4

    goto/16 :goto_2

    :pswitch_4b
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lsL;

    iget-object p0, p0, LX/0lsL;->A01:LX/0Nbn;

    goto/16 :goto_3

    :pswitch_4c
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lsL;

    invoke-virtual {p0}, LX/0lsL;->A01()Landroid/view/View;

    move-result-object p1

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4d
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3eec

    goto/16 :goto_2

    :pswitch_4e
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3edf

    goto/16 :goto_2

    :pswitch_4f
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3ee2

    goto/16 :goto_2

    :pswitch_50
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3eed

    goto/16 :goto_2

    :pswitch_51
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3ee8

    goto/16 :goto_2

    :pswitch_52
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3ef3

    goto/16 :goto_2

    :pswitch_53
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3ef5

    goto/16 :goto_2

    :pswitch_54
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3ef6

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_55
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A01:LX/0Nbn;

    goto/16 :goto_3

    :pswitch_56
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fJp;

    iget-object p0, p0, LX/0fJp;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0b3ef9

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_57
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAE;

    iget-object p0, p0, LX/0VAE;->A0L:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3f03

    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object p0

    return-object p0

    :pswitch_58
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAE;

    iget-object p0, p0, LX/0VAE;->A0L:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3f04

    goto :goto_2

    :pswitch_59
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAE;

    iget-object p0, p0, LX/0VAE;->A08:LX/0Nbn;

    goto :goto_3

    :pswitch_5a
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Yge;

    invoke-virtual {p0}, LX/0Yge;->getView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3f07

    goto :goto_2

    :pswitch_5b
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Yge;

    iget-object p0, p0, LX/0Yge;->A00:LX/0Nbn;

    goto :goto_3

    :pswitch_5c
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VA9;

    iget-object p0, p0, LX/0VA9;->A0A:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b3e85

    goto :goto_2

    :pswitch_5d
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VA9;

    iget-object p0, p0, LX/0VA9;->A05:LX/0Nbn;

    goto :goto_3

    :pswitch_5e
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAA;

    iget-object p0, p0, LX/0VAA;->A00:LX/0Nbn;

    goto :goto_3

    :pswitch_5f
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAB;

    iget-object p0, p0, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b448e

    goto :goto_2

    :pswitch_60
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAB;

    iget-object p0, p0, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b448f

    goto :goto_2

    :pswitch_61
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAB;

    iget-object p0, p0, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b4490

    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_62
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VAB;

    iget-object p0, p0, LX/0VAB;->A04:LX/0Nbn;

    :goto_3
    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_63
    iget-object p0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b0ea3

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_31
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0JuH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/0JuH;->A01(LX/0JuH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2S;

    iget-object v0, v0, LX/0H2S;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b0aa4

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2S;

    iget-object v0, v0, LX/0H2S;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b0aa7

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2S;

    iget-object v0, v0, LX/0H2S;->A06:Landroid/view/View;

    const v1, 0x7f0b18c8

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2S;

    iget-object v0, v0, LX/0H2S;->A06:Landroid/view/View;

    const v1, 0x7f0b408a

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2S;

    iget-object v0, v0, LX/0H2S;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b408b

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0b88

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHv;

    iget-object v0, v0, LX/0SHv;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHv;

    iget-object v0, v0, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0b98

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHv;

    iget-object v0, v0, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0b99

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISH;

    iget-object v0, v0, LX/0ISH;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b2f50

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISH;

    iget-object v0, v0, LX/0ISH;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISH;

    iget-object v0, v0, LX/0ISH;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b42e1

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b20ac

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b2512

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b2513

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b2514

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b2516

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b2517

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b2518

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A09:LX/0Nbn;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A09:LX/0Nbn;

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPa;

    iget-object v0, v0, LX/0CPa;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b04b8

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b42cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9K;

    iget-object v0, v0, LX/0C9K;->A01:LX/0Nbn;

    :goto_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b2f50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9K;

    iget-object v0, v0, LX/0C9K;->A01:LX/0Nbn;

    :goto_1
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    const v1, 0x7f0b2ddf    # 1.8500087E38f

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1938

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1939

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b193a

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b24d9

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b24d7

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b3633

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b459e

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b459c

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b459d

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJv;

    iget-object v0, v0, LX/0YJv;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b3cd1

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SA6;

    iget-object v0, v0, LX/0SA6;->A0A:LX/0PmT;

    invoke-virtual {v0}, LX/0PmT;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SA6;

    iget-object v0, v0, LX/0SA6;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/032t;

    invoke-direct {v0, v1}, LX/032t;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFB;

    iget-object v1, v0, LX/0dFB;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b0260

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwY;

    iget-object v0, v0, LX/0lwY;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b025f

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A04()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0850

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    iget-object v0, v0, LX/0lyY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b0849

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    iget-object v0, v0, LX/0lyY;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b1589

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A04()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b45e2

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A04()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0851

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A04()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0852

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A04()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0854

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A04()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0855

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxC;

    iget-object v0, v0, LX/0lxC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b085c

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxC;

    iget-object v0, v0, LX/0lxC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b085d

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxC;

    iget-object v0, v0, LX/0lxC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b085e

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->A00:Landroid/view/View;

    const v1, 0x7f0b0862

    goto/16 :goto_4

    :pswitch_36
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxb;

    iget-object v1, v0, LX/0lxb;->A00:Landroid/view/View;

    const v0, 0x7f0b0866

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A00:Landroid/view/View;

    const v1, 0x7f0b06a4

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ly5;

    iget-object v0, v0, LX/0ly5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b3b54

    goto/16 :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISF;

    iget-object v0, v0, LX/0ISF;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b43f2

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISF;

    iget-object v0, v0, LX/0ISF;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b43f4

    goto/16 :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISF;

    iget-object v0, v0, LX/0ISF;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b43f6

    goto/16 :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISF;

    iget-object v0, v0, LX/0ISF;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b43f8

    goto/16 :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISF;

    iget-object v0, v0, LX/0ISF;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b43f9

    goto/16 :goto_3

    :pswitch_3f
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISF;

    iget-object v0, v0, LX/0ISF;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b43fb

    goto/16 :goto_3

    :pswitch_40
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iYz;

    iget-object v0, v0, LX/0iYz;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b041c

    goto/16 :goto_3

    :pswitch_41
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iYz;

    iget-object v0, v0, LX/0iYz;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b4621

    goto/16 :goto_3

    :pswitch_42
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    iget-object v1, v0, LX/0WoJ;->A01:Landroid/view/View;

    const v0, 0x7f0b1efe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b3547

    goto/16 :goto_3

    :pswitch_44
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1ef0

    goto/16 :goto_3

    :pswitch_45
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1f6b

    goto/16 :goto_3

    :pswitch_46
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1ef1

    goto :goto_3

    :pswitch_47
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1f6f

    goto :goto_3

    :pswitch_48
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1ef5

    goto :goto_3

    :pswitch_49
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1ef9

    goto :goto_3

    :pswitch_4a
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1ff6

    goto :goto_3

    :pswitch_4b
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1f00

    goto :goto_3

    :pswitch_4c
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b487e

    goto :goto_3

    :pswitch_4d
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b487f

    goto :goto_3

    :pswitch_4e
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b4880

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A02:Landroid/view/View;

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VKa;

    iget-object v0, v0, LX/0VKa;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VgU;

    iget-object v0, v0, LX/0VgU;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VKb;

    iget-object v0, v0, LX/0VKb;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8H;

    iget-object v0, v0, LX/0R8H;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cHb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0cHb;->setPlayEnterAnimation(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_56
    const-string v1, "iconBackgroundDrawable"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_57
    iget-object v2, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uua;

    iget-object v0, v0, LX/0Uua;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b2999

    goto/16 :goto_4

    :pswitch_59
    iget-object v1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2244

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3f7c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEf;

    iget-object v0, v0, LX/0PEf;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEf;

    iget-object v1, v0, LX/0PEf;->A00:Landroid/view/View;

    const v0, 0x7f0b2ed3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1abb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psW;

    invoke-static {v0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1bb4

    goto :goto_4

    :pswitch_5f
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psW;

    invoke-static {v0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1bb6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0JuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psW;

    invoke-static {v0}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1bba

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {p0}, LX/0JuH;->A00(LX/0JuH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_61
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_54
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
    .end packed-switch
.end method
