.class public abstract synthetic LX/0ZrH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/UntaggableReasonIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;)Lcom/instagram/api/schemas/UntaggableReason;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->Ay9()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BfP()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C7t()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DcN()LX/0WsQ;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->Ay9()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->Ay9()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/instagram/api/schemas/LinkWithText;->HwI(Lcom/instagram/api/schemas/LinkWithText;)Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BfP()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C7t()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C7t()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Lcom/instagram/api/schemas/LinkWithText;->HwI(Lcom/instagram/api/schemas/LinkWithText;)Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-result-object v0

    :cond_3
    move-object v3, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DcN()LX/0WsQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DcN()LX/0WsQ;

    move-result-object v1

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->getTitle()Ljava/lang/String;

    move-result-object p0

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/UntaggableReason;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/UntaggableReason;-><init>(LX/0WsQ;Lcom/instagram/api/schemas/LinkWithText;Lcom/instagram/api/schemas/LinkWithText;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/UntaggableReasonIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->Ay9()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DcN()LX/0WsQ;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C7t()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x54d081ca -> :sswitch_1
        0x6942258 -> :sswitch_2
        0xac45e4f -> :sswitch_3
        0x4d50fa38 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/UntaggableReasonIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->Ay9()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C7t()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v1

    const-string v0, "help_link"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DcN()LX/0WsQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "taggability_state"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
