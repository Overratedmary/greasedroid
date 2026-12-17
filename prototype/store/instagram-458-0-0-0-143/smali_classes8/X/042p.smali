.class public final LX/042p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PXs;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/02tg;LX/0PZJ;LX/0A52;LX/042p;)V
    .locals 20

    move-object/from16 v9, p2

    move-object/from16 v19, v9

    check-cast v19, LX/0PXu;

    invoke-interface/range {v19 .. v19}, LX/0PXu;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v4, 0x0

    move-object/from16 v8, p3

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/042p;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    :goto_0
    iget-object v0, v9, LX/0A52;->A02:LX/0ELZ;

    iget-object v2, v0, LX/0ELZ;->A00:LX/0NIq;

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0NIq;->A00:LX/0LH3;

    sget-object v0, LX/0LH3;->A04:LX/0LH3;

    if-ne v1, v0, :cond_3

    iget-object v0, v8, LX/042p;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NIq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    iget-object v0, v8, LX/042p;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v8, LX/042p;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AJb;

    invoke-interface/range {v19 .. v19}, LX/0PXu;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v2, v0}, LX/0AJb;->A01(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v8, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Open disappearing message send blocked"

    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0NNo;->A0S:LX/0NNo;

    invoke-interface {v5, v0, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/042p;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, LX/0PXu;->Dh4()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v8, LX/042p;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v8, LX/042p;->A01:LX/0PXs;

    move-object/from16 v1, p0

    invoke-interface {v0, v1, v5, v9}, LX/0PXs;->H7p(LX/02tg;LX/0PZJ;LX/0A52;)V

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02Qx;

    invoke-interface/range {v19 .. v19}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v6

    sget-object v0, LX/0JcM;->A00:Ljava/util/Map;

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->DhF()I

    move-result v3

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->EQK()Z

    move-result v16

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->CGL()I

    move-result v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-nez v0, :cond_8

    const/4 v14, 0x1

    :cond_8
    invoke-interface/range {v17 .. v17}, LX/0Ncn;->EWB()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {v17 .. v17}, LX/0Nck;->EaQ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {v17 .. v17}, LX/0Nck;->EQO()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v15, 0x1

    :cond_a
    invoke-interface/range {v17 .. v17}, LX/0Ncn;->EUP()Z

    move-result v13

    invoke-interface/range {v17 .. v17}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    const/4 v12, 0x0

    :goto_3
    const/4 v11, 0x0

    invoke-interface/range {v17 .. v17}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    :goto_4
    invoke-interface/range {v17 .. v17}, LX/0Ncn;->EJY()Z

    move-result v10

    invoke-interface/range {v17 .. v17}, LX/0NaW;->ESH()Z

    move-result v2

    invoke-interface/range {v17 .. v17}, LX/0Nck;->BhS()Z

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0JcM;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fj1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v3}, LX/04Bq;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v16, :cond_10

    :cond_f
    const/16 v0, 0x2f

    if-ne v3, v0, :cond_15

    if-eqz v16, :cond_15

    :cond_10
    if-eqz v14, :cond_15

    if-nez v15, :cond_15

    if-nez v13, :cond_15

    if-nez v12, :cond_15

    if-nez v11, :cond_15

    if-nez v10, :cond_15

    if-nez v2, :cond_15

    if-nez v1, :cond_15

    goto/16 :goto_2

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A38:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v11, 0x1

    goto :goto_4

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A37:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_15
    :pswitch_1
    iget-object v0, v8, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface/range {v19 .. v19}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v2

    const-string v1, "Expression send blocked by app policy: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    :cond_16
    sget-object v0, LX/0NNo;->A0R:LX/0NNo;

    invoke-interface {v5, v0, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042p;->A01:LX/0PXs;

    invoke-interface {v0, p1, p2}, LX/0PXs;->EdM(LX/0A52;LX/0Mow;)Z

    move-result v0

    return v0
.end method

.method public final H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, v12

    check-cast v7, LX/0PXu;

    invoke-interface {v7}, LX/0PXu;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/042p;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v6

    iget-object v0, v14, LX/042p;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/05rF;->DhF()I

    move-result v4

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_2

    invoke-virtual {v6}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v4, v14, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    if-eqz v6, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/05rF;->Dgm()Ljava/lang/String;

    :cond_3
    invoke-static {v10, v11, v12, v14}, LX/042p;->A00(LX/02tg;LX/0PZJ;LX/0A52;LX/042p;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v4, v14, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v12, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A00:LX/0NIq;

    if-nez v0, :cond_1

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {v6}, LX/05rF;->BF2()LX/05qV;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_9
    iget-object v0, v14, LX/042p;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v4

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    const/4 v3, 0x4

    if-ne v4, v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget-object v0, v14, LX/042p;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v12, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/msys/mci/TraceLogger;->getTraceIdForAliasId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    iget-object v0, v14, LX/042p;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0x1b7a

    invoke-static {v15, v2, v3, v0, v1}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/05rF;->Dgm()Ljava/lang/String;

    :cond_c
    iget-object v2, v12, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v14, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v14, LX/042p;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05fa;

    iget-object v0, v12, LX/0A52;->A02:LX/0ELZ;

    iget-object v5, v0, LX/0ELZ;->A05:Ljava/lang/String;

    invoke-virtual {v12}, LX/0A52;->A02()Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0OHP;

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0OHP;-><init>(LX/02tg;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;LX/042p;Ljava/lang/String;I)V

    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v13, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_d

    if-eqz v8, :cond_d

    iget-object v0, v7, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8105640000190dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/05fa;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Pl;

    new-instance v0, LX/0OHO;

    invoke-direct {v0, v9, v1}, LX/0OHO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09Jt;

    invoke-direct {v1, v0, v2}, LX/09bR;-><init>(LX/0Mur;LX/0Nbb;)V

    iput-object v8, v1, LX/09Jt;->A04:Ljava/util/List;

    iput-object v5, v1, LX/09Jt;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09Jt;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/09Jt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v1, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0, v1}, LX/0Nbb;->H83(LX/09bR;)V

    return-void

    :cond_d
    iget-object v0, v7, LX/05fa;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Pl;

    sget-object v2, LX/05PZ;->A0D:LX/05PZ;

    const/4 v1, 0x1

    new-instance v0, LX/0OHO;

    invoke-direct {v0, v9, v1}, LX/0OHO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05Pn;

    invoke-direct {v1, v2, v0, v3, v13}, LX/05Pn;-><init>(LX/05PZ;LX/0Mur;LX/0Nbb;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_3
.end method
