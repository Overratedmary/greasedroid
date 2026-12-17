.class public final LX/09q7;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09q7;->$t:I

    iput-object p1, p0, LX/09q7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09q7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v2, LX/01KA;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type_server_value"

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8Z;

    iget-object v2, v0, LX/0A8Z;->A00:LX/05pE;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0A8Z;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A8Z;->A00:LX/05pE;

    return-object v0

    :pswitch_3
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bn8;->A00:LX/0bn8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rwg;

    invoke-static {v0}, LX/0bn8;->A00(LX/0Rwg;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0Lyu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arl;

    sget-object v0, LX/02An;->A02:Ljava/util/Map;

    new-instance v0, LX/03Qe;

    invoke-direct {v0, v1}, LX/03Qe;-><init>(LX/0arl;)V

    invoke-interface {p1, v0}, LX/0Lyu;->AvU(LX/0dBE;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0Lyu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    sget-object v0, LX/02An;->A02:Ljava/util/Map;

    new-instance v0, LX/02B5;

    invoke-direct {v0, v1}, LX/02B5;-><init>(LX/06oj;)V

    invoke-interface {p1, v0}, LX/0Lyu;->AvU(LX/0dBE;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0q6P;->A00:LX/0q6P;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/permissions/merchants/%s/status/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/06m5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/06m5;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v4, :cond_2

    iget-object v0, p1, LX/06m5;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p1, LX/06m5;->A05:LX/03kY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v1, LX/05LG;

    iget-object v0, v1, LX/05LG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v3, v1, LX/05LG;->A02:LX/05LH;

    iget-object v2, v3, LX/05LH;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/05LH;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/05LH;->A03:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/05LH;->A04:LX/1aXn;

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    :cond_4
    iget-object v0, v3, LX/05LH;->A04:LX/1aXn;

    invoke-interface {v0, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v1, p1, LX/06m5;->A0A:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/03Yl;->A13:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto :goto_1

    :pswitch_a
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    move-object v3, v2

    :cond_6
    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ont;

    iget-object v1, v0, LX/0Ont;->A04:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x1e9c2ab3

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v1, :cond_10

    new-instance v0, LX/0LtZ;

    invoke-direct {v0, p1}, LX/0LtZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v2, v0, LX/09HV;->A0N:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    new-instance v0, LX/0LtZ;

    invoke-direct {v0, p1}, LX/0LtZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v3, v0, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v3, :cond_a

    new-instance v2, LX/0LtZ;

    invoke-direct {v2, p1}, LX/0LtZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v3, LX/09HV;

    iget-object v2, v3, LX/09HV;->A0q:LX/0Niw;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/0Niw;->A02:Z

    if-nez v0, :cond_e

    :goto_4
    if-eqz p1, :cond_d

    new-instance v1, LX/0LlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LlO;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0QAM;

    :cond_b
    iput-object v1, v3, LX/09HV;->A0s:LX/0QAM;

    if-eqz v2, :cond_10

    if-eqz p1, :cond_c

    iget-object v0, v2, LX/0Niw;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Niw;->A02:Z

    goto/16 :goto_6

    :cond_d
    if-nez v2, :cond_b

    iget v0, v3, LX/09HV;->A0A:I

    new-instance v1, LX/0LlP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0LlP;->A00:I

    goto :goto_5

    :cond_e
    move-object v2, v1

    goto :goto_4

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09HV;->A1Z(ILjava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A25:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ER;

    iput-boolean v2, v1, LX/07ER;->A0N:Z

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07ER;->A07(LX/07ER;Z)V

    goto/16 :goto_6

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QYe;->Euj(Z)V

    goto/16 :goto_6

    :pswitch_13
    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QYe;->Flm(Landroid/content/Intent;)V

    goto/16 :goto_6

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QYe;->Ak8(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QYe;->Atc(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0FO0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v1, v0, LX/05Aq;->A0n:LX/04Xr;

    iget-object v0, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_f

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/04Xr;->A1B(LX/04WL;Ljava/util/List;)V

    goto :goto_6

    :pswitch_18
    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v2, LX/01KA;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v2, LX/01KA;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01KA;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/09q7;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_9
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
