.class public final LX/0AvI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0AvI;->$t:I

    iput-object p4, p0, LX/0AvI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AvI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AvI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0AvI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v2, p0, LX/0AvI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x6294fc55

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gk;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v3, v1, v0}, LX/0Mcv;->FE9(LX/09Gk;LX/00I0;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast p1, LX/03mO;

    iget-object v1, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/090h;->A00:LX/1YAH;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object p1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AvI;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0AvI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v0, LX/08J9;

    iget-object v0, v0, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Jn;

    iget-object v0, v0, LX/08Jn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Fig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    invoke-virtual {v0, p1}, LX/0Fdf;->A02(LX/0Fig;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AvI;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FeY;

    iget-object v1, v0, LX/0FeY;->A08:LX/021X;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    invoke-virtual {v0, p1}, LX/0Fdf;->A00(LX/0Fig;)LX/0Fdf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Fig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FeY;

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    invoke-virtual {v0, p1}, LX/0Fdf;->A02(LX/0Fig;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0AvI;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0AvI;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v4, LX/094e;

    iget-object v0, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v3, -0x48c5ad2f

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EwF;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0AvI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nlt;

    invoke-static {v0, v4, v1, p1}, LX/094e;->A01(LX/0Nlt;LX/094e;LX/0EwF;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v0, v0, LX/05Ps;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0leT;

    iget-object v3, p0, LX/0AvI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iIp;

    const-string v0, "outcome"

    sget-object v2, LX/0BY1;->A1T:LX/0BY1;

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v0, v1}, LX/0leT;->A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AvI;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iget-object v1, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Flb;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Pw6;

    invoke-direct {v3, v2, v1, v0}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_4
    const/4 v0, 0x1

    new-instance v3, LX/0BQV;

    invoke-direct {v3, v0}, LX/0BQV;-><init>(I)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0AvI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8
    check-cast p1, LX/0JB8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0JB8;->A08:LX/0Nhd;

    iget-object v6, p0, LX/0AvI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Nje;

    iget-object v0, v6, LX/0Nje;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/0AvI;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0NdB;->A05:LX/0NdB;

    :goto_3
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0NdB;->A06:LX/0NdB;

    goto :goto_3

    :cond_8
    invoke-interface {v5, v3}, LX/0Nhd;->GoV(Ljava/util/Map;)LX/0Nhd;

    move-result-object v5

    iget-object v0, v6, LX/0Nje;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/0AvI;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0NdB;->A04:LX/0NdB;

    :goto_5
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0NdB;->A02:LX/0NdB;

    goto :goto_5

    :cond_a
    invoke-interface {v5, v3}, LX/0Nhd;->GoV(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    invoke-static {p1, v0}, LX/0JB8;->A01(LX/0JB8;LX/0Nhd;)LX/0JB8;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method
