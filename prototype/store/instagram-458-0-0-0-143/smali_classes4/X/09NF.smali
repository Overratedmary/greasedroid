.class public final LX/09NF;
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

    iput p2, p0, LX/09NF;->$t:I

    iput-object p1, p0, LX/09NF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/09NF;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/09NF;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/09NF;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/09NF;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/09NF;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/util/EnumSet;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v1, p2, v0}, LX/02KS;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, LX/09NF;

    check-cast p2, LX/00CB;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    invoke-virtual {v0, p2}, LX/01NB;->A09(LX/00CB;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iput-boolean v1, v0, LX/01GY;->A25:Z

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iput-boolean v1, v0, LX/01NB;->A04:Z

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A07()LX/02Ns;

    move-result-object v2

    invoke-static {v2}, LX/02Ns;->A04(LX/02Ns;)Z

    move-result p1

    iget-object v0, v2, LX/02Ns;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Up;

    sget-object v4, LX/0A8c;->A00:LX/0A8c;

    iget-object v5, v2, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nbo;

    iget-object v0, v1, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Gi;

    invoke-static {v2}, LX/02Ns;->A00(LX/02Ns;)I

    move-result v8

    invoke-static {v5}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v0

    iget-boolean v9, v0, LX/02Nn;->A02:Z

    if-nez p2, :cond_0

    iget-object v0, v1, LX/01Gt;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual/range {v4 .. v11}, LX/0A8c;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;IZZZ)LX/0A8b;

    move-result-object v1

    iget-object v0, v2, LX/02Ns;->A05:LX/0AHX;

    invoke-virtual {v3, v1, v0}, LX/01Up;->A0A(LX/0A8b;LX/0AHX;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02Ns;->A06:Ljava/lang/Boolean;

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iput-boolean v1, v0, LX/0AHP;->A04:Z

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, LX/09NF;

    check-cast p2, LX/017L;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1k:LX/0VUU;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/09NF;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A03:LX/01Vp;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01Vp;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_e
    check-cast p1, LX/09NF;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A03:LX/01Vp;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01Vp;->A03:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_f
    check-cast p1, LX/09NF;

    check-cast p2, LX/0Nbo;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    invoke-virtual {v0, p2}, LX/01NB;->A0A(LX/0Nbo;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iput-boolean v1, v0, LX/01GY;->A22:Z

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, LX/09NF;

    check-cast p2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x18437b15

    const-string v0, "DirectInboxController.updateThreadRowViewModel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, v2, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v0, v1}, LX/01Pr;->A0D(LX/02Qx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x594a1c03

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dc327a9    # 4.0926954E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :pswitch_12
    check-cast p1, LX/09NF;

    check-cast p2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0, p2}, LX/01GY;->A0L(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_6

    :pswitch_13
    check-cast p1, LX/09NF;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iput-object p2, v0, LX/01GY;->A05:Landroid/util/Pair;

    goto/16 :goto_6

    :pswitch_14
    check-cast p1, LX/09NF;

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/0T94;

    invoke-direct {v4, p2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13339a

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f133399

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f13339c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0mar;

    invoke-direct {v2, p2, v1, v0}, LX/0mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f13339b

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, LX/09NF;

    check-cast p2, LX/017L;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHP;

    iput-object p2, v0, LX/0AHP;->A02:LX/017L;

    goto/16 :goto_6

    :pswitch_16
    check-cast p1, LX/09NF;

    check-cast p2, LX/02Qx;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfo;

    invoke-interface {v0, p2}, LX/0Nfo;->EAA(LX/02Qx;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, LX/09NF;

    check-cast p2, LX/0Ncn;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v4, LX/01GY;

    invoke-virtual {v4}, LX/01GY;->A0P()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0AES;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_5
    iget-object v0, v4, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v3

    iget-object v0, v4, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v2

    if-ltz v3, :cond_4

    if-ltz v2, :cond_4

    :goto_2
    if-ge v3, v2, :cond_4

    iget-object v0, v4, LX/01GY;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGA;

    iget-object v0, v0, LX/0AGA;->A00:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/01P8;

    if-eqz v0, :cond_8

    check-cast v1, LX/01P8;

    iget-object v0, v1, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, LX/09NF;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iput-object p2, v0, LX/01GY;->A04:Landroid/util/Pair;

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Iv;

    const/16 v0, 0x3439

    if-ne v2, v0, :cond_e

    invoke-static {v1}, LX/01Iv;->A03(LX/01Iv;)V

    goto/16 :goto_6

    :pswitch_1a
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "suggested_accounts_to_follow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entry_point"

    const-string v0, "direct"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F2;

    iget-object v5, v0, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v0, LX/02F2;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v7, "friending_center"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_9
    const-string v0, "people_who_follow_you"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02F2;

    const/4 v2, 0x0

    sget-object v1, LX/03W0;->A05:LX/03W0;

    iget-object v7, v3, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0CDG;->A00:LX/0EsR;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDG;

    invoke-static {v7, v1, v0, v2}, LX/0a7H;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0CDG;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v1, v3, LX/02F2;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0x196

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    new-instance v2, LX/08KJ;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v0, "pending_follow_requests"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v2, LX/02F2;

    iget-object v1, v2, LX/02F2;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v2, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/02F2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "direct_inbox_follow_requests_see_all_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x105

    new-instance v2, LX/06ua;

    invoke-direct {v2, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "inbox_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_b
    invoke-static {v7}, LX/01Ei;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v7}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09Br;->A0F:Z

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "direct_inbox_follow_request_row"

    const-string v0, "follow_requests"

    invoke-virtual {v3, v7, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_6

    :cond_c
    const-class v8, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "follow_requests_direct"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow_truncate_follow_requests"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_suggested_users"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_approve_button"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_private_to_public_header"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_overflow_menu"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v9, "follow_requests"

    goto/16 :goto_5

    :cond_d
    const-string v0, "priority_requests"

    const/4 v4, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_HIDDEN_FOLDER_KEY"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F2;

    iget-object v2, v0, LX/02F2;->A0J:LX/01yc;

    const-string v1, "direct_permissions_inbox"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1b
    check-cast p1, LX/09NF;

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F2;

    iget-object v0, v0, LX/02F2;->A02:LX/08tr;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, LX/08tr;->A06(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_1c
    check-cast p1, LX/09NF;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Eo;

    iget-object v0, v0, LX/08Eo;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_6

    :pswitch_1d
    check-cast p1, LX/09NF;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Eo;

    invoke-static {v0}, LX/08Eo;->A00(LX/08Eo;)V

    goto :goto_6

    :pswitch_1e
    check-cast p1, LX/09NF;

    iget-object v1, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Eo;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/08Eo;->A01(LX/08Eo;S)V

    goto :goto_6

    :pswitch_1f
    check-cast p1, LX/09NF;

    iget-object v1, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0d:Ljava/lang/Long;

    goto :goto_6

    :pswitch_20
    check-cast p1, LX/09NF;

    check-cast p2, [B

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FI;

    invoke-static {v0, p2}, LX/03FI;->A04(LX/03FI;[B)V

    goto :goto_6

    :pswitch_21
    check-cast p1, LX/09NF;

    check-cast p2, [B

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FI;

    invoke-static {v0, p2}, LX/03FI;->A04(LX/03FI;[B)V

    goto :goto_6

    :pswitch_22
    check-cast p1, LX/09NF;

    check-cast p2, LX/0NdC;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "Manifest file cannot be loaded, changing to CORRUPT_MANIFEST state: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_23
    sget-object v1, LX/03FM;->A03:LX/03FM;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FI;

    invoke-static {v0, v1}, LX/03FI;->A02(LX/03FI;LX/03FM;)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast p1, LX/09NF;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jZ;

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03f4;

    invoke-virtual {v1, v0}, LX/03jZ;->A00(LX/03f4;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_24
        :pswitch_4
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_5
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_3
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public static A01(Lcom/instagram/model/direct/DirectThreadKey;LX/01RC;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p1, LX/01RC;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ECk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ECk;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0ECk;->A02:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JrP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JrP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A02(LX/01kO;LX/09NF;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    iget-object v6, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v6, LX/01kH;

    iget-object v0, v6, LX/01kH;->A03:LX/01kJ;

    invoke-virtual {v0}, LX/01kJ;->A00()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/01kO;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v6}, LX/01kH;->A08(LX/01kH;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, LX/09NF;

    iget-object v0, v0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/067k;

    iget-object v14, v0, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v0, LX/067k;->A09:LX/0Mzr;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    const/16 v0, 0x27

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    const-class v0, LX/06Qd;

    invoke-static {v14, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Qd;

    iget-object v13, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/06Qd;->A00:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v11, LX/06Qv;->A07:LX/06Qv;

    :goto_1
    iget-object v12, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    iget v7, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_note_impression_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v14, v13}, LX/06Qw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v12}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v2, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/06ua;->A2H(Ljava/lang/String;)V

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ua;->A2K(Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subimpression"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "note_activation_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1b(Ljava/lang/Integer;)V

    sget-object v0, LX/06RF;->A0A:LX/06RF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v9, v0

    move-object v15, v0

    goto/16 :goto_2

    :cond_4
    sget-object v11, LX/06Qv;->A03:LX/06Qv;

    goto/16 :goto_1

    :cond_5
    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x0

    goto/16 :goto_0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09NF;

    iget-object p0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string v0, "delta_error_db_write_failure"

    invoke-interface {v2, v1, v0}, LX/0Ncp;->AFQ(ILjava/lang/String;)V

    sget-object v3, LX/0Fop;->A04:LX/0Fop;

    const/4 v2, 0x0

    const-string v1, "db_write_failure"

    const/4 v0, 0x1

    invoke-static {v3, p0, v1, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(LX/0Fop;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/09NF;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/01P8;

    if-eqz v0, :cond_0

    check-cast v1, LX/01P8;

    iget-object v0, v1, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/01P8;

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09NF;

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v3, LX/03FI;

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bond removed for device "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03FI;->A0D:LX/02LT;

    invoke-virtual {v0}, LX/02LT;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0SS4;

    invoke-direct {v0, v3, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x38

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/09NF;

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Iv;

    iget-object v0, v1, LX/01Iv;->A06:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A00:LX/07An;

    iget-object v2, v1, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v1, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p0, v0, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v4, v0, LX/066d;->A35:Z

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0jzr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/09NF;

    check-cast p0, LX/0SK1;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v2, LX/02F2;

    iget-object v1, v2, LX/02F2;->A07:LX/01Up;

    iget-object v0, v1, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0O:LX/01Sn;

    iget-object v0, v0, LX/01Sn;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/01Up;->A01(LX/01Up;)V

    iget-object v1, v2, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SK1;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/0SK1;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v1 .. v6}, LX/0VhN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/09NF;

    check-cast p0, LX/07Gi;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ep;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Ep;->A00:LX/01En;

    iget-object v1, v0, LX/01En;->A0G:LX/01Wn;

    if-nez v1, :cond_0

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/01Wn;->A04:LX/07Gi;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, v1, LX/01Wn;->A04:LX/07Gi;

    invoke-static {v1}, LX/01Wn;->A01(LX/01Wn;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09NF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast p0, LX/04R7;

    iget-object v3, p0, LX/04R7;->A0K:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/09Op;

    invoke-direct {v0, p1, p0, v2, v1}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09NF;

    check-cast p1, LX/01tF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/01tF;->A01:I

    iget v0, p1, LX/01tF;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zT;

    iget-object v1, v0, LX/05zT;->A00:LX/01uT;

    sget-object v0, LX/01uT;->A05:LX/01uT;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/05Q1;->A09:LX/05Q1;

    return-object v0

    :cond_0
    sget-object v0, LX/05Q1;->A02:LX/05Q1;

    return-object v0

    :cond_1
    sget-object v0, LX/05Q1;->A08:LX/05Q1;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09NF;

    check-cast p1, Ljava/lang/Number;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEk;

    iget-object v0, v0, LX/0IEk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/09NF;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast p0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/09NF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "ACDC registration error! "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03CV;

    iget-object v0, v0, LX/03CV;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPm;

    invoke-interface {v0}, LX/0aPm;->FTr()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast p0, LX/09NF;

    check-cast v4, LX/0iCW;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v0, "updateStatusIndicatorState: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KF;

    iget-object v2, v0, LX/02KF;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/02KK;

    const/4 v5, 0x0

    move-object v6, v5

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v3 .. v8}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/09NF;

    check-cast p1, LX/03Ld;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igsignals/core/IgSignalsFeature;

    iget v1, v3, Lcom/instagram/igsignals/core/IgSignalsFeature;->A01:I

    const-string v0, "l_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/instagram/igsignals/core/IgSignalsFeature;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03Ld;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/09NF;

    check-cast p1, LX/0HDk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object p0, p1, LX/0HDk;->A01:LX/02CW;

    iget-object v3, p1, LX/0HDk;->A00:LX/006V;

    iget-object v0, p1, LX/0HDk;->A02:Ljava/util/Map;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    new-instance v1, LX/02PG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02PG;->A00:LX/006V;

    iput-object p0, v1, LX/02PG;->A01:LX/02CW;

    iput-object v0, v1, LX/02PG;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09NF;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09NF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/09NF;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/09NF;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/09NF;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/09NF;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/09NF;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/09NF;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/09NF;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/09NF;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/09NF;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/09NF;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/09NF;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/09NF;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/04OW;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :try_start_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LX/04OS;

    invoke-direct {v1, v2, p1}, LX/04OS;-><init>(LX/06s2;LX/04OW;)V

    iget-object v3, v1, LX/04OS;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v1, LX/04OS;->A02:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->A0r()V

    invoke-virtual {v1}, LX/04OS;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/06s2;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A08(LX/07Ag;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, LX/07Ag;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A09(LX/07Ag;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/04Ev;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04Ev;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08En;

    iget-object v0, v0, LX/08En;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A05:Z

    goto/16 :goto_2

    :pswitch_12
    check-cast p1, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ko;

    iget-object v0, v1, LX/02Ko;->A06:Ljava/util/Set;

    invoke-static {v1, p1, v0}, LX/02Ko;->A02(LX/02Ko;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast p1, LX/0Nak;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wX;

    iget-object v1, v0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Ur;

    invoke-direct {v0, v1, p1}, LX/07Ur;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nak;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LK;

    invoke-virtual {v0}, LX/01LK;->onAppBackgrounded()V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LK;

    invoke-virtual {v0}, LX/01LK;->onAppForegrounded()V

    goto/16 :goto_2

    :pswitch_16
    check-cast p1, LX/05vx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/05vx;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04OG;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/04OG;->A00:Z

    iget-boolean v0, v1, LX/04OG;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/04OG;->A02:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsu;

    invoke-interface {v0, p1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09NF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vW;

    iget-object v1, v0, LX/03vW;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00U1;->A01:LX/1aXn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :pswitch_1f
    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fH;

    invoke-virtual {v0}, LX/05fH;->A04()V

    goto :goto_2

    :pswitch_20
    check-cast p1, LX/01kO;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01kO;->A03:LX/0T4A;

    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1, p0}, LX/09NF;->A02(LX/01kO;LX/09NF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0, v1}, LX/01GY;->A0O(Z)V

    :cond_6
    :goto_2
    :pswitch_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01RC;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    invoke-static {p1, v1}, LX/09NF;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/01RC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_22
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_a
        :pswitch_1a
        :pswitch_7
        :pswitch_3
        :pswitch_5
        :pswitch_1b
        :pswitch_2
        :pswitch_b
        :pswitch_1c
        :pswitch_1d
        :pswitch_c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_6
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
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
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
    .end packed-switch
.end method
