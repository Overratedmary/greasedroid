.class public final LX/0BtE;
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

    iput p2, p0, LX/0BtE;->$t:I

    iput-object p1, p0, LX/0BtE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BtE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, v2}, LX/06Ki;->A06(LX/06Kj;FII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-boolean v2, v0, LX/0Ddu;->A0o:Z

    iget-object v1, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_1
    invoke-static {v1, v2}, LX/0CBG;->A01(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto :goto_0

    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v6, v1, LX/0B5M;->A0F:LX/0BbR;

    iget-object v2, v1, LX/0B5M;->A08:LX/09QR;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v5

    iget-object v4, v1, LX/0B5M;->A06:LX/04Ic;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v2, LX/09QR;->A0U:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/09QR;->A1C:Z

    if-eqz v6, :cond_2

    invoke-static {v1, v0}, LX/0WCN;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_profile_click"

    const-string v0, "click"

    invoke-virtual {v6, v2, v3, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/0Biy;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v3, v4, LX/0B5M;->A0F:LX/0BbR;

    iget-object v2, v4, LX/0B5M;->A08:LX/09QR;

    iget-object v0, v4, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v1

    iget-object v0, v4, LX/0B5M;->A06:LX/04Ic;

    invoke-static {v0, v2, v3, v1}, LX/0XEm;->A01(LX/04Ic;LX/09QR;LX/0BbR;LX/0Biy;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v3

    iget-object v2, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v1, v1, LX/0B5M;->A08:LX/09QR;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/094c;->A02(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    :goto_3
    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Nbw;->GCw(I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
