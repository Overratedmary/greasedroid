.class public abstract synthetic LX/0NFr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0PxT;I)LX/0QCh;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0PxT;->CaY()LX/0wcc;

    move-result-object p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/0PxT;->DXI()LX/0dYl;

    move-result-object p0

    goto :goto_0

    :sswitch_2
    invoke-interface {p0}, LX/0PxT;->DYx()LX/0PxW;

    move-result-object p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/0PxT;->DoH()LX/0Xnj;

    move-result-object p0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, LX/0PxT;->CaT()LX/0wcp;

    move-result-object p0

    :goto_0
    check-cast p0, LX/0QCh;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77af693d -> :sswitch_0
        -0x27345795 -> :sswitch_1
        0xe62 -> :sswitch_2
        0x1c27c -> :sswitch_3
        0x3ee3bd58 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0PxT;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0PxT;->CaT()LX/0wcp;

    move-result-object v1

    const-string v0, "midcard"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0PxT;->CaY()LX/0wcc;

    move-result-object v1

    const-string v0, "midcard_v2"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0PxT;->DXI()LX/0dYl;

    move-result-object v1

    const-string v0, "stories_in_reels"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0PxT;->DYx()LX/0PxW;

    move-result-object v1

    const-string v0, "su"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0PxT;->DoH()LX/0Xnj;

    move-result-object v1

    const-string v0, "tya"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
