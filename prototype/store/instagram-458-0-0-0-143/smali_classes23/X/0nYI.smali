.class public final LX/0nYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:LX/0H8T;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H8T;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nYI;->A00:LX/0H8T;

    iput-object p2, p0, LX/0nYI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0nYI;->A00:LX/0H8T;

    iget-object v5, p0, LX/0nYI;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/0ZQs;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "CHECK_FAILED"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v5, v4}, LX/0H8T;->A0D(LX/0H8T;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    check-cast p1, LX/0ZQs;

    iget-object v0, p1, LX/0ZQs;->A01:LX/0gsi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0gsi;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "scanStatus"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p1, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2P;

    iget-object v0, v0, LX/0h2P;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_4

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_4
    const-string v0, "filteredProperties"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v7, p1, LX/0ZQs;->A00:LX/0jI3;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isPresent"

    iget-boolean v0, v7, LX/0jI3;->A09:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isUnique"

    iget-boolean v0, v7, LX/0jI3;->A0A:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "matchCount"

    iget v0, v7, LX/0jI3;->A00:I

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v9, "frameId"

    iget-object v0, v7, LX/0jI3;->A07:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v10, "selector"

    iget-object v0, v7, LX/0jI3;->A08:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isCovered"

    iget-object v0, v7, LX/0jI3;->A04:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v7, v7, LX/0jI3;->A01:LX/0jHO;

    if-eqz v7, :cond_b

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0jHO;->A02:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0jHO;->A03:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/0jHO;->A01:LX/0gZA;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0gZA;->A00:Ljava/lang/String;

    :goto_5
    const-string v0, "kind"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isCrossOriginIframe"

    iget-boolean v0, v7, LX/0jHO;->A07:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/0jHO;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_6
    const-string v0, "addressSelectors"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v7, LX/0jHO;->A05:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jEj;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v11, LX/0jEj;->A03:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v11, LX/0jEj;->A01:LX/0gYq;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0gYq;->A00:Ljava/lang/String;

    :goto_8
    const-string v0, "elementType"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v11, LX/0jEj;->A02:LX/0gZ2;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0gZ2;->A00:Ljava/lang/String;

    :goto_9
    const-string v0, "role"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "disabled"

    iget-boolean v0, v11, LX/0jEj;->A04:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    move-object v2, v1

    goto :goto_9

    :cond_6
    move-object v2, v1

    goto :goto_8

    :cond_7
    move-object v2, v1

    goto :goto_6

    :cond_8
    move-object v2, v1

    goto :goto_5

    :cond_9
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :cond_a
    const-string v0, "actions"

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_b
    const-string v0, "blockedBy"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "element"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    goto/16 :goto_0
.end method
