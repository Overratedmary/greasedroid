.class public abstract synthetic LX/0Zrt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dit;LX/0dit;)LX/0SGK;
    .locals 7

    invoke-interface {p0}, LX/0dit;->BlQ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0dit;->EMo()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0dit;->CTq()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0dit;->CTr()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0dit;->Chi()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0dit;->BlQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0dit;->BlQ()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0dit;->EMo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0dit;->EMo()Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0dit;->CTq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0dit;->CTq()Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0dit;->CTr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0dit;->CTr()Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0dit;->Chi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0dit;->Chi()Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string v0, "XDTUserAddressEditingConfigDict"

    new-instance v1, LX/0SGK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0SGK;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0SGK;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0SGK;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SGK;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SGK;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0dit;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0dit;->BlQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0dit;->EMo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0dit;->CTq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0dit;->CTr()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0dit;->Chi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x711e3aa7 -> :sswitch_0
        -0x430d98ba -> :sswitch_1
        0x1ff2a8e -> :sswitch_2
        0x47c15895 -> :sswitch_3
        0x5d3325b0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0dit;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "editing_locked_message"

    invoke-interface {p0}, LX/0dit;->BlQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_editing_locked"

    invoke-interface {p0}, LX/0dit;->EMo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_num_addresses"

    invoke-interface {p0}, LX/0dit;->CTq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_num_edits"

    invoke-interface {p0}, LX/0dit;->CTr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_edits"

    invoke-interface {p0}, LX/0dit;->Chi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
