.class public abstract LX/02Gf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;
    .locals 11

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/02Gd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CSM;

    invoke-virtual {v6}, LX/0CSM;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06cL;->A09:LX/06cL;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_1

    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0CSM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v10

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-virtual {v6}, LX/0CSM;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_9
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06cI;->A03:LX/06cI;

    const v0, 0x45bc1d48

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06cI;

    const v9, -0x5b76cfd4

    invoke-interface {v2, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/02Gf;->A02(LX/06cI;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const v4, 0x69d8ea44

    if-eqz v0, :cond_e

    const v0, 0xfd5e613

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_d

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07TS;

    if-eqz v3, :cond_d

    invoke-interface {v2, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v8, v7, v0}, LX/02Gf;->A01(LX/07TS;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/07TW;

    move-result-object v5

    iget-object v0, v5, LX/07TW;->A02:LX/07TW;

    if-nez v0, :cond_c

    :goto_4
    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07TS;

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x13772ffa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07TS;

    if-eqz v3, :cond_b

    invoke-interface {v2, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v8, v7, v0}, LX/02Gf;->A01(LX/07TS;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/07TW;

    move-result-object v0

    :goto_5
    if-eqz v5, :cond_a

    invoke-static {v5, v0}, LX/07TW;->A00(LX/07TW;LX/07TW;)LX/07TW;

    move-result-object v10

    :cond_a
    :goto_6
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6db2efa

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/06cL;->A09:LX/06cL;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/06cL;

    sget-object v1, LX/06cK;->A03:LX/06cK;

    const v0, -0x6d1ef131

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/06cK;

    const v0, 0x60470e8a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LX/06cJ;->A04:LX/06cJ;

    const v0, 0x604205d6

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/06cJ;

    new-instance v6, LX/07TX;

    invoke-direct/range {v6 .. v12}, LX/07TX;-><init>(LX/06cJ;LX/06cK;LX/06cL;LX/07TW;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_b
    invoke-interface {v2, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v8, v7, v0}, LX/02Gf;->A01(LX/07TS;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/07TW;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v10, v5

    goto :goto_6

    :cond_d
    move-object v5, v10

    goto :goto_4

    :cond_e
    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    const/4 v6, 0x0

    return-object v6
.end method

.method public static final A01(LX/07TS;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/07TW;
    .locals 13

    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e6ac090    # 9.846221E8f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v6, p3

    if-eqz v0, :cond_4

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    :goto_0
    const/4 v0, 0x5

    move/from16 v5, p4

    if-ge v5, v0, :cond_3

    const v0, -0x13772ffa

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07TS;

    if-eqz v1, :cond_2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v1, v3, p2, v6, v0}, LX/02Gf;->A01(LX/07TS;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)LX/07TW;

    move-result-object v5

    :goto_1
    sget-object v1, LX/06bY;->A03:LX/06bY;

    const v0, 0x5e663ba3

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, LX/09q7;

    invoke-direct {v6, v1, v0}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "unknown_attribution_action_type"

    const v0, 0x16de2259

    invoke-virtual {v8, v7, v1, v6, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const v0, -0x69b36d4c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x1e39d43c

    invoke-interface {v4, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06cG;->A05:LX/06cG;

    const v0, 0x7ef1b329

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/06cG;

    const v0, 0xe487575

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a99f06c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0FyM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FyM;->A00:LX/06cG;

    iput-object v1, v3, LX/0FyM;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0FyM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v1, LX/06cD;->A07:LX/06cD;

    const v0, -0x48e6bbb4

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX/06cD;

    const v0, 0x7dac1930

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x45bc6896

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x76a3b74f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x6416e346

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x17a97fc3

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4e6ac090    # 9.846221E8f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07TW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/07TW;->A03:Ljava/lang/Integer;

    iput-object v11, v1, LX/07TW;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/07TW;->A0C:Ljava/util/List;

    iput-object v3, v1, LX/07TW;->A01:LX/0FyM;

    iput-object p0, v1, LX/07TW;->A00:LX/06cD;

    iput-object v9, v1, LX/07TW;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/07TW;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/07TW;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/07TW;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/07TW;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/07TW;->A02:LX/07TW;

    iput-object p1, v1, LX/07TW;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/07TW;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_0
    const/16 v0, 0x37c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_1
    const/16 v0, 0x40a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_2
    const/16 v0, 0x398

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_3
    const/16 v0, 0x376

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "DIALOG"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2
    move-object v5, v3

    goto/16 :goto_1

    :cond_3
    move-object v5, v3

    goto/16 :goto_1

    :cond_4
    move-object v2, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1cada082 -> :sswitch_0
        -0x35fc0d7 -> :sswitch_1
        0x38e0be7c -> :sswitch_2
        0x5fb229f2 -> :sswitch_3
        0x782cf148 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A02(LX/06cI;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/06cI;->A03:LX/06cI;

    if-eq p0, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const-string v2, "0"

    goto :goto_0

    :cond_1
    return v3
.end method
