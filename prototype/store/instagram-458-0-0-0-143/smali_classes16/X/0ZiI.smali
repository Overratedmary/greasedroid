.class public abstract synthetic LX/0ZiI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dd4;LX/0dd4;)LX/0SIC;
    .locals 3

    new-instance v2, LX/0YJZ;

    invoke-direct {v2, p0}, LX/0YJZ;-><init>(LX/0dd4;)V

    invoke-interface {p1}, LX/0dd4;->D9G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0dd4;->D9G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YJZ;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0dd4;->D9I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0YJZ;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0YJZ;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0dd4;->D9M()J

    move-result-wide v0

    iput-wide v0, v2, LX/0YJZ;->A00:J

    invoke-interface {p1}, LX/0dd4;->D9P()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0YJZ;->A01:LX/02gl;

    :cond_1
    invoke-virtual {v2}, LX/0YJZ;->A00()LX/0SIC;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0dd4;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0dd4;->D9P()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0dd4;->D9I()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0dd4;->D9M()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0dd4;->D9G()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1973a6c0 -> :sswitch_0
        -0x15014879 -> :sswitch_1
        0x262d9a43 -> :sswitch_2
        0x26813260 -> :sswitch_3
        0x4c9e2ec3 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0dd4;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "repost_context"

    invoke-interface {p1}, LX/0dd4;->D9G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "repost_fbid"

    invoke-interface {p1}, LX/0dd4;->D9I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "repost_id"

    invoke-interface {p1}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0dd4;->D9M()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reposted_at"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0dd4;->D9P()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reposter"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
