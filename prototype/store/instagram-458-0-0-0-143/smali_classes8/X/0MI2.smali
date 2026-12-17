.class public abstract LX/0MI2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AS6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    if-nez p3, :cond_0

    sget-object p3, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {p3}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {p1}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DcpResultCode"

    invoke-static {p1}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object p1

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    iget-object p2, p0, LX/0AS6;->A0C:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0B8q;->A00(Ljava/lang/Integer;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IIw;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_iapexternalconfirm_warning"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    const/4 p3, 0x3

    new-instance v1, LX/0qqa;

    invoke-direct/range {v1 .. v7}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
