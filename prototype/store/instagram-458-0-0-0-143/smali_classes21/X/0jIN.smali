.class public abstract synthetic LX/0jIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qsE;->CRG()LX/00wF;

    move-result-object v0

    invoke-interface {p1}, LX/0qsE;->Dtc()LX/0eOq;

    move-result-object v3

    invoke-interface {p1}, LX/0qsE;->EZF()Z

    move-result v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/00wF;->A00:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "validation_name"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_schematized"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "field_path"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-interface {p1}, LX/0qsE;->CpK()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0eOr;->A04:LX/0eOr;

    :goto_0
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0eOr;->A03:LX/0eOr;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eOr;->A02:LX/0eOr;

    goto :goto_0
.end method

.method public static A01(LX/0BQz;LX/0BQz;LX/0qsE;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_11

    iget-object v4, p0, LX/0BQz;->A02:LX/0BQQ;

    :goto_0
    if-eqz p1, :cond_10

    iget-object v3, p1, LX/0BQz;->A02:LX/0BQQ;

    :goto_1
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".DirectThreadMetadataResult"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_f

    iget-boolean v0, p0, LX/0BQz;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    if-eqz p1, :cond_e

    iget-boolean v0, p1, LX/0BQz;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasOlder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_d

    iget-boolean v0, p0, LX/0BQz;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    if-eqz p1, :cond_c

    iget-boolean v0, p1, LX/0BQz;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasNewer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_b

    iget-object v4, p0, LX/0BQz;->A05:Ljava/lang/String;

    :goto_6
    if-eqz p1, :cond_a

    iget-object v3, p1, LX/0BQz;->A05:Ljava/lang/String;

    :goto_7
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".oldestCursor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_9

    iget-object v4, p0, LX/0BQz;->A04:Ljava/lang/String;

    :goto_8
    if-eqz p1, :cond_8

    iget-object v3, p1, LX/0BQz;->A04:Ljava/lang/String;

    :goto_9
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".newestCursor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_7

    iget-object v4, p0, LX/0BQz;->A06:Ljava/lang/String;

    :goto_a
    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0BQz;->A06:Ljava/lang/String;

    :goto_b
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0BQz;->A00:Ljava/util/List;

    invoke-static {v0, p4}, LX/0j7m;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    :goto_c
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0BQz;->A00:Ljava/util/List;

    invoke-static {v0, p4}, LX/0j7m;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    :goto_d
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".messages"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0BQz;->A01:LX/05pE;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_e
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0BQz;->A01:LX/05pE;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_f
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastPermanentMessage"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p2, v4, v3, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0BQz;->A03:LX/0gHX;

    :goto_10
    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0BQz;->A03:LX/0gHX;

    :cond_0
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directStory"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p2, v3, v2, v1, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_10

    :cond_2
    move-object v3, v2

    goto :goto_f

    :cond_3
    move-object v4, v2

    goto :goto_e

    :cond_4
    move-object v3, v2

    goto :goto_d

    :cond_5
    move-object v4, v2

    goto :goto_c

    :cond_6
    move-object v3, v2

    goto :goto_b

    :cond_7
    move-object v4, v2

    goto :goto_a

    :cond_8
    move-object v3, v2

    goto/16 :goto_9

    :cond_9
    move-object v4, v2

    goto/16 :goto_8

    :cond_a
    move-object v3, v2

    goto/16 :goto_7

    :cond_b
    move-object v4, v2

    goto/16 :goto_6

    :cond_c
    move-object v3, v2

    goto/16 :goto_5

    :cond_d
    move-object v4, v2

    goto/16 :goto_4

    :cond_e
    move-object v3, v2

    goto/16 :goto_3

    :cond_f
    move-object v4, v2

    goto/16 :goto_2

    :cond_10
    move-object v3, v2

    goto/16 :goto_1

    :cond_11
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public static A02(LX/0qsE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ePK;->A05:LX/0ePK;

    :goto_0
    invoke-static {v0, p0, p3}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ePK;->A04:LX/0ePK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ePK;->A06:LX/0ePK;

    goto :goto_0
.end method

.method public static A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0pkD;

    invoke-direct {v0, p0, p4}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0pjT;

    invoke-direct {v0, p0, p4}, LX/0pjT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0qsE;->BRn()LX/0hN0;

    move-result-object v1

    iget v0, v1, LX/0hN0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hN0;->A00:I

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0ePK;->A02:LX/0ePK;

    :goto_0
    invoke-static {v0, p0, p3}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    sget-object v0, LX/0ePK;->A03:LX/0ePK;

    goto :goto_0

    :cond_2
    invoke-interface {p4, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A06(LX/0qsE;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0ePK;->A06:LX/0ePK;

    invoke-static {v0, p0, p1}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(LX/0qsE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v2, v1, p3, v0}, LX/0jIN;->A03(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method

.method public static A08(LX/0qsE;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0qsE;->BRn()LX/0hN0;

    move-result-object v1

    iget v0, v1, LX/0hN0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hN0;->A00:I

    if-nez p2, :cond_0

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {p2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez p3, :cond_1

    sget-object p3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {p3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0qsE;->CpJ()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".graphql_only"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_only"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static A09(LX/0qsE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, LX/0ePK;->A02:LX/0ePK;

    :goto_0
    invoke-static {v0, p0, p1}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object v0, LX/0ePK;->A03:LX/0ePK;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {p0, p1}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    :cond_3
    invoke-static {p3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05pE;

    invoke-virtual {v8}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    const-string v5, "["

    if-nez v7, :cond_5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "].id"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p0, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "].timestampUs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/05pE;->A0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/05pE;->A0o()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "].recyclerViewModelKey"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".restOnlyMessages"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ePK;->A02:LX/0ePK;

    invoke-static {v0, p0, v1}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0qsE;->CpJ()Ljava/util/Map;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_only"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, v4}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    iget-object v2, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_only."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v4}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_5
.end method

.method public static A0A(LX/0qsE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_0

    invoke-static {p3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V
    .locals 1

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qsE;

    invoke-static {v0, p2, p0, p1}, LX/0jIN;->A0A(LX/0qsE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V
    .locals 1

    check-cast p0, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qsE;

    invoke-static {v0, p0, p1, p2}, LX/0jIN;->A02(LX/0qsE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
