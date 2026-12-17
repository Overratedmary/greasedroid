.class public abstract LX/0uFa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v3

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v0

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v0, v1}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    const-string v0, "device_location"

    invoke-static {v3, v0}, LX/0HNM;->A05(LX/02ql;Ljava/lang/String;)LX/0SA3;

    move-result-object v1

    instance-of v0, v1, LX/0Igx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Igx;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0GYN;->A00:I

    if-ne v0, v6, :cond_1

    sget-object v3, LX/0wxy;->A04:LX/0wxy;

    iget-object v2, v1, LX/0Igx;->A00:LX/1A7k;

    const/4 v1, 0x3

    new-instance v0, LX/0baR;

    invoke-direct {v0, v5, v1}, LX/0baR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1A7k;->A9M(LX/0wxy;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_0
    const-string v1, "BKBloksActionBloksGetCurrentLocation"

    const-string v0, "Device location module not found"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-virtual {v0}, LX/0jDt;->A03()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    return-object v4
.end method
