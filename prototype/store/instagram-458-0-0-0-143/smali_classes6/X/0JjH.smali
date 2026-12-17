.class public final LX/0JjH;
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

    iput p2, p0, LX/0JjH;->$t:I

    iput-object p1, p0, LX/0JjH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v0, v4}, LX/0JjH;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0, v4}, LX/0JjH;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0, v4}, LX/0JjH;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0, v4}, LX/0JjH;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0, v4}, LX/0JjH;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0, v4}, LX/0JjH;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0, v4}, LX/0JjH;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0, v4}, LX/0JjH;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0, v4}, LX/0JjH;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0, v4}, LX/0JjH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0, v4}, LX/0JjH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v4, LX/0JjH;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Jc;

    invoke-virtual {v2}, LX/01Jc;->A04()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v2, v0}, LX/01Jc;->A02(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v4, LX/0JjH;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, LX/0JjH;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Tf;

    invoke-virtual {v1, v0}, LX/01Tf;->onClick(Landroid/view/View;)V

    goto/16 :goto_7

    :pswitch_f
    check-cast v4, LX/0JjH;

    check-cast v0, LX/00YV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Hd;

    iget-object v3, v1, LX/02Hd;->A01:LX/02Hb;

    iget-object v2, v1, LX/02Hd;->A00:LX/00I0;

    invoke-virtual {v0}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/04Bk;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/00I0;LX/02Hb;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v4, LX/0JjH;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v1, v1, LX/04M7;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/03XM;

    invoke-direct {v1, v0}, LX/03XM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :pswitch_11
    check-cast v4, LX/0JjH;

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djr;

    iget-object v0, v0, LX/0Djr;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_12
    check-cast v4, LX/0JjH;

    check-cast v0, LX/00fU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Djr;

    iget-object v1, v1, LX/0Djr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_13
    check-cast v4, LX/0JjH;

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_14
    check-cast v4, LX/0JjH;

    check-cast v0, LX/0PmH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dkz;

    iget-object v3, v1, LX/0Dkz;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0Dkz;->A02:LX/02C2;

    iget v1, v1, LX/0Dkz;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v4, LX/0JjH;

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dkz;

    iget-object v2, v0, LX/0Dkz;->A07:LX/1aXn;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0Dkz;->A02:LX/02C2;

    iget v0, v0, LX/0Dkz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_16
    check-cast v4, LX/0JjH;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v4, LX/0JjH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    invoke-static {v1}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B4;

    invoke-virtual {v1, v0}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v4, LX/0JjH;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    const/4 v5, 0x0

    iget-object v1, v4, LX/06jX;->A0L:LX/06fE;

    iget-object v1, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v2

    iget-object v1, v2, LX/07bJ;->A01:LX/0hRB;

    if-eqz v1, :cond_1

    iget-boolean v1, v2, LX/07bJ;->A06:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, -0x1

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_2

    invoke-static {v4, v3, v6}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_2

    invoke-virtual {v4}, LX/06jX;->A15()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_2

    invoke-static {v4}, LX/06jX;->A00(LX/06jX;)I

    move-result v1

    if-ltz v1, :cond_0

    :goto_1
    invoke-virtual {v4, v1}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wF;

    iget-object v1, v1, LX/06wF;->A0i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uP;

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/07uP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_19
    check-cast v4, LX/0JjH;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mG;

    iget-object v0, v0, LX/06mG;->A08:LX/0Gkn;

    invoke-interface {v0, v1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v4, LX/0JjH;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iL;

    iget-object v0, v0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v1}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v4, LX/0JjH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sC;

    iget-object v1, v1, LX/04sC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v4, LX/0JjH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v4, LX/0JjH;

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/013x;

    iget-object v0, v0, LX/013x;->A04:LX/013y;

    iget-object v1, v0, LX/013y;->A00:LX/01zy;

    const v0, 0x258208cd

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    new-instance v0, LX/02T9;

    invoke-direct {v0}, LX/02T9;-><init>()V

    return-object v0

    :pswitch_1e
    check-cast v4, LX/0JjH;

    iget-object v3, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/012P;

    iget-object v2, v3, LX/012P;->A02:LX/04r5;

    iget-boolean v0, v2, LX/04r5;->A0a:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/012P;->A01:LX/0Lzp;

    iget-object v0, v3, LX/012P;->A03:LX/0Mdk;

    invoke-interface {v1, v2, v0}, LX/0Lzp;->E6h(LX/04r5;LX/0Mdk;)V

    goto/16 :goto_7

    :pswitch_1f
    check-cast v4, LX/0JjH;

    check-cast v0, LX/00YV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v0}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v4, LX/0JjH;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    check-cast v4, LX/0JjH;

    check-cast v0, LX/00fU;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Jao;->A00:LX/0Jao;

    iget-object v1, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v2, LX/03Aw;->A05:LX/04ws;

    iget-object v10, v1, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v10}, LX/0Jao;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/03Aw;->A02:LX/00I0;

    invoke-virtual {v2}, LX/00I0;->A08()V

    :cond_3
    iget-object v2, v1, LX/03Aw;->A04:LX/01pV;

    iget-object v4, v2, LX/01pV;->A04:LX/01p7;

    sget-object v3, LX/01p7;->A03:LX/01p7;

    if-eq v4, v3, :cond_4

    sget-object v3, LX/01p7;->A04:LX/01p7;

    if-ne v4, v3, :cond_6

    :cond_4
    iget-object v12, v1, LX/03Aw;->A01:LX/0Mar;

    if-eqz v12, :cond_6

    invoke-static {v10}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v6

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v8}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v14, v2, LX/01pV;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/01pV;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/01pV;->A07:Ljava/lang/String;

    invoke-static {v10, v3}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0BbR;

    move-object v13, v10

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb6f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x1619

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "click"

    invoke-static {v11, v6, v5, v3}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5
    :goto_3
    sget-object v3, LX/01p7;->A02:LX/01p7;

    if-eq v4, v3, :cond_f

    iget-object v3, v1, LX/03Aw;->A03:LX/0Lvn;

    iget-object v2, v2, LX/01pV;->A02:LX/01p8;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, LX/03Aw;->A01:LX/0Mar;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/0Lvn;->FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_6
    sget-object v3, LX/01p7;->A0A:LX/01p7;

    if-ne v4, v3, :cond_7

    iget-object v7, v1, LX/03Aw;->A01:LX/0Mar;

    if-eqz v7, :cond_7

    invoke-static {v10}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v6

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v8}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v3, v2, LX/01pV;->A05:Ljava/lang/String;

    new-instance v6, LX/0PsN;

    invoke-direct {v6, v7, v10, v3}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v3, 0x1903

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "click"

    invoke-static {v6, v5, v3}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v3

    goto :goto_2

    :cond_7
    sget-object v3, LX/01p7;->A02:LX/01p7;

    if-ne v4, v3, :cond_5

    iget-object v14, v1, LX/03Aw;->A01:LX/0Mar;

    if-eqz v14, :cond_5

    invoke-static {v10}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    iget-object v5, v2, LX/01pV;->A07:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    const/16 v16, 0x0

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v3

    invoke-static {v3}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v3

    if-eqz v3, :cond_d

    const v6, 0x416c9bcb

    invoke-static {v3, v6}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v7

    const-string v3, "itas-android"

    invoke-static {v3, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0Q8n;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    sget-object v12, LX/0Pwr;->A00:LX/0Pwr;

    iget-object v6, v2, LX/01pV;->A05:Ljava/lang/String;

    const-wide/16 p1, 0x0

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_5
    invoke-static {v10, v5}, LX/00p9;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_8
    sget-object v9, LX/083j;->A07:LX/083j;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0Q8n;->A09()LX/0Q0t;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x690e6f98

    invoke-interface {v7, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_9
    invoke-static {v10, v5}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object v13, v9

    move-object v15, v10

    invoke-virtual/range {v12 .. v21}, LX/0Pwr;->A02(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    iget-object v5, v2, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v5}, LX/01p6;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Q8n;->A09()LX/0Q0t;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x690e6f98

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v15, 0x1

    if-eq v3, v5, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v3, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_5

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v13, LX/03pj;->A0g:LX/03pj;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    const/4 v12, 0x0

    move-object v8, v6

    invoke-static/range {v5 .. v15}, LX/0jtz;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_c
    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v3, v16

    goto/16 :goto_4

    :pswitch_22
    check-cast v4, LX/0JjH;

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Xj;

    iget-object v0, v0, LX/08Xj;->A01:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_23
    check-cast v4, LX/0JjH;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/002G;

    iget-object v5, v0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/062N;

    invoke-direct {v4, v5}, LX/062N;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v1, 0x0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    if-eqz v3, :cond_10

    invoke-static {v0}, LX/05v3;->A00(LX/02po;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_e

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05v3;->A01(LX/02po;J)V

    :cond_e
    const/16 v0, 0xaff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/062N;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/057q;

    invoke-direct {v0, v1}, LX/057q;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/057q;->A00(Ljava/lang/String;)V

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v0, v1, v2}, LX/05v3;->A01(LX/02po;J)V

    iget-object v1, v4, LX/062N;->A02:LX/062Z;

    iget-boolean v0, v1, LX/062Z;->A08:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/062Z;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_11

    const/4 v0, 0x5

    iget-object v1, v1, LX/062Z;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_11
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/058P;->A00:LX/0Gpm;

    sget-object v0, LX/058P;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_12
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81058000081991L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0Qks;

    invoke-direct {v1, v4}, LX/0Qks;-><init>(LX/062N;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/062N;->A00(LX/0aFm;Z)V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_23
        :pswitch_9
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_5
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_b
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_8
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method

.method public static A01(LX/01GY;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0X:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ff001b0b79L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0JjH;

    check-cast p0, LX/02Qb;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Qb;->A02:LX/06oj;

    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v0, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/015r;

    iget-object v0, v0, LX/015r;->A0E:LX/06fE;

    iget-object v1, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x12

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v1, v3, LX/06ot;->A7K:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0JjH;

    check-cast p0, LX/04nw;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x0

    sget-object v0, LX/02Y4;->A00:LX/02Y4;

    invoke-virtual {v0, p0}, LX/02Y4;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, v6}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/02Y8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f62002d56bbL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0PeE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v2, v3}, LX/02Y3;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v5, v0, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0JjH;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mG;

    iget-object v1, v0, LX/06mG;->A07:LX/0Fin;

    invoke-interface {v1, p0}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0JjH;

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/002G;

    iget-object v0, v0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/062N;

    invoke-direct {v4, v0}, LX/062N;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, LX/062N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc400244e49L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/062N;->A03:LX/02po;

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05v3;->A01(LX/02po;J)V

    const/16 v0, 0x1579

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/057q;

    invoke-direct {v0, v3}, LX/057q;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/057q;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05v3;->A01(LX/02po;J)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0JjH;

    check-cast p0, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/041x;

    iget-object v2, v3, LX/041x;->A04:Ljava/util/List;

    iget-boolean v0, v3, LX/041x;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/041x;->A02:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0JjH;

    check-cast p0, LX/00fU;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Jao;->A00:LX/0Jao;

    iget-object v1, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v0, v1, LX/03Aw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Jao;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Aw;->A02:LX/00I0;

    invoke-virtual {v0}, LX/00I0;->A08()V

    :cond_0
    iget-object v2, v1, LX/03Aw;->A03:LX/0Lvn;

    iget-object v0, v1, LX/03Aw;->A04:LX/01pV;

    iget-object v5, v0, LX/01pV;->A02:LX/01p8;

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object p0, v0, LX/01pV;->A03:LX/01p7;

    iget-object v4, v1, LX/03Aw;->A01:LX/0Mar;

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0Lvn;->FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0JjH;

    check-cast p0, LX/0vEh;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uZA;->A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;

    move-result-object v1

    iget-object v0, p0, LX/0vEh;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v1, LX/0uZA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0djB;->A05:LX/1aXn;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0OdT;->A02:LX/0OdT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0JjH;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast p0, LX/04r5;

    iget-object p1, p0, LX/04r5;->A08:LX/00I0;

    const/16 p0, 0x16

    :goto_0
    invoke-static {p1, p0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    if-gez p0, :cond_0

    iget-object p0, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast p0, LX/04r5;

    iget-object p1, p0, LX/04r5;->A08:LX/00I0;

    const/16 p0, 0x17

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0JjH;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01Iy;->A00:Ljava/lang/String;

    const-string v0, "Failed to read cached reel medias"

    invoke-static {v1, v0, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Jc;

    const/16 v0, 0xb

    new-instance v1, LX/0Ju8;

    invoke-direct {v1, p0, v2, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/01Jc;->A03(Lkotlin/jvm/functions/Function0;S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0JjH;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1U:LX/0GML;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GML;->A0B:Ljava/util/Set;

    invoke-static {v0, p0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0JjH;

    invoke-static {p0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v1, p1, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Djs;

    iget-object v0, v1, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJf;

    iget-object v3, v1, LX/0Djs;->A01:LX/02C0;

    iget-object v4, v1, LX/0Djs;->A02:LX/05Wr;

    iget-object v5, v1, LX/0Djs;->A03:LX/0rbt;

    invoke-interface/range {v2 .. v7}, LX/0aJf;->Enf(LX/02C0;LX/05Wr;LX/0rbt;D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    check-cast v0, LX/0JjH;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01En;

    sget-object v0, LX/01SY;->A04:LX/01SY;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KfF;->A0A()V

    :cond_2
    sget-object v0, LX/01SY;->A02:LX/01SY;

    const-wide/16 v6, 0x7d0

    if-ne v1, v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v2, LX/01En;->A01:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01En;->A01:J

    invoke-static {v2}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8303840021013dL

    invoke-static {v4, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01II;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01II;->A00:LX/01IK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v12

    :goto_1
    invoke-static {v2}, LX/01En;->A00(LX/01En;)LX/0C6e;

    move-result-object v9

    invoke-static {v2}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81052400001786L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    const/16 v0, 0x317

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 p1, v3

    move/from16 p0, v3

    invoke-virtual/range {v6 .. v18}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0L(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {v2}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/01En;->A00(LX/01En;)LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v10, "DirectInboxFragment"

    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01II;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01II;->A00:LX/01IK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    :cond_4
    const-string v12, ""

    move-object v6, v8

    move-object v8, v13

    move-object v11, v4

    move-object v13, v12

    invoke-static/range {v5 .. v13}, LX/0Ub8;->A00(LX/02kA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103cf001c0fceL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06BS;

    invoke-direct {v1, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01II;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01II;->A00:LX/01IK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v0, v1, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v1, v3}, LX/06ua;->A1J(I)V

    const-string v0, "meta_ai"

    invoke-virtual {v1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v12, v8

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/01SY;->A03:LX/01SY;

    if-ne v1, v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v2, LX/01En;->A01:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/01En;->A01:J

    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01II;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/01II;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0baX;

    invoke-direct {v0, v3, v1}, LX/0baX;-><init>(II)V

    invoke-static {v2, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/01II;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/01II;->A00:LX/01IK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    :goto_2
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v5, LX/04z9;->A07:LX/04z9;

    const-string v7, ""

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0I(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01GY;->A0F()V

    goto/16 :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0JjH;

    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Iv;

    const v0, -0x3e4e3f27

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    iget-object v4, v1, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/01Iv;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_pending_follow_requests"

    invoke-static {v4, v3, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class p0, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v3

    const-string p1, "profile"

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0JjH;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01En;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/06BS;

    invoke-direct {v3, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0GYl;->A0G:LX/0GYl;

    const/4 v5, 0x0

    const-string/jumbo v6, "thread_search"

    const/16 p1, 0x79

    move-object v7, v5

    invoke-virtual/range {v3 .. v9}, LX/06BS;->A0A(LX/0GYl;LX/0Auk;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/01En;->A0L:LX/0lDA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lDA;->A00()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0JjH;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast p0, LX/02H3;

    iget-object v5, p0, LX/02H3;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/02H3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/062k;

    invoke-direct {v2, v0}, LX/062k;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "inbox_ads_event_sharing_notice_banner"

    invoke-static {v4, v1, v3, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iget-object v0, p0, LX/02H3;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JiR;

    invoke-virtual {v0}, LX/0JiR;->invoke()Ljava/lang/Object;

    iput-object v2, v1, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0JjH;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A07:LX/01PB;

    iget-object v0, v0, LX/01PB;->A02:LX/07wA;

    invoke-virtual {v0, p1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v1, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v2, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKd;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0AKd;->A01(IZ)V

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0JjH;

    check-cast p1, LX/0kQK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x48026

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geK;

    invoke-virtual {v0}, LX/0geK;->A04()LX/0hEH;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0hEH;->A0m:LX/0hEH;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, p1, LX/0kQK;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0gIy;

    move-object p0, v7

    move-object p1, v7

    invoke-direct/range {v1 .. v9}, LX/0gIy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0JjH;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast p0, LX/01En;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1}, LX/03pz;->A0M(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Y:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0}, LX/02KS;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    invoke-virtual {v1}, LX/02KS;->A03()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjH;

    check-cast p1, LX/07Gi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast p0, LX/01Or;

    iget-object v0, p0, LX/01Or;->A0G:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-boolean v0, p0, LX/01Or;->A0M:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LX/01Or;->A0E:LX/07Gi;

    :cond_0
    iget-object v0, p1, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, LX/006O;->A08(LX/007O;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0JjH;

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object p0

    iget-object v0, p0, LX/01Up;->A0U:LX/01Uo;

    iget-object v7, v0, LX/01Uo;->A0P:LX/01So;

    iget-object v0, v7, LX/01So;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0SQ8;

    iget-object v2, v0, LX/0SQ8;->A00:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1b3b9ccf

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v7, LX/01So;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    iget-object v0, v7, LX/01So;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/01So;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SQ8;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/01So;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/01So;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0SQ8;->A00:LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string p1, "ig4a-instagram-schema"

    const v6, -0x1b3b9ccf

    invoke-virtual {v0, v6, p1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0xfd6772a

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v0, v7, LX/01So;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SQ8;

    iget-object v0, v0, LX/0SQ8;->A00:LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, p1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v3, v7, LX/01So;->A02:Ljava/util/List;

    :cond_5
    invoke-static {p0}, LX/01Up;->A01(LX/01Up;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0JjH;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02EP;

    const/16 v0, 0xf7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, v1, LX/02EP;->A02:LX/01Gt;

    iget-object v11, v0, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0, p0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v0, 0xf7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v0, 0xf7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0xf7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_3

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/05pR;

    invoke-direct {v0, p0, v3, v1, v2}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/05pR;->A01:LX/05rO;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/004Q;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-static {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v2

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pR;

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/05rF;->A0K(LX/05pR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_2
    monitor-exit v6

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0JjH;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01RC;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01RC;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/01RC;->A05:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, v3, LX/01RC;->A06:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gb4;

    instance-of v0, v2, LX/0ECk;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ECk;

    iput-object v2, v3, LX/01RC;->A02:LX/0ECk;

    iget-object v1, v2, LX/0ECk;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0ECk;->A01:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/0ECk;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0ECk;

    move-result-object v1

    :goto_1
    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/01RC;->A04:LX/1aA8;

    new-instance v1, LX/0AEK;

    invoke-direct {v1, v3, p1, v4}, LX/0AEK;-><init>(LX/01RC;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/01RC;->A05:LX/01uh;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0EBj;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0EBl;

    if-nez v0, :cond_4

    new-instance v1, LX/0EBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EBk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/01RC;->A02:LX/0ECk;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ECk;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0ECk;->A01:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/0ECk;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0ECk;

    move-result-object v1

    goto :goto_1

    :cond_5
    new-instance v1, LX/0EBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EBk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0JjH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01Ss;->A02:LX/01Ss;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02H9;

    iget-object v8, v1, LX/02H9;->A01:Lcom/instagram/common/session/UserSession;

    const-class p0, Lcom/instagram/modal/ModalActivity;

    if-eqz v4, :cond_2

    const/16 v0, 0x250

    :goto_0
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LX/02H9;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-static {v8}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v3

    iget-object v0, v3, LX/0BSK;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0BSK;->A03:Ljava/lang/String;

    const-string/jumbo v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "all_channel_invites_sheet_rendered"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const/16 v0, 0xaa8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BSK;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0BSK;->A03:Ljava/lang/String;

    const-string/jumbo v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_directory_sheet_rendered"

    goto :goto_1

    :cond_2
    const/16 v0, 0x24e

    goto :goto_0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    check-cast v0, LX/0JjH;

    check-cast p1, LX/02gl;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M1;

    iget-object v4, v2, LX/02M1;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M3;

    iget-object v0, v0, LX/02M3;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0PpD;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v9, v2, LX/02M1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p1 .. p1}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v16

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-static/range {v5 .. v34}, LX/0GsY;->A00(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/0GsY;->A00:LX/0GsY;

    iget-object v2, v2, LX/02M1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p1 .. p1}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0GsY;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast p0, LX/0JjH;

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v6, LX/02M1;

    iget-object v2, v6, LX/02M1;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/02M1;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02M3;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CF0()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    :goto_0
    invoke-static {v5}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/02M3;->A03(Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02M1;->A00(LX/02M1;Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v4, LX/0AFR;

    invoke-direct/range {v4 .. v10}, LX/0AFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0JjH;

    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M1;

    iget-object p0, v2, LX/02M1;->A00:LX/07An;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v3, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    iget-object v0, v2, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M3;

    iget-object v0, v0, LX/02M3;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PpD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    :cond_0
    iget-object v2, v2, LX/02M1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "message_button"

    invoke-static {v4, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0JjH;

    check-cast p1, LX/02gl;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M1;

    iget-object v3, v2, LX/02M1;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02M3;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CF0()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    :goto_0
    invoke-static {p1}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/02M3;->A03(Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02M1;->A00(LX/02M1;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1}, LX/0P4a;->A00(LX/02gl;)LX/0FLa;

    move-result-object v10

    iget-object v8, v2, LX/02M1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    new-instance v9, LX/0TbE;

    invoke-direct {v9, p1, v2, v0, v1}, LX/0TbE;-><init>(LX/02gl;LX/02M1;J)V

    invoke-static/range {v6 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0JjH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0JjH;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iput-boolean v1, v0, LX/01GY;->A28:Z

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iput-boolean v1, v0, LX/01GY;->A29:Z

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iput-boolean v1, v0, LX/01GY;->A1y:Z

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0, p1}, LX/01GY;->A0L(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nav;

    invoke-interface {v0, v1}, LX/0Nav;->HJ4(I)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JR;

    iget-object v0, v0, LX/02JR;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M1;

    iget-object v0, v0, LX/02M1;->A06:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, LX/0Puf;

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0U:LX/01UD;

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hhs;

    :goto_1
    iget-object v0, v1, LX/01UD;->A01:LX/0Hhs;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/01UD;->A01:LX/0Hhs;

    invoke-static {v2}, LX/01Up;->A01(LX/01Up;)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/00fT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/00qA;->A00:LX/00qA;

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02QX;

    iget-object v1, v0, LX/02QX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/00fT;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v2, v0, v1}, LX/00qA;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/00rN;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x2a

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_e
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v4, LX/067h;

    iget-object v0, v4, LX/067h;->A02:LX/02Ie;

    iget-object v3, v0, LX/02Ie;->A04:LX/011c;

    iget-object v2, v0, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/02Ie;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v0, v0, LX/02Ie;->A07:LX/02Ia;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v4, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    :pswitch_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0JjH;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0JjH;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0JjH;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0JjH;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0JjH;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0JjH;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0JjH;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0JjH;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0JjH;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0JjH;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0JjH;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0JjH;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0JjH;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0JjH;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0JjH;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0JjH;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, p1}, LX/0JjH;->A01(LX/01GY;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mK;

    iget-object v0, v0, LX/07mK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hm;

    invoke-virtual {v0, p1}, LX/07Hm;->A0K(LX/06oj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0JjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ig;

    sget-object v0, LX/06Ig;->A06:LX/0Lli;

    iget-object v0, v1, LX/06Ig;->A03:LX/06Cl;

    iget-object v0, v0, LX/06Cl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_3
        :pswitch_4
        :pswitch_1e
        :pswitch_16
        :pswitch_20
        :pswitch_f
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_1b
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_19
        :pswitch_17
        :pswitch_1a
        :pswitch_18
        :pswitch_8
        :pswitch_1f
        :pswitch_11
        :pswitch_1c
        :pswitch_15
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
