.class public abstract LX/0BrC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/099M;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/099M;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/099M;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/099M;->A03:LX/0AsV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0PGG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    packed-switch v1, :pswitch_data_1

    sget-object v10, LX/03mU;->A0F:LX/03mU;

    :goto_2
    iget-object v0, v3, LX/099M;->A04:LX/0AsX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v10, LX/03mU;->A09:LX/03mU;

    goto :goto_2

    :pswitch_5
    sget-object v10, LX/03mU;->A03:LX/03mU;

    goto :goto_2

    :pswitch_6
    sget-object v10, LX/03mU;->A0K:LX/03mU;

    goto :goto_2

    :pswitch_7
    sget-object v10, LX/03mU;->A0P:LX/03mU;

    goto :goto_2

    :pswitch_8
    sget-object v10, LX/03mU;->A0M:LX/03mU;

    goto :goto_2

    :pswitch_9
    sget-object v10, LX/03mU;->A0N:LX/03mU;

    goto :goto_2

    :pswitch_a
    sget-object v10, LX/03mU;->A0H:LX/03mU;

    goto :goto_2

    :pswitch_b
    sget-object v10, LX/03mU;->A0E:LX/03mU;

    goto :goto_2

    :pswitch_c
    sget-object v10, LX/03mU;->A06:LX/03mU;

    goto :goto_2

    :cond_0
    sget-object p0, LX/03nR;->A04:LX/03nR;

    goto :goto_3

    :cond_1
    sget-object p0, LX/03nR;->A02:LX/03nR;

    goto :goto_3

    :cond_2
    sget-object p0, LX/03nR;->A05:LX/03nR;

    :goto_3
    iget-object v3, v3, LX/099M;->A05:LX/0AsT;

    if-nez v3, :cond_4

    const/4 v9, 0x0

    :cond_3
    :goto_4
    new-instance v5, LX/064E;

    invoke-direct/range {v5 .. v11}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0AsT;->A05:LX/0AsR;

    iget v0, v0, LX/0AsR;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_eligibility"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0AsT;->A03:LX/0AsR;

    iget v0, v0, LX/0AsR;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nta_eligibility"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0AsT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
