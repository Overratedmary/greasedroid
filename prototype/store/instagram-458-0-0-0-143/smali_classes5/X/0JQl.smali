.class public final LX/0JQl;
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

    iput p2, p0, LX/0JQl;->$t:I

    iput-object p1, p0, LX/0JQl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget v0, p0, LX/0JQl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_d

    iget v0, v0, LX/00I0;->A0B:I

    goto/16 :goto_3

    :pswitch_2
    check-cast v7, LX/0ldL;

    iget-object v1, v7, LX/0ldL;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v7, v1, v0, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    iget-object v3, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RRu;

    iget-object v1, v3, LX/0RRu;->A05:LX/0Bm0;

    iget-object v0, v1, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/0RRu;->A04:LX/09HS;

    iget-object v1, v1, LX/0Bm0;->A02:LX/04Ic;

    iget-object v0, v0, LX/09HS;->A0H:LX/1aXn;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    goto/16 :goto_4

    :pswitch_6
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v2, v1, LX/0Su0;->A02:LX/0Bhj;

    iget-object v0, v1, LX/0Su0;->A01:LX/0C1q;

    iget-object v1, v0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v2, LX/0Bhj;->A00:LX/04Ic;

    if-ne v0, v1, :cond_11

    iget-object v0, v2, LX/0Bhj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0Bhj;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0Bhj;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v1, v0, LX/0EkE;->A02:LX/0TaF;

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v2, v0, LX/0EkE;->A02:LX/0TaF;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0TaF;->AiG(IZZ)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v7, LX/0Ta1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A03:LX/07FT;

    goto/16 :goto_2

    :pswitch_b
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A03:LX/07FT;

    iget-object v1, v0, LX/07FT;->A1d:LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A03:LX/07FT;

    iget-object v2, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0C6o;

    iput-boolean v3, v0, LX/0C6o;->A0L:Z

    invoke-static {v0}, LX/0C6o;->A07(LX/0C6o;)V

    iget-object v0, v0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LX/03Nx;->A0h(Z)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v7, LX/0Ta2;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v7}, LX/0TaF;->ABj(LX/0Ta2;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v7, LX/0Ta2;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09l5;

    invoke-virtual {v0, v7}, LX/09l5;->A00(LX/0Ta2;)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06WR;

    iget-object v0, v1, LX/06WR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0TaF;->HEN(IZ)V

    goto/16 :goto_6

    :pswitch_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    iget-object v0, v0, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v7}, LX/0TaF;->H38(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v2, v0, LX/07FT;->A13:LX/095c;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v3, v0}, LX/095c;->A1M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_6

    :pswitch_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v1, v0, LX/07FT;->A13:LX/095c;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, v2, v2}, LX/095c;->A1M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_6

    :pswitch_13
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v4, v1, LX/0Su0;->A02:LX/0Bhj;

    iget-object v0, v1, LX/0Su0;->A01:LX/0C1q;

    iget-object v5, v0, LX/0C1q;->A0U:LX/04Ic;

    const/4 v3, 0x1

    iget-object v0, v4, LX/0Bhj;->A00:LX/04Ic;

    if-ne v0, v5, :cond_11

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Bhj;->A00:LX/04Ic;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0Bhj;->A07:LX/1aXn;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/0Bhj;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0Bhj;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v4, LX/0Bhj;->A08:LX/1aXn;

    if-eqz v2, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, v4, LX/0Bhj;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_14
    check-cast v7, LX/0WAt;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    iput-object v7, v0, LX/078b;->A0T:LX/0WAt;

    goto/16 :goto_6

    :pswitch_15
    check-cast v7, LX/0Ta1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    :goto_2
    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v0, v7}, LX/078b;->A1q(LX/0Ta1;)V

    goto/16 :goto_6

    :pswitch_16
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v7}, LX/0JJk;->EA8(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    const/4 v0, 0x0

    check-cast v1, LX/08VT;

    invoke-static {v1, v2, v0}, LX/08VT;->A06(LX/08VT;IZ)V

    goto/16 :goto_6

    :pswitch_18
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0r:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/06Sp;->A0y:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0NcL;

    sget-object v1, LX/0NcL;->A03:LX/0NcL;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object v7, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_1a
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A00:LX/08Fo;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/08Fo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v0}, LX/08Fo;->A00(LX/04Ic;LX/08Fo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1b
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_d

    iget v0, v0, LX/00I0;->A0E:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v2, :cond_8

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/041d;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    iget-object v0, v2, LX/07FT;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098b;

    invoke-virtual {v2, v7, v0, v1}, LX/07FT;->A1Q(Landroid/view/View;LX/0SAI;F)LX/078v;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FW;

    iget-object v0, v0, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v7}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v7, LX/0Rel;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/06Sp;->A06:LX/0TaF;

    if-nez v3, :cond_a

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v6

    iget-object v5, v1, LX/06Sp;->A0G:LX/08GD;

    if-eqz v5, :cond_c

    new-instance v1, LX/099y;

    invoke-direct/range {v1 .. v8}, LX/099y;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08QY;LX/0Rel;LX/078b;)V

    return-object v1

    :cond_c
    const-string v1, "itemsChangedListenerAdapter not yet initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/00I0;->A3k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v0, :cond_e

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v7}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-virtual {v2}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/08QY;->FhO(LX/04Ic;I)V

    goto :goto_6

    :pswitch_23
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    :goto_4
    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    :goto_5
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    return-object v0

    :pswitch_24
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v3, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    iget-object v2, v3, LX/06Sp;->A0J:LX/07FT;

    if-nez v2, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v1, 0x21

    new-instance v0, LX/0SYg;

    invoke-direct {v0, v3, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07FT;->A1s(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0JQl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    invoke-static {v2}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0j3m;->A0U:Z

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, v1}, LX/03Nx;->A0h(Z)V

    :cond_10
    invoke-static {v2}, LX/0j3m;->A00(LX/0j3m;)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_24
        :pswitch_1c
        :pswitch_1a
        :pswitch_24
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
