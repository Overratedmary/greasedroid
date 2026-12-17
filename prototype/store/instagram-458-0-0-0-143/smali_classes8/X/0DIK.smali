.class public abstract synthetic LX/0DIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QCK;LX/0QCK;)LX/0DIJ;
    .locals 7

    invoke-interface {p0}, LX/0QCK;->Bih()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0QCK;->BkV()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0QCK;->C7a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0QCK;->ENb()Z

    invoke-interface {p0}, LX/0QCK;->CVp()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, LX/0QCK;->Bih()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QCK;->Bih()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0QCK;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QCK;->BkV()Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0QCK;->C7a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0QCK;->C7a()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0QCK;->ENb()Z

    move-result v2

    invoke-interface {p1}, LX/0QCK;->CVp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0QCK;->CVp()Ljava/util/List;

    move-result-object v3

    :cond_3
    const-string v0, "XDTReelsTappableTooltip"

    new-instance v1, LX/0DIJ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0DIJ;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0DIJ;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0DIJ;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0DIJ;->A04:Z

    iput-object v3, v1, LX/0DIJ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0QCK;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0QCK;->C7a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0QCK;->BkV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0QCK;->Bih()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0QCK;->CVp()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0QCK;->ENb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4276722c -> :sswitch_0
        0x3484895 -> :sswitch_1
        0x6633dc6f -> :sswitch_2
        0x7eb5be4a -> :sswitch_3
        0x7f14e194 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0QCK;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "display_uri"

    invoke-interface {p0}, LX/0QCK;->Bih()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_in_ms"

    invoke-interface {p0}, LX/0QCK;->BkV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "headline"

    invoke-interface {p0}, LX/0QCK;->C7a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0QCK;->ENb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_tappable_tooltip"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0QCK;->CVp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "media_interactivity_types"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
