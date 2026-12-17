.class public abstract LX/10Zo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)LX/0viq;
    .locals 7

    const v0, -0x106713f2

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62c9edc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/0xzm;

    const/4 v6, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16607ced

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    const v5, 0x7f080a14

    const v0, 0x7f134791

    const/4 v4, 0x0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0xzm;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-nez v2, :cond_4

    const v0, 0x34bb481b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    new-instance v1, LX/0viq;

    invoke-direct {v1, v5, v3, v6}, LX/0viq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4cffe538

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_4
    const v0, 0x34bb481c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134792

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v2, v0}, LX/10Kk;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/lang/String;
    .locals 5

    const v0, 0x2e760e9c

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b3ae761

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v4, v1

    :cond_2
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const v0, -0x438fc407

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-nez v4, :cond_4

    const v0, -0x438f93f4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13478f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x17fc3c6c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_4
    const v0, 0x692ce980

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f11015b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5d61a41b

    goto :goto_0

    :cond_5
    const v0, -0x438d3a9a

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_6

    const v1, 0x7f11015d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x260cb8d3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51135ed6

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/util/List;
    .locals 15

    const v0, 0x58762eb3

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a8d1db8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24a7d5fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p1

    iget-object v3, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    const v0, -0x247084bb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13478c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a0188df    # 2122295.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    const/4 v7, 0x0

    if-eqz v1, :cond_14

    const v0, 0x7f080a11

    new-instance v4, LX/0viq;

    invoke-direct {v4, v0, v1, v7}, LX/0viq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x610781ba

    invoke-static {p0, v1, v0}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v14

    sget-object v0, LX/0iHL;->A03:[LX/0VUU;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7123d70b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, -0x6e5fdb22

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0eGB;->A03:LX/0eGB;

    sget-object v0, LX/0eGB;->A04:LX/0eGB;

    filled-new-array {v7, v0}, [LX/0eGB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iHL;

    iget-object v0, v0, LX/0iHL;->A01:LX/0eGB;

    if-ne v0, v9, :cond_7

    :goto_4
    check-cast v2, LX/0iHL;

    if-nez v2, :cond_9

    const v0, -0x1aaffb3b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :cond_8
    :goto_5
    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const v0, -0x1aaffb3a

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x316bf8d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, v2, LX/0iHL;->A01:LX/0eGB;

    const/4 v12, 0x1

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v2, LX/0iHL;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v11, :cond_12

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019w;->A1F(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_12

    :goto_6
    iget-object v10, v2, LX/0iHL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v1, 0x7f134786

    if-eqz v12, :cond_b

    const v1, 0x7f134787

    :cond_b
    const v9, 0x7f08096d

    :goto_7
    if-nez v10, :cond_f

    const v0, -0x2f61e42d

    invoke-static {p0, v0, v1}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    :goto_8
    const/4 v2, 0x0

    if-nez v12, :cond_d

    const v0, 0x4326f059

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    if-eqz v11, :cond_c

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v11, v0}, LX/10Kk;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    :goto_9
    new-instance v1, LX/0viq;

    invoke-direct {v1, v9, v8, v2}, LX/0viq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38c37032

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    if-eqz v10, :cond_e

    const v0, -0x2f61d037

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134789

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_9

    :cond_e
    const v0, 0x4328e9ab

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_f
    const v0, -0x2f61e582

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    move-object v8, v10

    goto :goto_8

    :cond_10
    const v1, 0x7f134790

    if-eqz v12, :cond_11

    const v1, 0x7f134791

    :cond_11
    const v9, 0x7f080a14

    goto :goto_7

    :cond_12
    const/4 v12, 0x0

    goto :goto_6

    :cond_13
    move-object v2, v1

    goto/16 :goto_4

    :cond_14
    move-object v4, v7

    goto/16 :goto_2

    :cond_15
    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    if-eqz v1, :cond_16

    const v0, -0x24707820

    invoke-static {p0, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    goto/16 :goto_1

    :cond_16
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_17

    const v0, -0x24706e1f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f11015c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v3, v1, v0}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_17
    const v0, -0x24706298

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v8}, LX/10Zo;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_18
    const v0, 0x610938ef

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    sget-object v0, LX/0eGB;->A03:LX/0eGB;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x610b1d4f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134786

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08096d

    new-instance v3, LX/0viq;

    invoke-direct {v3, v0, v1, v7}, LX/0viq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    if-eqz v1, :cond_19

    const v0, 0x13a5b0c7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134793

    invoke-static {p0, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080a14

    new-instance v1, LX/0viq;

    invoke-direct {v1, v0, v2, v7}, LX/0viq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move-object v7, v1

    :goto_d
    filled-new-array {v3, v7, v4}, [LX/0viq;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3edce167

    goto :goto_f

    :cond_19
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/0xzm;

    if-eqz v0, :cond_1a

    const v0, 0x13a5db4b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v8}, LX/10Zo;->A00(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)LX/0viq;

    move-result-object v7

    :goto_e
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_1a
    sget-object v0, LX/0eGB;->A04:LX/0eGB;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x13a5e915

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134790

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080a14

    new-instance v1, LX/0viq;

    invoke-direct {v1, v0, v2, v7}, LX/0viq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_1b
    const v0, 0x611a542a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_1c
    const v0, 0x610b1d4e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v3, v7

    goto :goto_b

    :cond_1d
    invoke-static {v5}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2085d467

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x6dde2796

    :goto_f
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1
.end method

.method public static final A03(LX/0qbJ;)LX/017L;
    .locals 3

    iget-object v1, p0, LX/0qbJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qbJ;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, LX/0qbJ;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v1, LX/1Asn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Asn;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Asn;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, p0

    goto :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x445cd1ba

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7520ba90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A08:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cc61f7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xec

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qu9;LX/0qbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V
    .locals 42

    move-object/from16 v20, p1

    const/4 v5, 0x1

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v39, p9

    invoke-static/range {v39 .. v39}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v27, p12

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x6683e9eb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_20

    invoke-static {v8, v14, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v41, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v40, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v35, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v8, v0, v6}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    const/high16 v0, 0x1000000

    invoke-static {v8, v7, v6, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 p0, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v33, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v29, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v28, p11

    if-nez v0, :cond_1f

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_1
    move/from16 v38, p15

    move/from16 v0, v38

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1e

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v0, :cond_a

    and-int/lit8 v3, v9, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v3, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_c

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2698ac15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0VUU;

    move-object/from16 v1, v41

    move-object/from16 v0, v27

    invoke-static {v8, v7, v14, v1, v0}, LX/10Zo;->A0A(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;LX/0qbJ;LX/02bQ;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5121a27e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0fPk;

    move-object/from16 v22, v40

    move-object/from16 v23, v35

    move-object/from16 v24, v39

    move-object/from16 v25, v33

    move-object/from16 v26, v28

    move/from16 v28, v6

    move/from16 v30, v38

    move/from16 v31, v4

    move-object v15, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v41

    invoke-direct/range {v15 .. v31}, LX/0fPk;-><init>(LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qu9;LX/0qbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIII)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_11
    const/4 v3, 0x0

    if-nez p3, :cond_1d

    const v0, 0x2f179c4a

    invoke-static {v8, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    sget-object v19, LX/018G;->A00:LX/018G;

    :goto_4
    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v9, v0}, LX/0T75;->A09(II)I

    move-result v12

    move-object/from16 v2, v39

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v8, v2, v1, v0, v12}, LX/0t3L;->A00(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/02bQ;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static/range {v41 .. v41}, LX/10Zo;->A03(LX/0qbJ;)LX/017L;

    move-result-object v12

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    const/high16 v17, 0xe000000

    and-int v17, v17, v11

    invoke-static/range {v17 .. v17}, LX/0V88;->A1C(I)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    sget-object v13, LX/02jc;->A00:LX/02jc;

    move-object/from16 v2, v40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v2, v13}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    const v15, 0xe000

    if-nez v12, :cond_16

    const v0, 0x2f1e82ed

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v1, v3

    :goto_5
    if-eqz p2, :cond_14

    iget-object v11, v7, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A02:Ljava/lang/String;

    if-eqz v11, :cond_14

    iget-object v2, v7, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A00:LX/0mbO;

    sget-object v0, LX/0mbO;->A04:LX/0mbO;

    if-ne v2, v0, :cond_14

    iget-object v10, v7, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A01:Ljava/lang/String;

    const/16 v3, 0x77

    new-instance v2, LX/0U71;

    move-object/from16 v0, v33

    invoke-direct {v2, v11, v3, v0}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0pIx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0pIx;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0pIx;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    invoke-static/range {v19 .. v19}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v24

    shl-int/lit8 v25, v9, 0x9

    and-int v25, v25, v15

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/10Zo;->A08(LX/1aPl;LX/067b;LX/0pIx;LX/0pIx;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x357c4259    # -4316883.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0fPk;

    move-object/from16 v22, v40

    move-object/from16 v23, v35

    move-object/from16 v24, v39

    move-object/from16 v25, v33

    move-object/from16 v26, v28

    move/from16 v28, v6

    move/from16 v30, v38

    move/from16 v31, v5

    move-object v15, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v41

    invoke-direct/range {v15 .. v31}, LX/0fPk;-><init>(LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qu9;LX/0qbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIII)V

    goto/16 :goto_3

    :cond_16
    const v0, 0x2f1e82ee

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "://"

    invoke-static {v12, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "https://"

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_17
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    new-array v0, v5, [C

    const/16 v16, 0x2e

    aput-char v16, v0, v4

    invoke-static {v12, v0}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "www."

    invoke-static {v12, v0, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_18
    const v0, 0x7b59bd6e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13479b

    invoke-static {v8, v10, v12, v0}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    goto :goto_7

    :cond_19
    const v0, 0x7b59bd6d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object v12, v13

    if-nez v13, :cond_1c

    const v0, 0x2502f2ce

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c5

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11, v15}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v17 .. v17}, LX/0V88;->A1C(I)Z

    move-result v0

    invoke-static {v8, v2, v13, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v11}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1b

    :cond_1a
    const/16 v37, 0x8

    new-instance v0, LX/0qfg;

    move-object/from16 v30, v0

    move-object/from16 v31, p0

    move-object/from16 v32, v18

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    invoke-direct/range {v30 .. v37}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0pIx;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pIx;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1c
    const v0, 0x2502e34e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1d
    const v0, 0x2f179c4b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v14}, LX/10Zo;->A02(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/util/List;

    move-result-object v19

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    goto/16 :goto_4

    :cond_1e
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    move/from16 v9, v29

    goto/16 :goto_1

    :cond_20
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V
    .locals 8

    const v0, -0x630afae9

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22e4648f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_7

    const v0, 0x453d4b68

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45a6fd25

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    const v0, 0x453d4b69

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    const/4 v1, 0x0

    const v0, -0x2826f559

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3931100b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    if-nez v2, :cond_d

    const v0, 0x7260421d

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/0xzm;

    const/4 v6, 0x0

    if-nez v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x66e68d77

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_3

    invoke-static {p1}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4e150a38    # 6.251187E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto :goto_2

    :cond_b
    iget-object v0, v0, LX/0xzm;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x37e199ca

    goto :goto_3

    :cond_c
    const v0, 0x7f134791

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3ceec16d

    goto :goto_3

    :cond_d
    const v0, 0x7260421e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134793

    invoke-static {p0, v2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v3

    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1235136c

    goto :goto_3

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x5fb2d1bc

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v14, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x652c819d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63e91157

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v4, 0xeb

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v1, v3, v2, v4}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    invoke-static {v5, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    invoke-static {v14, v4}, LX/10Zo;->A00(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)LX/0viq;

    move-result-object v8

    invoke-static {v14, v4}, LX/10Zo;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    if-eqz v7, :cond_7

    const v6, 0x7f080a11

    new-instance v0, LX/0viq;

    invoke-direct {v0, v6, v7, v15}, LX/0viq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    filled-new-array {v8, v0}, [LX/0viq;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x53614371

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, 0x4

    invoke-static {v1, v4, v3, v2, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v15

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v14, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f134794

    invoke-static {v14, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    const/16 v6, 0xed

    invoke-static {v14, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_b
    invoke-static {v8, v7, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    invoke-static {v14}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v6}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v9

    invoke-static {v14}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v11

    move-object v7, v14

    invoke-static/range {v7 .. v12}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p2

    const/16 p3, 0xdb0

    const/16 p4, 0x10

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    invoke-static/range {v14 .. v21}, LX/10Zo;->A08(LX/1aPl;LX/067b;LX/0pIx;LX/0pIx;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6838603a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, 0x5

    invoke-static {v1, v4, v3, v2, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0pIx;LX/0pIx;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 25

    move-object/from16 v16, p1

    const v1, -0x408d8b87

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v15, p5

    if-nez v1, :cond_a

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v6, p4

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v7, p2

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v8, p3

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v10, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7fb8cc6d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 p2, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x16c14f3a

    invoke-static {v0, v15, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_7
    check-cast v11, LX/0viq;

    if-lez v9, :cond_8

    const v4, 0x3fc03eed

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3}, LX/10Zo;->A04(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v10, v11, LX/0viq;->A00:I

    iget-object v9, v11, LX/0viq;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/0viq;->A01:Ljava/lang/String;

    const/16 v23, 0x38

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    move/from16 p1, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/10Zo;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    move v9, v12

    goto :goto_3

    :cond_8
    const v4, -0x47b81276

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_9
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_a
    move v9, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_c
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p4, :cond_13

    const v4, -0x3e945f85

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    :goto_5
    if-nez v7, :cond_11

    const v9, -0x3e8d09d7

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-nez p3, :cond_f

    const v4, -0x3e857c37

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v2, v1, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x8cbd667

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p7, 0x61

    new-instance v0, LX/1Nya;

    move-object/from16 v24, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v16

    move/from16 p5, v5

    invoke-direct/range {v24 .. v32}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v9, -0x3e857c36

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    if-nez p4, :cond_10

    if-nez v7, :cond_10

    const v9, 0x19cfb4d4

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const p0, 0x7f080a0f

    iget-object v14, v8, LX/0pIx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    iget-wide v12, v9, LX/10il;->A00:J

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    iget-object v9, v8, LX/0pIx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v4, v9, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v22

    const/16 p1, 0x180

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-wide/from16 p3, v12

    move/from16 p5, v1

    invoke-static/range {v21 .. v30}, LX/10Zo;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    goto :goto_7

    :cond_10
    const v9, 0x19cf226d

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4, v1, v3}, LX/10Zo;->A04(LX/1aPl;LX/067b;II)V

    goto :goto_9

    :cond_11
    const v9, -0x3e8d09d6

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    if-nez p4, :cond_12

    const v9, -0x3357d86b    # -8.816145E7f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    const v21, 0x7f080a13

    iget-object v14, v7, LX/0pIx;->A00:Ljava/lang/String;

    const v9, 0x7f134795

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    iget-wide v12, v9, LX/10il;->A00:J

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    iget-object v9, v7, LX/0pIx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v4, v9, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v18

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move/from16 v22, v1

    move/from16 v23, p2

    move-wide/from16 v24, v12

    move/from16 p1, v1

    invoke-static/range {v17 .. v26}, LX/10Zo;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_12
    const v9, -0x33586ad2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4, v1, v3}, LX/10Zo;->A04(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_13
    const v4, -0x3e945f84

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    const v4, 0x28ac9e59

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3}, LX/10Zo;->A04(LX/1aPl;LX/067b;II)V

    :goto_b
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f134799

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f13479a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v10, v9, v4, v6, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v18

    const/high16 v22, 0x30000

    const/16 v23, 0x10

    const-wide/16 v24, 0x0

    const v21, 0x7f080971

    move-object/from16 v17, v0

    move/from16 p1, v3

    invoke-static/range {v17 .. v26}, LX/10Zo;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_14
    const v4, 0x28ad30c0    # 1.9228E-14f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_b
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 29

    move-object/from16 v26, p1

    move-wide/from16 v23, p7

    move/from16 v2, p9

    const v0, -0x1e3ccd2

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p9, p4

    if-nez v0, :cond_f

    move/from16 v0, p9

    invoke-static {v11, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v9, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v23

    invoke-interface {v11, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v11, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    const v1, 0x12493

    and-int/2addr v1, v14

    const v0, 0x12492

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11, v9, v14}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v14

    :goto_2
    move/from16 v22, v2

    :cond_8
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x160b1d62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x11d

    invoke-static {v11, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {v11, v3}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v4, :cond_c

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v23

    and-int/2addr v14, v1

    :cond_d
    const/16 v22, 0x0

    if-nez v3, :cond_8

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_f
    move v14, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {v11, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v11, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    move/from16 v0, p9

    invoke-static {v11, v14, v0}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    const/16 v28, 0x0

    invoke-static {v11}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v2

    const/4 v1, 0x5

    const/16 v16, 0x5

    new-instance v0, LX/04tM;

    invoke-direct {v0, v2, v3, v1}, LX/04tM;-><init>(JI)V

    move-object/from16 v1, v18

    invoke-static {v11, v15, v0, v1}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v11, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v1, v0, LX/0qZW;->A01:LX/04nX;

    shr-int/lit8 v0, v14, 0x3

    and-int/lit16 v0, v0, 0x1c0e

    const/16 p6, 0x72

    move-object/from16 v27, v11

    move-object/from16 p0, v1

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p4, v7

    move/from16 p5, v0

    move-wide/from16 p7, v23

    invoke-static/range {v27 .. v37}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    if-nez v25, :cond_13

    const v0, -0x50294436

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_12

    const v0, 0x7a85601b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08095b

    invoke-static {v11, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0M:J

    new-instance v3, LX/04tM;

    move/from16 v2, v16

    invoke-direct {v3, v0, v1, v2}, LX/04tM;-><init>(JI)V

    invoke-static {v11, v4, v3, v5}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_4
    invoke-static {v6, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x723119cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    move/from16 v2, v22

    goto :goto_5

    :cond_12
    const v0, 0x7a898df8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_13
    const v0, -0x50294435

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/10hk;->A0D(LX/1aPl;Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v18, 0x3

    new-instance v0, LX/0eie;

    move-object v11, v0

    move-object/from16 v12, v26

    move-object/from16 v13, p1

    move-object/from16 v14, v25

    move/from16 v15, p9

    move/from16 v16, v10

    move/from16 v17, v9

    move-wide/from16 v19, v23

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/0eie;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A0A(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;LX/0qbJ;LX/02bQ;)Z
    .locals 1

    invoke-static {p4}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ec30827

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p2, :cond_4

    const v0, 0x6344027c

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/10Zo;->A03(LX/0qbJ;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object p0, p1, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A00:LX/0mbO;

    sget-object v0, LX/0mbO;->A04:LX/0mbO;

    if-ne p0, v0, :cond_3

    :cond_1
    const/4 p0, 0x1

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4068c989

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return p0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x6344027d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    invoke-static {p0, p2}, LX/10Zo;->A02(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0
.end method
