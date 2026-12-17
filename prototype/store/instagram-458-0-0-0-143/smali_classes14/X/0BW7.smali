.class public final LX/0BW7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BW7;->$t:I

    iput-object p1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    iget v0, p0, LX/0BW7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/04Ic;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v8, v1}, LX/08QY;->FhO(LX/04Ic;I)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v8, LX/05iG;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0jEW;->A0C:LX/0jEW;

    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iq7;->A02:LX/0hI9;

    invoke-virtual {v2, v1, v8, v0, v7}, LX/0jEW;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hI9;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v8, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48d1c18f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x26e

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe490886

    goto/16 :goto_6

    :pswitch_3
    check-cast v8, LX/0Sml;

    check-cast v7, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-static {v7, v8, v0}, LX/078b;->A0D(LX/04Ic;LX/0Sml;LX/078b;)V

    goto :goto_1

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/078b;

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v4, LX/078b;->A0F:LX/0Skl;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-interface {v1, v3, v0}, LX/0Skl;->HMe(LX/04Ic;Ljava/lang/Integer;)V

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v4, v7, v5, v0}, LX/078b;->A29(IZZ)Z

    goto/16 :goto_1

    :cond_5
    invoke-interface {v1, v3, v0}, LX/0Skl;->HMd(LX/04Ic;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A4W:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/090E;

    invoke-virtual {v0, v8}, LX/090E;->A03(LX/04Ic;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A03:LX/1aXn;

    if-eqz v1, :cond_21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v8, LX/04Ic;

    check-cast v7, LX/09QR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object v0, v0, LX/0EFM;->A09:LX/0BGM;

    goto :goto_4

    :pswitch_9
    check-cast v8, LX/04Ic;

    check-cast v7, LX/09QR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGM;

    goto :goto_4

    :pswitch_a
    check-cast v8, LX/04Ic;

    check-cast v7, LX/09QR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGM;

    if-eqz v0, :cond_0

    :goto_4
    invoke-virtual {v0, v8, v7}, LX/0BGM;->A03(LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v8, LX/04Ic;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v8, v1}, LX/08QY;->A0V(Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v8, LX/04Ic;

    check-cast v7, LX/0a8q;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    iget-object v0, v4, LX/06Sp;->A22:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07CV;

    invoke-virtual {v4}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v2

    iget-object v0, v4, LX/06Sp;->A0G:LX/08GD;

    if-eqz v0, :cond_22

    const/16 v1, 0xe

    new-instance v0, LX/0JQl;

    invoke-direct {v0, v4, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v7, v2, v0}, LX/07CV;->A1K(LX/04Ic;LX/0a8q;LX/08QY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v8, LX/04Ic;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v8, v7}, LX/08QY;->A0Q(LX/04Ic;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v2, v0, LX/08QY;->A0h:LX/0JJk;

    check-cast v2, LX/072h;

    sget-object v1, LX/0CCW;->A0F:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {v8, v1, v2, v7, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v8, Ljava/lang/String;

    check-cast v7, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v8}, LX/0UA8;->FCb(LX/04Ic;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiU;

    iget-object v3, v0, LX/0WiU;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ZvQ;->A00:LX/0ZvQ;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0TfD;->A00:LX/0TfD;

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiU;

    iget-object v3, v0, LX/0WiU;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0TeZ;

    invoke-direct {v0, v2, v1}, LX/0TeZ;-><init>(ZLjava/util/List;)V

    :goto_5
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiX;

    iget-object v0, v0, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GSG;

    const/4 v2, 0x1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0TeZ;

    invoke-direct {v0, v2, v1}, LX/0TeZ;-><init>(ZLjava/util/List;)V

    invoke-virtual {v3, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v8, LX/05iG;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bl8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/0bl8;->A0E(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v8, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2cc66ef9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x13

    new-instance v0, LX/0iyO;

    invoke-direct {v0, v2, v1}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c9915f9

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_16
    check-cast v8, Landroid/widget/EditText;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0WhV;->A00:Landroid/widget/EditText;

    iput-object v7, v1, LX/0WhV;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tx;

    invoke-virtual {v0, v1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sv1;

    iget-object v8, v0, LX/0Sv1;->A03:LX/03RP;

    iget-object v9, v0, LX/0Sv1;->A04:LX/02Rj;

    iget-boolean v11, v0, LX/0Sv1;->A08:Z

    iget-boolean v12, v0, LX/0Sv1;->A06:Z

    iget-boolean v13, v0, LX/0Sv1;->A07:Z

    iget-object v10, v0, LX/0Sv1;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v7 .. v13}, LX/0Vzc;->A01(Landroid/widget/FrameLayout;LX/03RP;LX/02Rj;Lkotlin/jvm/functions/Function1;ZZZ)LX/0Tgu;

    move-result-object v1

    const/16 v0, 0x72

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v1, v7, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_18
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sv1;

    iget-object v3, v4, LX/0Sv1;->A02:LX/0Ogo;

    iget-object v2, v4, LX/0Sv1;->A00:LX/0C6e;

    iget-object v0, v4, LX/0Sv1;->A01:LX/0cvm;

    if-eqz v0, :cond_c

    new-instance v1, LX/0aFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aFV;->A00:LX/0cvm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v7, v2, v3, v1}, LX/0Vzc;->A03(Landroid/widget/FrameLayout;LX/0C6e;LX/0Ogo;LX/0pzU;)V

    const/16 v0, 0x71

    goto/16 :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_19
    check-cast v7, LX/0TJu;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiG;

    iget-object v0, v0, LX/0SiG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v3, :cond_e

    iget-object v1, v7, LX/0TJu;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_d

    iget v0, v7, LX/0TJu;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v7, LX/0TJu;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0TJu;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v7}, LX/0TJu;->A01(Landroid/view/View;LX/0TJu;)V

    :cond_e
    :goto_8
    const/16 v0, 0x4d

    new-instance v5, LX/0SuU;

    invoke-direct {v5, v7, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_f
    iput-object v3, v7, LX/0TJu;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget v2, v7, LX/0TJu;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0A8z;

    invoke-direct {v0, v3, v7, v1}, LX/0A8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    goto :goto_8

    :pswitch_1a
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqi;

    iget-object v2, v1, LX/0Sqi;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x81

    new-instance v6, LX/0D8R;

    invoke-direct {v6, v1, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/01Tf;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x2a

    new-instance v5, LX/0V5R;

    invoke-direct {v5, v7, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_1b
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v10, LX/07qT;->A0Q:LX/07qT;

    const/4 v11, 0x0

    iget-object v3, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sqi;

    iget-wide v1, v3, LX/0Sqi;->A01:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/07qU;

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Sqi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    const/16 v0, 0x3b8

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v0}, LX/0BVC;-><init>(I)V

    goto/16 :goto_10

    :pswitch_1c
    check-cast v8, LX/0Sml;

    check-cast v7, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v0, v7, v8}, LX/0Ohy;->A04(LX/04Ic;LX/0Sml;)Z

    move-result v4

    goto/16 :goto_11

    :pswitch_1d
    check-cast v7, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, v7, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sn8;

    iget-object v0, v1, LX/0Sn8;->A01:LX/0a40;

    iput-object v7, v0, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v7}, LX/0a40;->A00(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V

    const/16 v0, 0x27

    new-instance v5, LX/0Iyy;

    invoke-direct {v5, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_1e
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SoI;

    iget-object v2, v4, LX/0SoI;->A02:LX/0Sa1;

    iget-object v1, v4, LX/0SoI;->A01:LX/04Ic;

    iget-object v0, v4, LX/0SoI;->A03:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, LX/0Sa1;->FJ1(Landroid/widget/FrameLayout;LX/04Ic;Ljava/lang/String;)V

    const/16 v0, 0x51

    :goto_9
    new-instance v5, LX/0S7o;

    invoke-direct {v5, v7, v4, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_1f
    check-cast v8, Landroid/view/View;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSn;

    iget-object v11, v0, LX/0SSn;->A02:LX/084b;

    iget-object v0, v0, LX/0SSn;->A03:LX/0Ehr;

    iget-object v9, v0, LX/0Ehr;->A00:LX/04Ic;

    iget-object v10, v0, LX/0Ehr;->A01:LX/09QR;

    iget-object v12, v0, LX/0Ehr;->A02:LX/0cau;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, LX/0OaR;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/084b;LX/0cau;Ljava/lang/String;I)Z

    move-result v4

    goto/16 :goto_11

    :pswitch_20
    check-cast v7, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Si5;

    iget-object v1, v3, LX/0Si5;->A01:LX/0De2;

    iget-boolean v0, v1, LX/0De2;->A02:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0De2;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v7, :cond_11

    invoke-static {v1}, LX/0De2;->A01(LX/0De2;)V

    iget-object v0, v1, LX/0De2;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_10
    iput-object v7, v1, LX/0De2;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_11
    iget-boolean v0, v1, LX/0De2;->A01:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0De2;->A00(LX/0De2;)V

    :cond_12
    const/16 v0, 0x3f

    goto/16 :goto_f

    :pswitch_21
    check-cast v7, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sj6;

    iget-object v1, v2, LX/0Sj6;->A02:LX/0WjV;

    iget-boolean v0, v1, LX/0WjV;->A07:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v7, :cond_14

    invoke-virtual {v1}, LX/0WjV;->A01()V

    iget-object v0, v1, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_13
    iput-object v7, v1, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_14
    iget-boolean v0, v1, LX/0WjV;->A06:Z

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0WjV;->A00(LX/0WjV;)V

    :cond_15
    const/16 v0, 0x32

    new-instance v5, LX/0qil;

    invoke-direct {v5, v7, v2, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_22
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C9a;

    iget-object v2, v3, LX/0C9a;->A00:LX/0cul;

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/0C9a;->A01:LX/04Ic;

    iget-object v0, v3, LX/0C9a;->A02:LX/09QR;

    invoke-interface {v2, v7, v1, v0}, LX/0cul;->GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V

    :cond_16
    const/16 v0, 0x3d

    goto :goto_a

    :pswitch_23
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EvU;

    iget-object v2, v3, LX/0EvU;->A00:LX/0cul;

    iget-object v1, v3, LX/0EvU;->A01:LX/04Ic;

    iget-object v0, v3, LX/0EvU;->A02:LX/09QR;

    invoke-interface {v2, v7, v1, v0}, LX/0cul;->GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V

    const/16 v0, 0x3c

    :goto_a
    new-instance v5, LX/0RsF;

    invoke-direct {v5, v7, v3, v0}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_24
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0G8d;

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    move-object v4, v7

    check-cast v4, LX/0G8d;

    if-eqz v4, :cond_18

    iget-object v3, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ssp;

    iget-boolean v0, v3, LX/0Ssp;->A0P:Z

    iput-boolean v0, v4, LX/0G8d;->A05:Z

    iget-object v2, v3, LX/0Ssp;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    const/16 v1, 0xe0

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v2, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iput-object v0, v4, LX/0G8d;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Ssp;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    const/16 v0, 0xe1

    new-instance v5, LX/0D4u;

    invoke-direct {v5, v1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    :cond_17
    iput-object v5, v4, LX/0G8d;->A02:Lkotlin/jvm/functions/Function0;

    :cond_18
    const/16 v0, 0x1d

    new-instance v5, LX/0SX9;

    invoke-direct {v5, v7, v0}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_19
    move-object v0, v5

    goto :goto_b

    :pswitch_25
    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    invoke-static {v0}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1, v8}, LX/0JJk;->A0c(ILjava/util/List;)Z

    move-result v4

    goto/16 :goto_11

    :pswitch_26
    check-cast v8, LX/04Ic;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v8, v1}, LX/08QY;->A0d(LX/04Ic;I)Z

    move-result v4

    goto/16 :goto_11

    :pswitch_27
    check-cast v8, LX/04Ic;

    check-cast v7, LX/09QR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1C()LX/08EU;

    move-result-object v0

    iget-object v0, v0, LX/08EU;->A0t:LX/07NV;

    iget-object v1, v0, LX/07NV;->A0B:LX/07OV;

    iget-object v0, v1, LX/07OV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0AmL;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/07OV;->A01:LX/07OW;

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/07OW;->A00(LX/07OW;Ljava/lang/String;I)LX/02bQ;

    move-result-object v2

    return-object v2

    :cond_1a
    sget-object v2, LX/02bT;->A01:LX/02bT;

    return-object v2

    :pswitch_28
    check-cast v8, LX/04Ic;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/08QY;->A0d(LX/04Ic;I)Z

    move-result v4

    goto/16 :goto_11

    :pswitch_29
    check-cast v7, LX/064S;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0hCP;->A04:LX/0hCP;

    if-ne v8, v0, :cond_1b

    if-eqz v7, :cond_1c

    iget-object v1, v7, LX/064S;->A01:LX/0hCP;

    :goto_c
    sget-object v0, LX/0hCP;->A02:LX/0hCP;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_20

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_2a
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, v7

    check-cast v3, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    iget-object v2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Snw;

    iget-object v1, v2, LX/0Snw;->A00:Landroid/net/Uri;

    iget-object v0, v2, LX/0Snw;->A02:LX/0U7A;

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->setCropView(Landroid/net/Uri;LX/0U7A;)V

    iget-object v1, v2, LX/0Snw;->A01:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    iput-object v7, v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A00:Landroid/widget/FrameLayout;

    instance-of v0, v7, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A01:LX/0dA6;

    iput-object v0, v3, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A07:LX/0dA6;

    :cond_1d
    const/16 v0, 0x82

    new-instance v5, LX/0STG;

    invoke-direct {v5, v2, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_2b
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Y7;

    iget-object v0, v1, LX/01Y7;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1e

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    const/4 v0, 0x6

    new-instance v5, LX/0TRf;

    invoke-direct {v5, v7, v1, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_2c
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v2, v7, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setElevated(Z)V

    const/16 v0, 0x1d

    goto :goto_d

    :pswitch_2d
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Y7;

    iget-boolean v1, v0, LX/01Y7;->A04:Z

    const v0, -0x3ffa41ba

    invoke-static {v7, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x1c

    :goto_d
    new-instance v5, LX/0T9p;

    invoke-direct {v5, v0, v7, v2}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_10

    :pswitch_2e
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v2, v7, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    const/16 v0, 0x41

    new-instance v5, LX/0TRV;

    invoke-direct {v5, v7, v2, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_10

    :pswitch_2f
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Y7;

    iget-object v0, v1, LX/01Y7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    const/16 v0, 0xf

    new-instance v5, LX/0T8q;

    invoke-direct {v5, v7, v1, v2, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_10

    :pswitch_30
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Y7;

    iget-object v0, v0, LX/01Y7;->A02:LX/04Qq;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    const/4 v0, 0x5

    goto :goto_e

    :pswitch_31
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Y7;

    iget-object v0, v0, LX/01Y7;->A01:LX/04Qp;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const/4 v0, 0x4

    :goto_e
    new-instance v5, LX/0TRf;

    invoke-direct {v5, v1, v7, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_10

    :pswitch_32
    check-cast v7, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0xaec7cbd

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x57

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Si1;

    iget-object v5, v4, LX/0Si1;->A01:LX/0dvp;

    iget-boolean v1, v5, LX/0dvp;->A02:Z

    const v0, -0x57f6c14b

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v1, 0xe

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v4, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0dvp;->A01:Z

    const v0, -0x3bcde32

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v1, 0xf

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v4, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0dvp;->A00:Z

    const v0, 0x3845986

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v1, 0x10

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v4, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0xb

    :goto_f
    new-instance v5, LX/0Sr4;

    invoke-direct {v5, v3, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    :goto_10
    new-instance v2, LX/02f0;

    invoke-direct {v2, v5}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_33
    check-cast v8, Ljava/lang/String;

    check-cast v7, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cpz;

    iget-object v0, v0, LX/0cpz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/genai/c2pa/C2paJni;

    sget-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    invoke-direct {v0, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v8, v7, v0}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v2

    return-object v2

    :pswitch_34
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0biZ;

    sget-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    iget-object v3, v1, LX/0biZ;->A06:LX/0tlO;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media Player Error what: %d, extra: %d"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_35
    check-cast v8, LX/09W0;

    check-cast v7, LX/07md;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0N0H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kyA;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4c;

    move-result-object v6

    new-instance v2, LX/0O0e;

    move-object v3, v8

    move-object v4, v7

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0O0e;-><init>(LX/0PYu;LX/07md;LX/0N0H;LX/0M4c;I)V

    return-object v2

    :pswitch_36
    check-cast v8, LX/09W0;

    check-cast v7, LX/0PXN;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Jg;->A00(Lcom/instagram/common/session/UserSession;)LX/01Jg;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v8, v7, v0}, LX/01Jg;->A01(LX/0PwF;LX/0PXN;Ljava/util/List;)LX/01Ne;

    move-result-object v2

    return-object v2

    :pswitch_37
    check-cast v8, Landroid/view/KeyEvent;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Wc6;->A01:Landroid/view/KeyEvent;

    iput v0, v1, LX/0Wc6;->A00:I

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tx;

    invoke-virtual {v0, v1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_38
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_20
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_21
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v1, "adapter not yet initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_16
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_15
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_14
        :pswitch_2a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_d
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_c
        :pswitch_b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1c
        :pswitch_3
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1
    .end packed-switch
.end method
