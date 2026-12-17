.class public abstract LX/045g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05EH;LX/05Dq;LX/05EO;LX/05EK;)Ljava/util/HashMap;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p0, :cond_0

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x305

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    move-object v10, v5

    if-eqz p1, :cond_2

    const/16 v1, 0x2ef

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v1, -0x68954b64

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    const/16 v1, 0x3e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v6, "destination_type"

    const-string v4, "merchant_id"

    if-eqz p0, :cond_6

    const-string v1, "shopping_product_collections"

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0dtU;->A03:LX/0dtU;

    const v1, 0x47d95ccb

    invoke-interface {v8, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/05EH;->A09()LX/0MlH;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/05EH;->A09()LX/0MlH;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0MlH;->A09()LX/0Kl8;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/05EH;->A09()LX/0MlH;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0MlH;->A0A()LX/0Kl9;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_f

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x2239f2f2

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6e77586f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    const/16 v1, 0x150

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    if-eqz p3, :cond_b

    invoke-virtual {p3}, LX/05EK;->A09()LX/0MUb;

    move-result-object v8

    const/16 v1, 0xf2

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_7

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v1, 0x687cca6b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v5, v1

    :cond_7
    const-string v1, "product_id"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0MUb;->A09()LX/0Km0;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x153c06e3

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v8}, LX/0MUb;->A09()LX/0Km0;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-nez v5, :cond_8

    move-object v5, v1

    if-eqz v1, :cond_9

    :cond_8
    const-string v1, "0"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object v5, v10

    :cond_a
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p2, :cond_19

    invoke-virtual {p2}, LX/05EO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p2}, LX/05EO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_19

    invoke-virtual {p2}, LX/05EO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x687cca6b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v1, v0

    goto :goto_4

    :cond_e
    move-object v5, v0

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_6

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2239f2f2

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v5

    :cond_10
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xfaba70c

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v5

    :cond_11
    const/16 v1, 0x660

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    move-object v1, v0

    goto/16 :goto_1

    :cond_13
    move-object v3, v0

    goto/16 :goto_0

    :cond_14
    const-string v1, "multi_product_sheet"

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2d1

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MUa;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0MUa;->A09()LX/0KlS;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x153c06e3

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v9}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MUa;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0MUa;->A09()LX/0KlS;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    if-nez v3, :cond_16

    move-object v3, v0

    if-eqz v0, :cond_17

    :cond_16
    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    move-object v3, v10

    :cond_18
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v2

    :cond_1a
    move-object v3, v0

    goto :goto_6
.end method
