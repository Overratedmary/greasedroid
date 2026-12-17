.class public abstract synthetic LX/0ZFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dd6;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0dd6;->Bui()LX/0dUm;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0dd6;->C5s()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0dd6;->BbU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0dd6;->D0w()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0dd6;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0dd6;->Cqd()LX/0wkG;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0dd6;->BhV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0dd6;->Dnf()LX/0c0I;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x70c1d371 -> :sswitch_0
        -0x5decfb0a -> :sswitch_1
        -0x5069ecaa -> :sswitch_2
        -0x12f4d4a2 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x720c8e5 -> :sswitch_5
        0x19c5759b -> :sswitch_6
        0x7a030015 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0dd6;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cursor"

    invoke-interface {p1}, LX/0dd6;->BbU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disclaimer"

    invoke-interface {p1}, LX/0dd6;->BhV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dd6;->Bui()LX/0dUm;

    move-result-object v1

    const-string v0, "featured_injected_prompts_response"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dd6;->C5s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_next_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0dd6;->Cqd()LX/0wkG;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prompts_info"

    invoke-interface {p1}, LX/0dd6;->D0w()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, LX/0dd6;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dd6;->Dnf()LX/0c0I;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
