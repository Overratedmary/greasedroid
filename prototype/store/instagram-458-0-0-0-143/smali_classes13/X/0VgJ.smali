.class public abstract synthetic LX/0VgJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aHy;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0aHy;->Cc7()LX/0SqO;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0aHy;->DiP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0aHy;->CcB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ec382d6 -> :sswitch_0
        -0x6d5d78ab -> :sswitch_1
        0x38718b4 -> :sswitch_2
        0x6048aac5 -> :sswitch_3
        0x6c3b1a5f -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0aHy;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, LX/0aHy;->Cc7()LX/0SqO;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v1

    const/16 v0, 0x16a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "module_title"

    invoke-interface {p1}, LX/0aHy;->CcB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "serp_module_id"

    invoke-interface {p1}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x6cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0aHy;->DiP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
