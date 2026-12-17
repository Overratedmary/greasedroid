.class public final LX/1LmA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1LmA;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;I)LX/1LmA;
    .locals 1

    new-instance v0, LX/1LmA;

    invoke-direct {v0, p1}, LX/1LmA;-><init>(I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/1aKm;I)LX/063k;
    .locals 1

    new-instance v0, LX/1LmA;

    invoke-direct {v0, p1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, p0}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object p0

    new-instance v0, LX/063k;

    invoke-direct {v0, p0}, LX/063k;-><init>(LX/063i;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1LmA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x11cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, LX/0jc8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jc8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, LX/0p5u;

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0p5u;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p1, LX/0p5u;->A00:I

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0evx;

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0exi;

    :goto_0
    if-eqz v0, :cond_d

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    return-object v1

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V45;->A0f(Ljava/lang/Object;)LX/09MC;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e39d92b

    invoke-static {p1, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast p1, LX/0X5M;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0X5M;->A00:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, LX/0XH4;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0XH4;->A01:Ljava/util/List;

    goto :goto_1

    :pswitch_f
    check-cast p1, LX/0XH1;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0XH1;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/0viA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0viA;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0viA;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/109k;->A01(LX/0viA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, LX/0viA;

    invoke-static {p1}, LX/0V63;->A1U(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0viA;->A00:LX/02bQ;

    invoke-static {v0}, LX/0sRH;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "age_ranges"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0viA;->A01:LX/02bQ;

    invoke-static {v0}, LX/0sRH;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "countries"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0viA;->A02:LX/02bQ;

    invoke-static {v0}, LX/0sRH;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "genders"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, LX/0vfr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vfr;->A00:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, LX/0vfr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0wkh;->A00(LX/0vfr;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, LX/0vfr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0wkh;->A00(LX/0vfr;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0wkl;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2d:LX/0Xnk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xnk;->DX5()Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :pswitch_16
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2d:LX/0Xnk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xnk;->Do5()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_17
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, LX/0voo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0sqG;->A00(LX/0voo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0V87;->A0Q(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, LX/0voo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0sqG;->A00(LX/0voo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :pswitch_1a
    check-cast p1, LX/0d6F;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, LX/0oU6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0oU6;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, LX/0d6F;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0syV;->A00(LX/0d6F;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, LX/0ip8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ip8;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object p1

    return-object p1

    :pswitch_1e
    check-cast p1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1f
    check-cast p1, LX/0ip8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ip8;->A04:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_20
    check-cast p1, LX/0viw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0viw;->A02:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object p1

    return-object p1

    :pswitch_21
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WhX;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0WhX;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_22
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5d:Ljava/lang/Integer;

    :goto_4
    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    if-eqz v0, :cond_e

    :cond_5
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_23
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_24
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    sget-object v2, LX/0XjW;->A01:Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/00Ui;

    invoke-direct {v2, v1}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x30

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v1, 0x2

    new-instance v0, LX/09MC;

    invoke-direct {v0, p1, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_25
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->A1Q()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_26
    check-cast p1, LX/0GFy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GFy;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0VmI;->A00(LX/06oj;)LX/0VBP;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0VBP;->A01:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "topic_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, LX/0vzC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/0vzC;->A02:Z

    if-eqz v3, :cond_b

    iget v0, p1, LX/0vzC;->A00:I

    add-int/lit8 v2, v0, 0x1

    sget-object v0, LX/0gpG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v1, p1, LX/0vzC;->A01:LX/0p1l;

    iget-boolean v0, p1, LX/0vzC;->A03:Z

    new-instance v5, LX/0vzC;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0vzC;-><init>(LX/0p1l;IZZ)V

    sget-object v0, LX/0h5u;->A0D:LX/02bQ;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0p1l;->A00:LX/0dsr;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "\ud83d\ude0d"

    :cond_a
    invoke-static {v5, v0}, LX/0h5u;->A00(LX/0vzC;Ljava/lang/String;)LX/0p1l;

    move-result-object v4

    iget v3, v5, LX/0vzC;->A00:I

    iget-boolean v2, v5, LX/0vzC;->A02:Z

    iget-boolean v1, v5, LX/0vzC;->A03:Z

    new-instance v0, LX/0vzC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vzC;-><init>(LX/0p1l;IZZ)V

    return-object v0

    :cond_b
    return-object p1

    :pswitch_2c
    check-cast p1, LX/0bHf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0bHf;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/09MC;

    invoke-direct {v1, p1, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, LX/0vlj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vlj;->A03:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/0bHf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0bHf;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0e03fb

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, LX/04Ic;->A1Q()Z

    move-result v0

    :goto_6
    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x101030e

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v3, Landroid/util/TypedValue;->resourceId:I

    const v0, 0x42780709

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_c
        :pswitch_c
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
