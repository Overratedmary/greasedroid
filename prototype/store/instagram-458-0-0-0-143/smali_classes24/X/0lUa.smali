.class public abstract synthetic LX/0lUa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04c1;LX/04c1;)LX/0fVx;
    .locals 7

    invoke-interface {p0}, LX/04c1;->BLl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/04c1;->CBl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04c1;->CIj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04c1;->CiI()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/04c1;->DNi()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/04c1;->BLl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04c1;->BLl()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/04c1;->CBl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04c1;->CBl()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/04c1;->CIj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04c1;->CIj()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/04c1;->CiI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04c1;->CiI()Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/04c1;->DNi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04c1;->DNi()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    const/16 v0, 0x89a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fVx;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0fVx;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0fVx;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0fVx;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0fVx;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0fVx;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04c1;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04c1;->CIj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04c1;->CBl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04c1;->BLl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04c1;->CiI()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04c1;->DNi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59a3c890 -> :sswitch_0
        -0x46004468 -> :sswitch_1
        -0x4d89fb9 -> :sswitch_2
        0x5e17967 -> :sswitch_3
        0xd3d5028 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04c1;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "channel_name"

    invoke-interface {p0}, LX/04c1;->BLl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_channel_id"

    invoke-interface {p0}, LX/04c1;->CBl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "invite_link"

    invoke-interface {p0}, LX/04c1;->CIj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "number_of_members"

    invoke-interface {p0}, LX/04c1;->CiI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_skip_channel_suffix_bool"

    invoke-interface {p0}, LX/04c1;->DNi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
