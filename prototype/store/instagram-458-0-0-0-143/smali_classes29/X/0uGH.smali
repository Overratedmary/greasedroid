.class public abstract synthetic LX/0uGH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dey()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dfl()LX/0n9M;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EQj()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->ESN()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EaU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Ect()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Eb5()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EJF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7d318fe1 -> :sswitch_1
        -0x76c05821 -> :sswitch_2
        -0x2a9a191b -> :sswitch_3
        -0x1dba2453 -> :sswitch_4
        0x74a3e1f7 -> :sswitch_5
        0x79bb0c7e -> :sswitch_6
        0x7c14907a -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "is_bold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EJF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_highlight"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EQj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_italic"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->ESN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_spoiler"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EaU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_strikethrough"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Eb5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_underline"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Ect()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dey()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v1

    const-string v0, "text_color"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dfl()LX/0n9M;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "text_style"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
