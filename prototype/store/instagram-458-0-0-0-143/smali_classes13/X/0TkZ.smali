.class public final LX/0TkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TkZ;->A01:LX/02kA;

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz p4, :cond_3

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v3, LX/01Sw;

    invoke-direct {v3, v0, v1}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, p0, LX/0TkZ;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    if-nez p5, :cond_0

    const-string p5, "0"

    :cond_0
    invoke-static {v2, p5}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v4

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "method"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
