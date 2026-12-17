.class public final LX/0ldx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ldx;->$t:I

    iput-object p2, p0, LX/0ldx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ldx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aWQ;

    iget-object v0, v0, LX/0aWQ;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ldx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v0, v0, LX/0Q9b;->A05:LX/0F75;

    invoke-virtual {v0}, LX/0F75;->A1A()LX/0Yoq;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v4, v0, LX/0Q9b;->A05:LX/0F75;

    iget-object v0, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWQ;

    iget-object v5, v0, LX/0aWQ;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/0aWQ;->A0A:Z

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aWQ;

    iget-object v0, v8, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    xor-int/lit8 v10, v3, 0x1

    const/16 v9, 0xfdf

    const/4 v6, 0x0

    move-object v7, v6

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0aWQ;->A00(LX/049E;LX/04nw;LX/0aWQ;IZZZ)LX/0aWQ;

    move-result-object v8

    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v4, LX/0F75;->A08:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bKm;

    invoke-static {v0, v3}, LX/0bKm;->A01(LX/0bKm;LX/02bQ;)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v4, v0, LX/0Q9b;->A05:LX/0F75;

    iget-object v0, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWQ;

    iget-object v5, v0, LX/0aWQ;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/0aWQ;->A08:Z

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aWQ;

    iget-object v0, v8, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    xor-int/lit8 v12, v3, 0x1

    const/16 v9, 0xf7f

    const/4 v6, 0x0

    move-object v7, v6

    move v11, v10

    invoke-static/range {v6 .. v12}, LX/0aWQ;->A00(LX/049E;LX/04nw;LX/0aWQ;IZZZ)LX/0aWQ;

    move-result-object v8

    :cond_4
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v4, LX/0F75;->A08:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bKm;

    invoke-static {v0, v3}, LX/0bKm;->A01(LX/0bKm;LX/02bQ;)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v4, v0, LX/0Q9b;->A05:LX/0F75;

    iget-object v0, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWQ;

    iget-object v5, v0, LX/0aWQ;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aWQ;

    iget-object v0, v9, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_7

    const-string v1, "itas-android"

    const v0, -0x62999dd8

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TWj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0TWj;->A09()LX/0TNf;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v12

    :goto_5
    const/16 v10, 0xfbf

    const/4 v7, 0x0

    move-object v8, v7

    move v13, v11

    invoke-static/range {v7 .. v13}, LX/0aWQ;->A00(LX/049E;LX/04nw;LX/0aWQ;IZZZ)LX/0aWQ;

    move-result-object v9

    :cond_7
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v4, LX/0F75;->A08:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bKm;

    invoke-static {v0, v3}, LX/0bKm;->A01(LX/0bKm;LX/02bQ;)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    iget-object v0, v0, LX/0UvB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBw;

    iget-object v0, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWU;

    iget-object v5, v0, LX/0aWU;->A04:Ljava/lang/String;

    iget-boolean v4, v0, LX/0aWU;->A0B:Z

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0VBw;->A0A:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aWU;

    iget-object v0, v7, LX/0aWU;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    xor-int/lit8 v9, v4, 0x1

    const/16 v8, 0x3dff

    const/4 v6, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/0aWU;->A00(LX/049E;LX/0aWU;IZZZZ)LX/0aWU;

    move-result-object v7

    :cond_b
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    iget-object v0, v0, LX/0UvB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBw;

    iget-object v0, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWU;

    iget-object v5, v0, LX/0aWU;->A04:Ljava/lang/String;

    iget-boolean v4, v0, LX/0aWU;->A06:Z

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0VBw;->A0A:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aWU;

    iget-object v0, v7, LX/0aWU;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    xor-int/lit8 v10, v4, 0x1

    const/16 v8, 0x3bff

    const/4 v6, 0x0

    move v11, v9

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0aWU;->A00(LX/049E;LX/0aWU;IZZZZ)LX/0aWU;

    move-result-object v7

    :cond_c
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, v2, LX/0VBw;->A0A:LX/02bQ;

    iget-object v8, v2, LX/0VBw;->A0C:LX/021X;

    :cond_e
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0b6l;

    iget-object v1, v2, LX/0VBw;->A0A:LX/02bQ;

    iget-object v0, v6, LX/0b6l;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0VBw;->A00(LX/0VBw;Ljava/lang/String;LX/02bQ;)LX/02bR;

    move-result-object v5

    iget-object v4, v6, LX/0b6l;->A00:LX/0WgJ;

    iget-object v3, v6, LX/0b6l;->A02:Ljava/lang/String;

    iget-boolean v1, v6, LX/0b6l;->A04:Z

    iget-object v0, v6, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v0, v5, v1}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0ldx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gtb;

    iget-object v0, p0, LX/0ldx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gtb;->A05:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0gtb;->A09:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxQ;

    iget-object v1, v0, LX/0qxQ;->A03:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0gtb;->A00:LX/0oEY;

    iget-object v0, v0, LX/0oEY;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaw;

    iget-object v1, v0, LX/0yaw;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0gtb;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    if-nez v8, :cond_11

    move-object v9, v1

    :cond_11
    const/4 v2, 0x0

    if-eqz v8, :cond_13

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_8
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v2, v6

    :cond_12
    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxQ;

    iget-object v0, v0, LX/0qxQ;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    move-object v8, v2

    goto :goto_8

    :cond_14
    const/4 v10, -0x1

    :cond_15
    iget-object v4, v3, LX/0gtb;->A01:LX/0vcF;

    sget-object v3, LX/0nB8;->A5U:LX/0nB8;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    sget-object v1, LX/0nAv;->A0B:LX/0nAv;

    const/16 v0, 0x6c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0nAv;->A04:LX/0nAv;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0nAv;->A08:LX/0nAv;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v10, :cond_16

    sget-object v2, LX/0nAv;->A07:LX/0nAv;

    add-int/lit8 v1, v10, 0x1

    if-gtz v1, :cond_17

    const-string v0, "0"

    :goto_b
    invoke-virtual {v7, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v0}, LX/0vcF;->A01(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const-string v0, "1"

    goto :goto_b

    :cond_18
    const/4 v0, 0x5

    if-gt v1, v0, :cond_19

    const-string v0, "2_5"

    goto :goto_b

    :cond_19
    const/16 v0, 0xa

    if-gt v1, v0, :cond_1a

    const-string v0, "6_10"

    goto :goto_b

    :cond_1a
    const/16 v0, 0x19

    if-gt v1, v0, :cond_1b

    const-string v0, "11_25"

    goto :goto_b

    :cond_1b
    const/16 v0, 0x32

    if-gt v1, v0, :cond_1c

    const-string v0, "26_50"

    goto :goto_b

    :cond_1c
    const-string v0, "51_plus"

    goto :goto_b

    :cond_1d
    const-string v0, "pending_changed"

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
