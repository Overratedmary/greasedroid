.class public abstract synthetic LX/07Bu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nfd;LX/0Nfd;)LX/07Bs;
    .locals 21

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->BXZ()LX/0Nez;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->BXc()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->BXq()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->C3v()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->C3z()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->CIj()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->ELL()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->EUC()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->CiI()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->DLh()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->DR4()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->DRV()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->DZY()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->Dgq()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->DhH()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0Nfd;->getTitle()Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->BXZ()LX/0Nez;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->BXZ()LX/0Nez;

    move-result-object v15

    if-eqz v1, :cond_4

    if-eqz v15, :cond_4

    invoke-interface {v1}, LX/0Nez;->B6Z()I

    invoke-interface {v1}, LX/0Nez;->EHb()Z

    invoke-interface {v1}, LX/0Nez;->EKS()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v1}, LX/0Nez;->EPX()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v1}, LX/0Nez;->ESM()Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v1}, LX/0Nez;->EbB()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v15}, LX/0Nez;->B6Z()I

    move-result v20

    invoke-interface {v15}, LX/0Nez;->EHb()Z

    move-result p0

    invoke-interface {v15}, LX/0Nez;->EKS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, LX/0Nez;->EKS()Ljava/lang/Boolean;

    move-result-object v16

    :cond_0
    invoke-interface {v15}, LX/0Nez;->EPX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/0Nez;->EPX()Ljava/lang/Boolean;

    move-result-object v17

    :cond_1
    invoke-interface {v15}, LX/0Nez;->ESM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, LX/0Nez;->ESM()Ljava/lang/Boolean;

    move-result-object v18

    :cond_2
    invoke-interface {v15}, LX/0Nez;->EbB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, LX/0Nez;->EbB()Ljava/lang/Boolean;

    move-result-object v19

    :cond_3
    new-instance v15, LX/07Br;

    invoke-direct/range {v15 .. v21}, LX/07Br;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)V

    :cond_4
    move-object v1, v15

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->BXc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->BXc()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->BXq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->BXq()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->C3v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->C3v()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->C3z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->C3z()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->CIj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->CIj()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->ELL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->ELL()Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->EUC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->EUC()Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->CiI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->CiI()Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DLh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DLh()Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DR4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DR4()Ljava/lang/String;

    move-result-object v12

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DRV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DRV()Ljava/lang/String;

    move-result-object v13

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DZY()Ljava/lang/String;

    move-result-object v14

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->Dgq()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DhH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0Nfd;->DhH()Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/0Nfd;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/07Bs;

    invoke-direct/range {v0 .. v16}, LX/07Bs;-><init>(LX/0Nez;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Nfd;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Nfd;->DZY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Nfd;->BXq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Nfd;->DR4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Nfd;->BXc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Nfd;->CIj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Nfd;->DLh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Nfd;->ELL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Nfd;->EUC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Nfd;->DhH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Nfd;->CiI()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Nfd;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Nfd;->DRV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Nfd;->BXZ()LX/0Nez;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0Nfd;->C3z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0Nfd;->Dgq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0Nfd;->C3v()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x7ad05477 -> :sswitch_1
        -0x7acdd67d -> :sswitch_2
        -0x5fbd4114 -> :sswitch_3
        -0x59a3c890 -> :sswitch_4
        -0x54af2125 -> :sswitch_5
        -0x4a65b010 -> :sswitch_6
        -0x2494c8b1 -> :sswitch_7
        0xde3845 -> :sswitch_8
        0x5e17967 -> :sswitch_9
        0x6942258 -> :sswitch_a
        0x2046ebf8 -> :sswitch_b
        0x350d0ab7 -> :sswitch_c
        0x420896c8 -> :sswitch_d
        0x73142bce -> :sswitch_e
        0x7f2effff -> :sswitch_f
    .end sparse-switch
.end method

.method public static A02(LX/0Nfd;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Nfd;->BXZ()LX/0Nez;

    move-result-object v1

    const-string v0, "creator_broadcast_chat_thread_preview_response"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creator_igid"

    invoke-interface {p0}, LX/0Nfd;->BXc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "creator_username"

    invoke-interface {p0}, LX/0Nfd;->BXq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "group_image_background_uri"

    invoke-interface {p0}, LX/0Nfd;->C3v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "group_image_uri"

    invoke-interface {p0}, LX/0Nfd;->C3z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "invite_link"

    invoke-interface {p0}, LX/0Nfd;->CIj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "is_creator_verified"

    invoke-interface {p0}, LX/0Nfd;->ELL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "is_member"

    invoke-interface {p0}, LX/0Nfd;->EUC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "number_of_members"

    invoke-interface {p0}, LX/0Nfd;->CiI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "should_badge_channel"

    invoke-interface {p0}, LX/0Nfd;->DLh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "social_channel_invite_id"

    invoke-interface {p0}, LX/0Nfd;->DR4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string/jumbo v1, "social_context_username"

    invoke-interface {p0}, LX/0Nfd;->DRV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v1, "subtitle"

    invoke-interface {p0}, LX/0Nfd;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string/jumbo v1, "thread_igid"

    invoke-interface {p0}, LX/0Nfd;->Dgq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "thread_subtype"

    invoke-interface {p0}, LX/0Nfd;->DhH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string/jumbo v1, "title"

    invoke-interface {p0}, LX/0Nfd;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
