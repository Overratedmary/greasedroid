.class public abstract LX/0HCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/03VI;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/03VI;->A06:LX/03VI;

    return-object p0

    :pswitch_1
    sget-object p0, LX/03VI;->A04:LX/03VI;

    return-object p0

    :pswitch_2
    sget-object p0, LX/03VI;->A08:LX/03VI;

    return-object p0

    :pswitch_3
    sget-object p0, LX/03VI;->A0A:LX/03VI;

    return-object p0

    :pswitch_4
    sget-object p0, LX/03VI;->A07:LX/03VI;

    return-object p0

    :pswitch_5
    sget-object p0, LX/03VI;->A03:LX/03VI;

    return-object p0

    :pswitch_6
    sget-object p0, LX/03VI;->A05:LX/03VI;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0New;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {p0, v5}, LX/0HCo;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/06Ah;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    if-eqz v5, :cond_6

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0Maq;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x52b993a6

    const-string v7, "itas-android"

    invoke-interface {v8, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x66d9d3b1

    invoke-interface {v1, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v1, v5

    if-gt v5, v3, :cond_5

    cmp-long v0, v1, v11

    if-gtz v0, :cond_0

    :goto_0
    int-to-long v1, v3

    cmp-long v0, v11, v1

    if-gtz v0, :cond_0

    :cond_1
    const v0, 0x7b836136

    invoke-interface {v8, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, 0x4dc9089

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_4

    int-to-long v1, v3

    cmp-long v0, v11, v1

    if-gtz v0, :cond_4

    const v0, -0x68ced685

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HCo;->A08(LX/08lS;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    move-object p0, v9

    :cond_2
    check-cast p0, LX/0New;

    :cond_3
    return-object p0

    :cond_4
    const v0, -0x7d82a15

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    cmp-long v0, v11, v1

    if-gez v0, :cond_1

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0New;

    invoke-interface {v5}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5}, LX/0New;->Bos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v1, v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_6

    int-to-long v1, v3

    cmp-long v0, v11, v1

    if-gtz v0, :cond_6

    const v1, -0x44b8079c

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0New;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {p0, v5}, LX/0HCo;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/06Ah;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v11

    if-eqz v5, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0Maq;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x52b993a6

    const-string v7, "itas-android"

    invoke-interface {v8, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x5dc44b76

    invoke-interface {v1, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v1, v10

    if-gt v10, v3, :cond_1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_2

    :goto_1
    int-to-long v1, v3

    cmp-long v0, v11, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_1
    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    goto :goto_1

    :cond_2
    const v0, 0x7b836136

    invoke-interface {v8, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x66d9d3b1

    invoke-interface {v7, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, 0x4dc9089

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    int-to-long v1, v3

    cmp-long v0, v11, v1

    if-gtz v0, :cond_3

    const v0, -0x68ced685

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HCo;->A08(LX/08lS;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const v0, -0x7d82a15

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0New;

    invoke-interface {v6}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v11

    if-gtz v0, :cond_6

    const v1, 0x34f40d48

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x66d9d3b1

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_5

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0New;

    invoke-interface {v0}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0New;

    invoke-interface {v0}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_9

    move-object p0, v1

    move v2, v0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    check-cast p0, LX/0New;

    return-object p0

    :cond_b
    const v2, 0x7fffffff

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0New;

    invoke-interface {v6}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-nez p0, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v11, v1

    if-gez v0, :cond_d

    :goto_6
    const v1, -0x44b8079c

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object p0, v6

    goto :goto_5

    :cond_e
    invoke-interface {p0}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v1, v3

    cmp-long v0, v11, v1

    if-gez v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v3, v0, :cond_d

    goto :goto_6

    :cond_f
    return-object p0
.end method

.method public static A03(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 13

    const v9, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {p0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    const v0, 0x66d9d3b1

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x5dc44b76

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v7, LX/03VI;->A09:LX/03VI;

    const v6, 0x2ef057

    invoke-interface {p0, v7, v6}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    int-to-long v1, v1

    const-wide/32 v3, 0x1517f

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {p1}, LX/07rk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x7e820978

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x66d9d3b1

    invoke-interface {v5, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v7, v6}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    invoke-static {v11}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v12
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0HCo;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x64c48e84

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0HCo;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1d0a42af

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0HCo;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_0

    const v1, -0xb1bfa09

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/07rk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-instance v4, LX/0C2V;

    invoke-direct {v4, v0}, LX/0C2V;-><init>(I)V

    const/4 v0, 0x5

    new-instance v3, LX/0C2V;

    invoke-direct {v3, v0}, LX/0C2V;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0C2V;

    invoke-direct {v2, v0}, LX/0C2V;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Mkn;

    invoke-direct {v0, v1}, LX/0Mkn;-><init>(I)V

    invoke-static {p0, v4, v3, v2, v0}, LX/05ee;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/08lS;)Z
    .locals 4

    const/4 v2, -0x1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0HCo;->A07(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/06Ah;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v8

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7b836136

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x66d9d3b1

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, 0x4dc9089

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    int-to-long v1, v3

    cmp-long v0, v8, v1

    if-gtz v0, :cond_3

    const v0, -0x68ced685

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HCo;->A08(LX/08lS;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return p0

    :cond_3
    const v0, -0x7d82a15

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x44b8079c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/0HCo;->A00(I)LX/03VI;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/03VI;->A09:LX/03VI;

    const v0, 0x2ef057

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return p0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/07wr;)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-static {p0}, LX/0HCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v0

    if-eqz v0, :cond_0

    return v9

    :cond_2
    invoke-static {p0}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p0}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {p0}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-virtual {v0, p0}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    return v9
.end method
