.class public abstract synthetic LX/0eDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/06Vv;)V
    .locals 5

    move-object v1, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object v4, p2

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v3

    sget-object p2, LX/018H;->A00:LX/018H;

    const/4 p0, 0x0

    const/4 p3, 0x0

    move-object p1, p0

    invoke-virtual/range {v1 .. v8}, LX/06Vv;->A1B(LX/07dm;LX/0KWY;LX/0SUt;LX/0KGw;Ljava/util/List;Ljava/util/Set;Z)V

    return-void
.end method
