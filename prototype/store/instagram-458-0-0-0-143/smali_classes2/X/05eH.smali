.class public abstract synthetic LX/05eH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Gen;LX/0Gen;)LX/05dK;
    .locals 10

    invoke-interface {p0}, LX/0Gen;->Az6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0Gen;->Brj()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Gen;->Brp()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Gen;->CHz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Gen;->CI1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0Gen;->EOU()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0Gen;->DSb()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Gen;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0Gen;->DjV()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0Gen;->Dl7()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/0Gen;->Az6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Gen;->Az6()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0Gen;->Brj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Gen;->Brj()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0Gen;->Brp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Gen;->Brp()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0Gen;->CHz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Gen;->CHz()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0Gen;->CI1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Gen;->CI1()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, LX/0Gen;->EOU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Gen;->EOU()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-interface {p1}, LX/0Gen;->DSb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Gen;->DSb()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-interface {p1}, LX/0Gen;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Gen;->getTitle()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-interface {p1}, LX/0Gen;->DjV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0Gen;->DjV()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-interface {p1}, LX/0Gen;->Dl7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Gen;->Dl7()Ljava/lang/String;

    move-result-object p0

    :cond_9
    new-instance v0, LX/05dK;

    invoke-direct/range {v0 .. v10}, LX/05dK;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Gen;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Gen;->DjV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Gen;->Az6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Gen;->Brj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Gen;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Gen;->Dl7()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Gen;->CHz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Gen;->Brp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Gen;->EOU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Gen;->DSb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Gen;->CI1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f75ef9e -> :sswitch_0
        -0x6261785b -> :sswitch_1
        -0x41ea31e7 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x696cd2f -> :sswitch_4
        0x21ffa72a -> :sswitch_5
        0x3df76582 -> :sswitch_6
        0x48b3c6e7 -> :sswitch_7
        0x639dc4d5 -> :sswitch_8
        0x759f8250 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/0Gen;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "actor_id"

    invoke-interface {p0}, LX/0Gen;->Az6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "explanation"

    invoke-interface {p0}, LX/0Gen;->Brj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "explore_internal_debug_log"

    invoke-interface {p0}, LX/0Gen;->Brp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "interest"

    invoke-interface {p0}, LX/0Gen;->CHz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "interest_id"

    invoke-interface {p0}, LX/0Gen;->CI1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "is_explanation_clickable"

    invoke-interface {p0}, LX/0Gen;->EOU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "source_token"

    invoke-interface {p0}, LX/0Gen;->DSb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "title"

    invoke-interface {p0}, LX/0Gen;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "title_id"

    invoke-interface {p0}, LX/0Gen;->DjV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "topic"

    invoke-interface {p0}, LX/0Gen;->Dl7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
