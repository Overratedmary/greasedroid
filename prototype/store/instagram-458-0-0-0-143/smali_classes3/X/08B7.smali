.class public final LX/08B7;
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

    iput p2, p0, LX/08B7;->$t:I

    iput-object p1, p0, LX/08B7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/08B7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fQ;

    iget-object v0, v0, LX/07fQ;->A01:LX/07fW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07fW;->A00:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/08B7;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/08B7;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/08B7;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/08B7;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/08B7;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/08B7;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/08B7;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2}, LX/08B7;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/08B7;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/08B7;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/08B7;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/08B7;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2}, LX/08B7;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2}, LX/08B7;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p2, p1}, LX/08B7;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p2, p1}, LX/08B7;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p2, p1}, LX/08B7;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/08B7;

    check-cast p2, LX/07pk;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ok;

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vL;

    iget-object v0, v0, LX/07vL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/08B7;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    const-string/jumbo v1, "productive_pause_15:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, p2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    goto :goto_0

    :pswitch_15
    check-cast p1, LX/08B7;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, p2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, LX/08B7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fQ;

    iget-object v0, v0, LX/07fQ;->A01:LX/07fW;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07fW;->A01:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :pswitch_17
    check-cast p1, LX/08B7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_3

    iget-object v1, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B4;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-virtual {v1, p0}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    instance-of v0, v0, LX/07AL;

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07uJ;

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    const/4 p1, 0x1

    :cond_2
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :pswitch_18
    check-cast p1, LX/08B7;

    check-cast p2, LX/0FwM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast p0, LX/031z;

    iget-object v1, p2, LX/0FwM;->A00:LX/06oj;

    iget-object v0, p2, LX/0FwM;->A01:LX/00I0;

    invoke-virtual {p0, v1, v0}, LX/031z;->A01(LX/06oj;LX/00I0;)V

    goto/16 :goto_3

    :pswitch_19
    check-cast p1, LX/08B7;

    check-cast p2, LX/0Fvo;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast p0, LX/031z;

    iget-object v1, p2, LX/0Fvo;->A00:LX/06oj;

    iget-object v0, p2, LX/0Fvo;->A01:LX/00I0;

    invoke-virtual {p0, v1, v0}, LX/031z;->A00(LX/06oj;LX/00I0;)V

    goto/16 :goto_3

    :pswitch_1a
    check-cast p1, LX/08B7;

    check-cast p2, LX/06oj;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/030z;

    invoke-virtual {v0, p2}, LX/030z;->A00(LX/06oj;)V

    goto/16 :goto_3

    :pswitch_1b
    check-cast p1, LX/08B7;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v0, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cC;

    invoke-virtual {v0, v1}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/08B7;

    check-cast p2, LX/02uP;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v0, v0, LX/06yP;->A03:LX/07cF;

    if-nez v0, :cond_4

    const-string/jumbo v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast p1, LX/08B7;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xP;

    iget-object v0, v0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cC;

    invoke-virtual {v0, v1}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/08B7;

    check-cast p2, LX/02uP;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v0, v1, LX/06xP;->A02:LX/07cF;

    if-nez v0, :cond_4

    const-string/jumbo v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p2}, LX/07cF;->A05(LX/02uP;)LX/0NCA;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/08B7;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_20
    check-cast p1, LX/08B7;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p2, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_21
    check-cast p1, LX/08B7;

    iget-object p2, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast p2, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object p1, p2, LX/03Aw;->A01:LX/0Mar;

    if-eqz p1, :cond_5

    iget-object p0, p2, LX/03Aw;->A03:LX/0Lvn;

    iget-object v0, p2, LX/03Aw;->A04:LX/01pV;

    iget-object v1, v0, LX/01pV;->A02:LX/01p8;

    iget-object v0, p2, LX/03Aw;->A02:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-interface {p0, p1, v1, v0}, LX/0Lvn;->GKd(LX/0C6e;LX/01p8;I)V

    goto :goto_3

    :pswitch_22
    check-cast p1, LX/08B7;

    iget-object p2, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast p2, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object p1, p2, LX/03Aw;->A01:LX/0Mar;

    if-eqz p1, :cond_5

    iget-object p0, p2, LX/03Aw;->A03:LX/0Lvn;

    iget-object v0, p2, LX/03Aw;->A04:LX/01pV;

    iget-object v1, v0, LX/01pV;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/03Aw;->A02:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-interface {p0, p1, v1, v0}, LX/0Lvn;->FkH(LX/0C6e;Ljava/lang/String;I)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast p2, LX/07pk;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "N/A"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_5
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_7
        :pswitch_14
        :pswitch_9
        :pswitch_f
        :pswitch_23
        :pswitch_e
        :pswitch_13
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_12
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/07pk;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07pk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07pk;->A13:LX/00tJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string/jumbo v1, "itas-android"

    const v0, 0x133fe738

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object p0, LX/018G;->A00:LX/018G;

    const v0, -0x745c5b3b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "N/A"

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/07pk;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "itas-android"

    const v0, 0x62fb3337

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09tR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x307acd0c

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const-string v0, "N/A"

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/07pk;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "itas-android"

    const v0, 0x82ed9d0

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09tP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x20ef99e6

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/09tO;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "N/A"

    :cond_2
    return-object v0

    :cond_3
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09tO;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/08B7;

    check-cast p0, LX/05iG;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    const/4 v0, 0x3

    new-instance v1, LX/0U1X;

    invoke-direct {v1, v3, v0}, LX/0U1X;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0duA;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0U1q;

    iget-object v0, p0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v2, :cond_11

    const v1, -0x3eb68206

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_0
    iget-object v4, v3, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v2, :cond_0

    iget-object v0, v7, LX/0U1q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810cc3000248c9L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v7}, LX/0U1q;->A02(LX/05iG;LX/0U1q;)V

    :cond_0
    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    const/4 v10, 0x0

    if-eqz v8, :cond_c

    const v1, -0x3eb68206

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    const v1, -0x3eb68206

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_2
    if-eqz v11, :cond_6

    const v0, 0x1d182a4f

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    iget-object v6, v7, LX/0U1q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v8, :cond_5

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0IdJ;->A07(Landroid/content/Context;Landroid/app/Activity;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2X:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v9

    invoke-static {v4, p0}, LX/0U1q;->A00(Landroid/content/Context;LX/05iG;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1n:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p0, v7}, LX/0U1q;->A01(LX/05iG;LX/0U1q;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A20:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    :cond_9
    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    iget-object v0, v7, LX/0U1q;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    if-eqz v8, :cond_b

    const-string/jumbo v0, "media_id"

    invoke-static {v0, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0, v9, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2F:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v9

    invoke-static {v4, p0}, LX/0U1q;->A00(Landroid/content/Context;LX/05iG;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1m:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {p0, v7}, LX/0U1q;->A01(LX/05iG;LX/0U1q;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A20:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    :cond_e
    if-nez v8, :cond_f

    move-object v8, v10

    :cond_f
    iget-object v0, v7, LX/0U1q;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    if-eqz v8, :cond_10

    const-string/jumbo v0, "media_id"

    invoke-static {v0, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0, v9, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/08B7;

    invoke-static {p0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/015j;->A00(LX/06fE;)LX/015j;

    move-result-object p1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_6

    iget-boolean v0, p1, LX/015j;->A08:Z

    const-string/jumbo v2, "ms_since_scroll_end"

    if-eqz v0, :cond_5

    const-string v0, "0"

    :goto_0
    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LX/015j;->A05:Z

    if-eqz v0, :cond_4

    iget-wide v0, p1, LX/015j;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last_scroll_velocity"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LX/015j;->A05:Z

    if-eqz v0, :cond_3

    iget-wide v0, p1, LX/015j;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last_scroll_distance"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LX/015j;->A05:Z

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_4
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object p0

    :cond_0
    iget-wide v3, p1, LX/015j;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-string v1, "down"

    :goto_5
    const-string/jumbo v0, "last_scroll_direction"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_1
    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    const-string/jumbo v1, "up"

    goto :goto_5

    :cond_2
    const-string/jumbo v1, "none"

    goto :goto_5

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/015j;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/08B7;

    check-cast p0, LX/0Lxw;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01zB;->A00:LX/01zB;

    iget-object v1, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    iget-object v3, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03lx;

    invoke-direct {v5, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object p1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v1}, LX/06jP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06lS;

    invoke-virtual/range {v2 .. v8}, LX/01zB;->A07(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/08B7;

    check-cast p0, LX/0BR6;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v2, v0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0BR6;->A06:Ljava/lang/String;

    instance-of v9, p0, LX/0BR8;

    iget-object v4, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    instance-of v0, p0, LX/0BRW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_0

    iget-wide v7, v0, LX/0BRW;->A00:J

    :goto_0
    instance-of p0, p0, LX/0IOS;

    const/16 v0, 0xb3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v2

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08B7;

    check-cast p0, LX/0Aa5;

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v0, v0, LX/07fY;->A01:LX/07fX;

    iget-object v0, v0, LX/07fX;->A00:LX/06fE;

    invoke-static {v0}, LX/03q1;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08CA;

    iput-object p0, v1, LX/08CA;->A03:LX/0Aa5;

    iget-object v0, v1, LX/08CA;->A0B:LX/0FAD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0FAD;->Gsn(LX/07Rh;)V

    :cond_0
    invoke-static {v1}, LX/08CA;->A03(LX/08CA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/08B7;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    iget-object p1, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast p1, LX/06oj;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/08B7;

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v0, v0, LX/07fY;->A01:LX/07fX;

    iget-object v0, v0, LX/07fX;->A01:LX/06eH;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX/06eH;->A0a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/06eH;->A0Z()V

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/08B7;

    check-cast p0, LX/11ye;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    new-instance v10, LX/0Kml;

    invoke-direct {v10, v0, p0}, LX/0Kml;-><init>(LX/06fE;LX/11ye;)V

    new-instance v11, LX/0jPl;

    invoke-direct {v11, v0, p0}, LX/0jPl;-><init>(LX/06fE;LX/11ye;)V

    new-instance v3, LX/0jOk;

    invoke-direct {v3, v0, p0}, LX/0jOk;-><init>(LX/06fE;LX/11ye;)V

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object p0, v1

    move-object/from16 p1, v1

    invoke-static/range {v1 .. v16}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/08B7;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v3, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v1, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p0, v0, LX/066d;->A15:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/08B7;

    check-cast p0, LX/05CS;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v4, LX/06jX;

    iget-object p1, p0, LX/05CS;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/07Uf;->A00:LX/0Lpg;

    check-cast v6, LX/07Hl;

    iget-object v0, v4, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, LX/07pk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_1
    sget-object v0, LX/04xf;->A0i:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v6}, LX/07Hl;->A01(LX/07Hl;)V

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08B7;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v0, v0, LX/015K;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHv;

    const/4 v2, 0x0

    if-ltz p0, :cond_3

    invoke-interface {v1}, LX/0aHv;->getCount()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {v1, p0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    :goto_0
    new-instance v0, LX/02Yx;

    invoke-direct {v0, v1}, LX/02Yx;-><init>(LX/06oj;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_1

    check-cast v1, LX/05eX;

    :goto_1
    new-instance v0, LX/04Pa;

    invoke-direct {v0, v1}, LX/04Pa;-><init>(LX/05eX;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/07pk;

    if-eqz v0, :cond_3

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/07Hx;

    iget-object v0, v0, LX/07Hx;->A00:LX/0rat;

    check-cast v0, LX/04Pa;

    iget-object v1, v0, LX/04Pa;->A00:LX/05eX;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08B7;

    check-cast p0, LX/06oj;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, LX/021A;

    iget-object v4, v1, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/00jS;

    invoke-direct {v1, p0}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p0}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0lkZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aA8;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/08B7;

    check-cast p0, LX/05iG;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    const/4 v0, 0x3

    new-instance v1, LX/0U1X;

    invoke-direct {v1, v2, v0}, LX/0U1X;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0duA;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U1q;

    invoke-static {p0, v4}, LX/0U1q;->A02(LX/05iG;LX/0U1q;)V

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05iG;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0U1q;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v3, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1N:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    iget-object v0, v4, LX/0U1q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0, v2, v5}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/08B7;

    check-cast p0, LX/06oj;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4deb83d6    # 4.9391072E8f

    invoke-static {p0, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v3

    sget-object v4, LX/02wG;->A01:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v1, LX/05An;

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v10, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v1 .. v12}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v1}, LX/05Ao;->A04(LX/05An;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08B7;

    check-cast p1, LX/03l1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03l1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03l1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget v1, p1, LX/03l1;->A01:I

    iget v0, p1, LX/03l1;->A02:I

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/03l1;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-wide v0, p1, LX/03l1;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/08B7;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast p0, LX/00eW;

    iget-object v2, p0, LX/00eW;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/00eW;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/00eW;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/16 v0, 0xab2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/00eW;->A03(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_handle_network_response"

    invoke-static {p0, v1, v0, p1}, LX/00eW;->A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/08B7;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "STIntervalTracker"

    const-string v0, "%d closed intervals dropped unwritten"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v2, v0, LX/03dO;->A0B:LX/08eh;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    const-string v0, "count="

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/08B7;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    if-eqz v1, :cond_0

    const-wide v0, 0x8109fc00863991L

    invoke-static {p1, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109fc00863991L

    invoke-static {p0, p1, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08B7;

    check-cast p1, LX/03g0;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v3, v0, LX/03dO;->A0A:LX/03fT;

    const/4 v2, 0x0

    new-instance v1, LX/03i8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03i8;->A00:LX/03g0;

    iput-boolean v4, v1, LX/03i8;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08B7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v0, v0, LX/03dO;->A0R:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08B7;

    check-cast p1, LX/03g0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object p0, v0, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03i9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03i9;->A00:LX/03g0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08B7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast p0, LX/08eh;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const-string/jumbo v0, "sync store: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08B7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/08B7;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/08B7;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/08B7;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/08B7;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/08B7;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/08B7;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/08B7;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/08B7;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/08B7;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const/16 v0, 0xb3c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_handle_network_response"

    :goto_0
    invoke-static {v2, v1, v0, p1}, LX/00eW;->A03(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const/16 v0, 0xb3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/00eW;->A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/03l1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/03l1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03l1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget v1, p1, LX/03l1;->A02:I

    iget v0, p1, LX/03l1;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v0, p1, LX/03l1;->A00:I

    if-nez v0, :cond_0

    iget-wide v0, p1, LX/03l1;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    :cond_0
    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/03jU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03jU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03f4;

    iget-object v0, v0, LX/03f4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jZ;

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03f4;

    invoke-virtual {v1, v0}, LX/03jZ;->A00(LX/03f4;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03e7;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03e7;->A05(LX/03e7;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v1, v0, LX/03dO;->A0T:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Kwe;

    invoke-direct {v0, p1}, LX/0Kwe;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03dO;

    const-string/jumbo v0, "prune"

    invoke-static {v1, v0, p1}, LX/03dO;->A07(LX/03dO;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_13
    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v2, v0, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03h4;

    invoke-direct {v1, p1}, LX/03h4;-><init>(Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;)V

    goto :goto_1

    :pswitch_14
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v2, v0, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03k9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03k9;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, LX/03fT;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03j4;

    sget-object v0, LX/03j4;->A0A:Ljava/util/Set;

    iget-object v1, v1, LX/03j4;->A06:LX/1aXn;

    const-string v0, "flush"

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_16
    check-cast p1, LX/0Liq;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v3, LX/03j4;

    sget-object v0, LX/03j4;->A0A:Ljava/util/Set;

    iget-object v4, v3, LX/03j4;->A03:LX/03j6;

    if-eqz v4, :cond_1

    instance-of v0, p1, LX/03l7;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/03j6;->A00:Ljava/util/LinkedHashMap;

    move-object v0, p1

    check-cast v0, LX/03l7;

    iget-object v1, v0, LX/03l7;->A00:LX/03l5;

    iget-object v0, v1, LX/03l5;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v5, v3, LX/03j4;->A00:LX/03f4;

    if-eqz v5, :cond_7

    iget-object v4, v3, LX/03j4;->A02:LX/03j5;

    instance-of v0, p1, LX/03l7;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/03j5;->A00:Ljava/util/LinkedHashMap;

    move-object v0, p1

    check-cast v0, LX/03l7;

    iget-object v0, v0, LX/03l7;->A00:LX/03l5;

    iget-object v6, v0, LX/03l5;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v4, LX/03j5;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/03l5;->A00:LX/03f4;

    :goto_3
    iget-wide v0, v8, LX/03f4;->A02:J

    iget-object v7, v8, LX/03f4;->A03:Ljava/lang/String;

    new-instance v2, LX/03jU;

    invoke-direct {v2, v6, v0, v1, v7}, LX/03jU;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v0, v8, LX/03f4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/03j5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03j1;

    iget-object v0, v2, LX/03j1;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/03j1;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, v4, LX/03j5;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v4}, LX/03j5;->A02(LX/03f4;LX/03j1;LX/03j5;)LX/03k2;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    instance-of v0, p1, LX/03l8;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/03j5;->A00:Ljava/util/LinkedHashMap;

    move-object v0, p1

    check-cast v0, LX/03l8;

    iget-object v2, v0, LX/03l8;->A00:LX/0HDq;

    iget-object v6, v2, LX/0HDq;->A08:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/03j5;->A01:Ljava/util/List;

    invoke-static {v2}, LX/04ZX;->A01(LX/0HDq;)LX/03jS;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LX/03j5;->A03:Ljava/util/Map;

    iget-object v8, v2, LX/0HDq;->A02:LX/03f4;

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/03l8;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/03j6;->A00:Ljava/util/LinkedHashMap;

    move-object v0, p1

    check-cast v0, LX/03l8;

    iget-object v2, v0, LX/03l8;->A00:LX/0HDq;

    iget-object v0, v2, LX/0HDq;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/03j6;->A01:LX/02xy;

    invoke-static {v2}, LX/08Rb;->A00(LX/0HDq;)LX/03jS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v0, v3, LX/03j4;->A05:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/00fT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v3, LX/002G;

    sget-object v4, LX/00XT;->A00:LX/0Ncr;

    if-eqz v4, :cond_9

    move-object v1, v4

    check-cast v1, LX/00XL;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v1, v0}, LX/00XL;->A02(LX/00XL;Ljava/lang/String;)V

    :cond_9
    :try_start_0
    sget-object v2, LX/00qA;->A00:LX/00qA;

    iget-object v1, v3, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/00fT;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v2, v0, v1}, LX/00qA;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/00rN;

    move-result-object v0

    if-eqz v4, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    check-cast v4, LX/00XL;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v4, v0}, LX/00XL;->A01(LX/00XL;Ljava/lang/String;)V

    iget-object v0, v4, LX/00XL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/00ZK;

    move-result-object v1

    const-string v0, "dgw_plugin_registration_init_result"

    invoke-interface {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_a

    check-cast v4, LX/00XL;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v4, v0}, LX/00XL;->A01(LX/00XL;Ljava/lang/String;)V

    :cond_a
    throw v1

    :pswitch_19
    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, p1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x7;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04x7;->A00:LX/00I0;

    if-eqz v1, :cond_11

    const/16 v0, 0x7a

    goto :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x7;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04x7;->A00:LX/00I0;

    if-eqz v1, :cond_11

    const/16 v0, 0x7b

    :goto_6
    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    goto/16 :goto_7

    :pswitch_1c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yT;

    iget-object v0, v0, LX/06yT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1d
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/05t7;

    iget-object v0, v0, LX/05t7;->A03:LX/013y;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/013y;->A00:LX/01zy;

    const v1, 0x258208cd

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    :cond_b
    new-instance v0, LX/05u9;

    invoke-direct {v0}, LX/05u9;-><init>()V

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0FAG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05iB;->A00:LX/05iB;

    iget-object v3, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p1}, LX/05iB;->A07(Lcom/instagram/common/session/UserSession;LX/0FAG;)LX/07hm;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const/4 v1, 0x1

    new-instance v0, LX/08hD;

    invoke-direct {v0, v2, v3, v1}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    check-cast p1, LX/0Ta5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07An;

    invoke-virtual {v0, p1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_7

    :pswitch_21
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/0Epn;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v2, LX/0Epn;

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Epn;->Dc7(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x3b

    new-instance v1, LX/07z6;

    invoke-direct {v1, v2, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06hI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hI;

    iget-object v2, v0, LX/06hI;->A00:LX/06nU;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/06hI;->A02:LX/0VUU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041178b00007d93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_d
    return-object v0

    :cond_e
    const-string v0, "getOrganicDwellTimeForSponsoredItem"

    invoke-static {v2, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v2, LX/06nU;->A0L:LX/0Xxl;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0Xxl;->A00(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_f
    iget-object v0, v2, LX/06nU;->A0S:LX/0Glm;

    invoke-interface {v0, v1}, LX/0Glm;->ClE(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v3

    :pswitch_23
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/07pF;

    invoke-direct {v0, p1}, LX/07pF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast p1, LX/07pk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08B7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-virtual {p1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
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
        :pswitch_1f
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
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_24
    .end packed-switch
.end method
