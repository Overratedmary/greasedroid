.class public final LX/0Rmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rmf;->$t:I

    iput-object p1, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/0Rmf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/07pS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHH;

    iget-object v0, v0, LX/0GHH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ewf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ewf;->A09()LX/0Ewc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ewc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    return v4

    :pswitch_0
    check-cast p1, LX/0RrA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XHC;

    iget-object v0, v5, LX/0XHC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTL;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, p1, LX/0RrA;->A01:LX/03ZE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0RrA;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v0, v5, LX/0XHC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QTL;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QTL;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/07xA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHC;

    iget-object v0, v0, LX/0XHC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QTL;

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, LX/0Rqo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpT;

    iget-object v0, v4, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, p1, LX/0Rqo;->A01:LX/03ZE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0Rqo;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v1, v4, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QTL;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/07xA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1J;

    iget-object v1, v0, LX/0G1J;->A01:LX/0QTL;

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, LX/00QX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v1, v0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/00QX;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/07xA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v1, v0, LX/0GJS;->A07:LX/0QTL;

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, LX/0Rqo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GKI;

    iget-object v0, v4, LX/0GKI;->A02:LX/0QTL;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, p1, LX/0Rqo;->A01:LX/03ZE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0Rqo;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v1, v4, LX/0GKI;->A02:LX/0QTL;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QTL;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/0RrA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GKI;

    iget-object v0, v4, LX/0GKI;->A02:LX/0QTL;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, p1, LX/0RrA;->A01:LX/03ZE;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0RrA;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v1, v4, LX/0GKI;->A02:LX/0QTL;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QTL;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/07xA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GKI;

    iget-object v1, v0, LX/0GKI;->A02:LX/0QTL;

    :goto_4
    if-eqz v1, :cond_5

    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0QTL;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_c

    :pswitch_9
    check-cast p1, LX/05WH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sde;

    iget-object v0, v3, LX/0Sde;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/05WH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/0Sde;->A06:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_c

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_7
    const/4 v4, 0x0

    return v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Sde;->A08:Ljava/util/Set;

    if-nez v0, :cond_b

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_b
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_c
    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_8
    iget-object v1, v3, LX/0Sde;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-boolean v0, p1, LX/05WH;->A02:Z

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :pswitch_a
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sca;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Sca;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_c

    :pswitch_b
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B85;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return v4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :pswitch_c
    check-cast p1, LX/006U;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XHC;

    iget-object v0, v1, LX/0XHC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XHC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTL;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_9
    iget-object v0, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_d
    check-cast p1, LX/006U;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1J;

    iget-object v0, v0, LX/0G1J;->A01:LX/0QTL;

    goto :goto_a

    :pswitch_e
    check-cast p1, LX/006U;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v0, v0, LX/0GJS;->A07:LX/0QTL;

    :goto_a
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_0

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07pS;->A01:LX/02gl;

    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    :goto_c
    :pswitch_f
    const/4 v4, 0x1

    return v4

    :pswitch_10
    const-string v1, "user"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast p1, LX/07xy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, p1, LX/07xy;->A00:Z

    return v4

    :pswitch_12
    check-cast p1, LX/0Rok;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Rok;->A00:Ljava/lang/String;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :pswitch_13
    check-cast p1, LX/0Rnz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Rnz;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM9;

    iget-object v0, v0, LX/0GM9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_e

    :pswitch_14
    check-cast p1, LX/0Ic3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLb;

    iget-object v1, v0, LX/0GLb;->A00:LX/0GwF;

    if-nez v1, :cond_15

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, p1, LX/0Ic3;->A00:LX/0Xik;

    invoke-interface {v0}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GwF;->AXI(Ljava/lang/String;)Z

    move-result v4

    return v4

    :pswitch_15
    check-cast p1, LX/0RqO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0RqO;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0d:LX/0ayz;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0ayz;->A0I:Ljava/lang/String;

    goto :goto_e

    :pswitch_16
    check-cast p1, LX/0Rqo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWR;

    iget-object v1, p1, LX/0Rqo;->A01:LX/03ZE;

    goto :goto_d

    :pswitch_17
    check-cast p1, LX/0RrA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWR;

    iget-object v1, p1, LX/0RrA;->A01:LX/03ZE;

    :goto_d
    iget-object v0, v0, LX/0GWR;->A03:LX/03ZE;

    goto :goto_e

    :pswitch_18
    check-cast p1, LX/07pS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVr;

    iget-object v0, v0, LX/0GVr;->A00:LX/02gl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_19
    check-cast p1, LX/07pS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVs;

    iget-object v0, v0, LX/0GVs;->A07:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_14
        :pswitch_b
        :pswitch_f
        :pswitch_15
        :pswitch_12
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0Rmf;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x3c0c633a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v0, LX/07pS;

    const v1, -0x3402487f    # -3.325517E7f

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GHH;

    iget-object v1, v3, LX/0GHH;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7y;

    iget-object v1, v3, LX/0GHH;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ewf;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v2, v1, v0}, LX/0C7y;->A0h(LX/0Ewf;LX/02gl;)V

    const v0, 0x4e3042b2    # 7.3929024E8f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x77d0ba0f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x70841b15

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x1b2bc9e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sca;

    iget-object v2, v1, LX/0Sca;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/0Sca;->A06:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0Sca;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, 0x116ca266

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x75620273

    goto :goto_0

    :pswitch_1
    const v1, -0x35561b3f    # -5567072.5f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v0, LX/0RqO;

    const v1, -0x2d3e70e9

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    iget-object v1, v2, LX/0E35;->A0d:LX/0ayz;

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/0RqO;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ayz;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0E35;->A0I(LX/0E35;)V

    const v0, -0x16cff77

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0xd634e8f

    goto :goto_0

    :pswitch_2
    const v1, -0x7eb36156

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v0, LX/07pS;

    const v1, 0x5e424ed9

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v7, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GVs;

    invoke-static {v7}, LX/0GVs;->A02(LX/0GVs;)V

    iget-boolean v1, v7, LX/0GVs;->A0A:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/07pS;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v2, v7, LX/0GVs;->A03:LX/02gl;

    if-eqz v2, :cond_3e

    const-string v1, "itas-android"

    const v0, -0x78f2a308

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v7, LX/0GVs;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x217acc2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    const-string v1, "share_business_bottom_sheet_follow"

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v2, v1}, LX/0ZxI;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x62f3c01a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x24ce363

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71b53613

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_3
    const v0, -0x351f7518    # -7357812.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x395251a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string v1, "user"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const v1, 0xa4fe58c    # 1.00098604E-32f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/08aS;

    const v2, -0xd7c7d81

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v0, LX/08aS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x71e48cb2

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/07xo;

    invoke-direct {v0, v2}, LX/07xo;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v8, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Sca;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0Sca;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/02et;->A00(I)LX/02et;

    move-result-object v2

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq v2, v0, :cond_7

    iget-object v4, v8, LX/0Sca;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v2, v8, LX/0Sca;->A06:Z

    const/4 v0, 0x0

    if-nez v2, :cond_a

    iget-boolean v2, v8, LX/0Sca;->A07:Z

    if-eqz v2, :cond_a

    iget-object v2, v8, LX/0Sca;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v5, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iput-object v6, v8, LX/0Sca;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    iget-object v0, v8, LX/0Sca;->A05:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v4

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v1

    monitor-exit v4

    const v0, 0x300c1dec

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_b
    const v0, 0x20a5c76

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x3266f6d1

    goto/16 :goto_15

    :pswitch_5
    const v0, -0x2cadba46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x16164117

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GM9;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0GM9;->A00(LX/0GM9;Z)V

    const v0, -0x94ac21e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x75f9f62a

    goto/16 :goto_15

    :pswitch_6
    const v1, 0x2fc47e25

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Ic3;

    const v2, -0x43e99447

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLb;

    iget-object v2, v2, LX/0GLb;->A00:LX/0GwF;

    if-nez v2, :cond_c

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_c
    iget-object v0, v0, LX/0Ic3;->A00:LX/0Xik;

    invoke-virtual {v2, v0}, LX/0GwF;->A14(LX/0Xik;)V

    const v0, 0x669ba182

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x513b9e58

    goto/16 :goto_15

    :pswitch_7
    const v1, 0x5aa03f3a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/08aS;

    const v2, -0x26ea35b6

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B85;

    iget-object v2, v5, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v2, v5, LX/0B85;->A00:Z

    if-nez v2, :cond_d

    iget-object v2, v0, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_6
    const v0, -0x2a458ac3

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x52541955

    goto/16 :goto_15

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0B85;->A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v5

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v3, v2}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :pswitch_8
    const v1, -0x60fedc54

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/07pS;

    const v2, -0x19cc8d51

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v0, LX/07pS;->A01:LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x3f5fd881

    invoke-static {v4, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v4, 0x19b

    invoke-static {v6, v4}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v2, v0, :cond_11

    invoke-static {v6, v4}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v2, v0, :cond_11

    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GL7;

    iget-object v2, v5, LX/0GL7;->A0K:Ljava/util/Set;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_7
    const/16 v0, 0x14b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0GL7;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const/16 v0, 0x14b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "invite_followers_via_suma_followings"

    const/4 v9, 0x0

    iget-object v7, v5, LX/0GL7;->A05:Ljava/lang/String;

    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_10
    const v0, 0x1fc89c31

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x25d4db9a

    goto/16 :goto_15

    :cond_11
    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GL7;

    iget-object v2, v5, LX/0GL7;->A0K:Ljava/util/Set;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/0GL7;->A0C:Z

    if-eqz v0, :cond_12

    iget-object v9, v5, LX/0GL7;->A04:LX/0Btf;

    if-eqz v9, :cond_12

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Btf;->A0B:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/0Btf;->A0A:Ljava/util/List;

    const/16 v2, 0x2e

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v8, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, v9, LX/0Btf;->A08:Ljava/util/List;

    const/16 v2, 0x2f

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v8, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const v0, 0x98546b

    invoke-static {v9, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_12
    invoke-static {v5}, LX/0GL7;->A04(LX/0GL7;)V

    goto :goto_7

    :pswitch_9
    const v0, -0x103eabf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x347c4a70    # -1.7263392E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6x;

    iget-object v0, v2, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0K6x;->A01(Lcom/instagram/common/session/UserSession;LX/0K6x;)V

    const v0, 0x7041c277

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1660e2b0

    goto/16 :goto_15

    :pswitch_a
    const v1, -0x24ca0ef8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/05WH;

    const v2, 0xb553b60

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sde;

    iget-object v3, v5, LX/0Sde;->A02:LX/0Xdc;

    if-nez v3, :cond_13

    const v2, -0x63b18681

    :goto_8
    move/from16 v0, v17

    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, 0x711d272c

    goto/16 :goto_15

    :cond_13
    iget-object v7, v0, LX/05WH;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v4, 0x1

    const v2, -0x6f4abffd

    if-eq v6, v2, :cond_19

    const v2, -0x2cea1ff9

    if-eq v6, v2, :cond_16

    const v0, 0x2fd71e

    if-ne v6, v0, :cond_15

    const-string v0, "fail"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0Sde;->A00(LX/0Xdc;)V

    iget-object v0, v5, LX/0Sde;->A01:LX/0Xgf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Xgf;->FVj()V

    :cond_14
    :goto_9
    invoke-virtual {v5}, LX/0Sde;->cleanUp()V

    :cond_15
    :goto_a
    const v2, -0x7c75d246

    goto :goto_8

    :cond_16
    const/16 v2, 0x201

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v2, v5, LX/0Sde;->A0B:Z

    if-nez v2, :cond_15

    iput-boolean v4, v5, LX/0Sde;->A0B:Z

    iget-boolean v6, v0, LX/05WH;->A02:Z

    invoke-interface {v3, v10}, LX/0Xdc;->EZ4(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, LX/0Xdc;->Bzr()LX/00gi;

    move-result-object v0

    const-string v8, "BLOCK_MUTATION_PROGRESS_DIALOG_FRAGMENT"

    invoke-virtual {v0, v8}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-interface {v3}, LX/0Xdc;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f139632

    if-eqz v6, :cond_17

    const v0, 0x7f1311a4

    :cond_17
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0K4J;

    invoke-direct {v6}, LX/0Fxd;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_progress_message"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_is_cancelable"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {v3}, LX/0Xdc;->Bzr()LX/00gi;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v5, LX/0Sde;->A01:LX/0Xgf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Xgf;->FIB()V

    goto :goto_a

    :cond_19
    const-string v2, "success"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v6, v5, LX/0Sde;->A08:Ljava/util/Set;

    if-eqz v6, :cond_1a

    iget-object v2, v0, LX/05WH;->A01:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1a
    iget-object v2, v5, LX/0Sde;->A08:Ljava/util/Set;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    const v2, 0x41a9954e

    goto/16 :goto_8

    :cond_1b
    invoke-static {v3}, LX/0Sde;->A00(LX/0Xdc;)V

    iget-object v2, v5, LX/0Sde;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v5, LX/0Sde;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v2, v5, LX/0Sde;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_2c

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v2, 0x6a559850

    invoke-static {v6, v2, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    iget-object v6, v5, LX/0Sde;->A07:Ljava/util/List;

    if-nez v6, :cond_1d

    const v2, -0x7fbd7262

    goto/16 :goto_8

    :cond_1d
    iget-object v2, v5, LX/0Sde;->A01:LX/0Xgf;

    const/4 v7, 0x0

    if-nez v2, :cond_1f

    iget-object v11, v5, LX/0Sde;->A00:LX/0XAf;

    invoke-static {v9}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eq v13, v4, :cond_29

    if-eqz v11, :cond_29

    if-eqz v2, :cond_29

    invoke-interface {v3}, LX/0Xdc;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v5, LX/0Sde;->A0C:Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v14, v14, 0x1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6a559850

    invoke-static {v3, v2, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, 0x3b6b7ea1

    invoke-static {v3, v2, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v14, :cond_28

    const v3, 0x7f13042e

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    :goto_c
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x2

    const v2, 0x7f13042b

    if-ne v13, v3, :cond_1e

    const v2, 0x7f13042c

    :cond_1e
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x123

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v2, v9, v7, v10, v10}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, v8, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0E()V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "Ig4aBlockedConfirmationModal"

    new-instance v8, LX/0WRI;

    invoke-direct {v8, v9, v12, v2}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iput-object v3, v8, LX/0WRI;->A02:Landroid/view/View;

    const v3, 0x7f13792a

    const/16 v2, 0x43

    invoke-static {v11, v2}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1326fc

    const/16 v2, 0x44

    invoke-static {v11, v2}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    const/4 v3, 0x3

    new-instance v2, LX/0Soi;

    invoke-direct {v2, v11, v3}, LX/0Soi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0WRI;->A04:LX/0saX;

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v8}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v2, v9}, LX/0mQd;->A06(Landroid/content/Context;)V

    :cond_1f
    :goto_d
    iget-object v2, v5, LX/0Sde;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EyF;

    if-eqz v9, :cond_23

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    const/16 v14, 0xd1b

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-boolean v8, v0, LX/05WH;->A02:Z

    invoke-virtual {v9}, LX/0EyF;->A09()LX/0EVv;

    move-result-object v3

    const v12, 0x4231e12c

    invoke-interface {v13, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v3, :cond_25

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_f
    const/16 v8, 0x35

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v11

    const-string v7, "blocking"

    invoke-interface {v11, v2, v7, v7}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_messaging_only_blocking"

    invoke-interface {v11, v3, v7, v7}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "itas-android"

    const v8, -0x74ec5c3f

    invoke-static {v9, v8}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v7

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const-string v14, "id"

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v7, v15, v14, v14}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    const/16 v16, 0x1

    :cond_21
    const/16 v2, 0x15e0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v2, v3, v3}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "interop_user_type"

    invoke-interface {v7, v3, v2, v2}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "friendship_status"

    invoke-interface {v7, v11, v2, v2}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0EyF;

    invoke-direct {v9, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v7, v9

    :cond_23
    iget-object v2, v5, LX/0Sde;->A01:LX/0Xgf;

    if-eqz v2, :cond_24

    invoke-interface {v2, v7}, LX/0Xgf;->GOk(LX/0EyF;)V

    :cond_24
    iget-object v2, v5, LX/0Sde;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v0, v5, LX/0Sde;->A01:LX/0Xgf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Xgf;->F8Z()V

    goto/16 :goto_9

    :cond_25
    move-object v2, v7

    goto/16 :goto_e

    :cond_26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_27

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x19fc7aa8

    invoke-interface {v8, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_f

    :cond_27
    move-object v3, v7

    goto/16 :goto_f

    :cond_28
    const v3, 0x7f13042d

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_c

    :cond_29
    if-eqz v14, :cond_1f

    if-ne v13, v4, :cond_2a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_1f

    :cond_2a
    invoke-interface {v3}, LX/0Xdc;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7, v8, v13}, LX/0QdE;->A02(Landroid/content/Context;LX/0Xgf;Ljava/util/List;I)V

    goto/16 :goto_d

    :cond_2b
    iget-object v2, v5, LX/0Sde;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-string v3, "chained_action_complete"

    iget-boolean v2, v0, LX/05WH;->A02:Z

    new-instance v0, LX/05WH;

    invoke-direct {v0, v3, v6, v2}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_9

    :cond_2c
    const v2, -0x2b64c4

    goto/16 :goto_8

    :cond_2d
    const v2, -0x70dd141b

    goto/16 :goto_8

    :cond_2e
    const v2, 0x196244d5

    goto/16 :goto_8

    :pswitch_b
    const v1, -0x5583da2a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0RrA;

    const v2, -0x4abd1f73

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v8, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XHC;

    iget-object v2, v8, LX/0XHC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0QTL;

    if-eqz v18, :cond_30

    sget-object v11, LX/0QZr;->A00:LX/0QZr;

    iget-object v5, v8, LX/0XHC;->A01:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v4, v8, LX/0XHC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v6, v0, LX/0RrA;->A02:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-static {v10}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v6, 0x51a234da

    invoke-virtual {v9, v6, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0EpE;

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    iget-object v6, v8, LX/0XHC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02kA;

    iget-object v15, v8, LX/0XHC;->A02:LX/0C6e;

    iget-object v6, v8, LX/0XHC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Xfg;

    iget-object v0, v0, LX/0RrA;->A00:LX/0DJt;

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v20

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-object/from16 v19, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v22}, LX/0QZr;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0DJt;LX/0DJs;LX/0Xfg;Ljava/util/List;)V

    :cond_30
    const v0, 0x33790217

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1bd7c99b

    goto/16 :goto_15

    :pswitch_c
    const v1, 0x36876511

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/006U;

    const v2, -0x5f5b4e88

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v0, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A03:LX/07JG;

    if-eq v2, v0, :cond_31

    sget-object v0, LX/07JG;->A05:LX/07JG;

    if-eq v2, v0, :cond_31

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHC;

    iget-object v0, v0, LX/0XHC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    const v0, 0x7ef23c2c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1b15c68b

    goto/16 :goto_15

    :pswitch_d
    const v0, 0x54bbb932

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x53876919

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHC;

    iget-object v0, v0, LX/0XHC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x20b48b0d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x553251a3

    goto/16 :goto_15

    :pswitch_e
    const v1, 0x4aceaa86    # 6772035.0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rqo;

    const v2, -0x30fab16d

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SpT;

    iget-object v10, v5, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v10, :cond_33

    sget-object v6, LX/0QhE;->A00:LX/0QhE;

    invoke-virtual {v5}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v2, v0, LX/0Rqo;->A02:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v11, v0, LX/0Rqo;->A00:LX/0DJt;

    invoke-virtual/range {v6 .. v12}, LX/0QhE;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0DJt;Ljava/util/List;)V

    :cond_33
    const v0, 0x559facd4    # 2.194558E13f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x729f10e7

    goto/16 :goto_15

    :pswitch_f
    const v0, 0xf2d496c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x24878a2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1J;

    iget-object v0, v0, LX/0G1J;->A00:LX/0M7R;

    if-nez v0, :cond_34

    invoke-static {}, LX/0222;->A14()V

    goto/16 :goto_14

    :cond_34
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    const v0, -0x7a2db134

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1fbd6360

    goto/16 :goto_15

    :pswitch_10
    const v0, -0x25620c19

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x485d9eaf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1J;

    iget-object v0, v0, LX/0G1J;->A00:LX/0M7R;

    if-nez v0, :cond_35

    invoke-static {}, LX/0222;->A14()V

    goto/16 :goto_14

    :cond_35
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    const v0, 0x52a35854

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x27d57bbd

    goto/16 :goto_15

    :pswitch_11
    const v0, -0x561a8ec7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4b5d0d64    # 1.4486884E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A08()V

    const v0, -0x51062aae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x60c68178

    goto/16 :goto_15

    :pswitch_12
    const v0, -0x571ed80e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x62161205

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-static {v0}, LX/0GJS;->A03(LX/0GJS;)V

    const v0, 0x5188c63e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x42d76069

    goto/16 :goto_15

    :pswitch_13
    const v0, -0x2bf24c9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xfd606bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-static {v0}, LX/0GJS;->A03(LX/0GJS;)V

    const v0, 0x51e2526f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x204e1ab9

    goto/16 :goto_15

    :pswitch_14
    const v1, -0x12b44dbf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rqo;

    const v2, -0x5697a433

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GKI;

    iget-object v10, v5, LX/0GKI;->A02:LX/0QTL;

    if-eqz v10, :cond_37

    sget-object v6, LX/0QhE;->A00:LX/0QhE;

    iget-object v2, v5, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v2, v0, LX/0Rqo;->A02:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v11, v0, LX/0Rqo;->A00:LX/0DJt;

    invoke-virtual/range {v6 .. v12}, LX/0QhE;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0DJt;Ljava/util/List;)V

    :cond_37
    const v0, 0xc96bc66

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x55a89813

    goto/16 :goto_15

    :pswitch_15
    const v1, 0x5b596f5d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0RrA;

    const v2, -0x78cc3d7f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GKI;

    iget-object v5, v7, LX/0GKI;->A02:LX/0QTL;

    if-eqz v5, :cond_3b

    sget-object v11, LX/0QZr;->A00:LX/0QZr;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v8, v7, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v2, v0, LX/0RrA;->A02:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v10}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x51a234da

    invoke-virtual {v9, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0EpE;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_38
    iget-object v3, v7, LX/0GKI;->A00:LX/02kA;

    if-nez v3, :cond_39

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14

    :cond_39
    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v2, v7, LX/0GKI;->A03:LX/01OI;

    if-nez v2, :cond_3a

    const-string v0, "restrictController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14

    :cond_3a
    iget-object v0, v0, LX/0RrA;->A00:LX/0DJt;

    invoke-static {v8}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v20

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v22}, LX/0QZr;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0DJt;LX/0DJs;LX/0Xfg;Ljava/util/List;)V

    :cond_3b
    const v0, -0x1cfdde73

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6e26bf8c

    goto/16 :goto_15

    :pswitch_16
    const v0, -0x4c159d68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x21466101

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GKI;

    iget-object v0, v0, LX/0GKI;->A01:LX/0M7R;

    if-nez v0, :cond_3c

    invoke-static {}, LX/0222;->A14()V

    :goto_14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    const v0, 0x70d4e402

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5dfeabe7

    goto :goto_15

    :pswitch_17
    const v1, 0x3709451e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rqo;

    const v2, 0xb65f495

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GWR;

    iget-object v4, v0, LX/0Rqo;->A00:LX/0DJt;

    const/16 v3, 0xc

    new-instance v2, LX/0Whe;

    invoke-direct {v2, v5, v0, v3}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2}, LX/0GWR;->A01(LX/0DJt;LX/0GWR;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x5969d156

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x2d7b43f7

    goto :goto_15

    :pswitch_18
    const v1, 0xe8c0999

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0RrA;

    const v2, -0x21d06f47

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GWR;

    iget-object v4, v0, LX/0RrA;->A00:LX/0DJt;

    const/16 v3, 0xd

    new-instance v2, LX/0Whe;

    invoke-direct {v2, v5, v0, v3}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2}, LX/0GWR;->A01(LX/0DJt;LX/0GWR;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x10a44905

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x37e4a78a

    goto :goto_15

    :pswitch_19
    const v0, 0x27127984

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2569e173

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0Rmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVr;

    invoke-static {v0}, LX/0GVr;->A00(LX/0GVr;)V

    const v0, 0x4faf6db9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x479a3c04

    :goto_15
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v2

    const v0, 0x133cb4fa

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_3d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1b5c4ab9

    goto :goto_16

    :cond_3e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3f2154a8

    :goto_16
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
