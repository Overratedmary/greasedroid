.class public final LX/0HF8;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/07Dc;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method private final A00(ZLjava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0HF8;->A00:LX/07Dc;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v6}, LX/0432;->A02(LX/07Dc;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "phone_id_response_received"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0248;->A1C(LX/01AY;J)V

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/024Q;->A19(LX/01AY;JJ)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prefill_available"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0248;->A17(LX/01AY;)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v2}, LX/024Q;->A15(LX/01AY;)V

    invoke-static {v6}, LX/0QkI;->A03(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HF8;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "prefill_type"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HF8;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0xca9e3c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0HF8;->A00(ZLjava/lang/String;)V

    const v0, 0x5ccab0da

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x54bc8ca7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, -0x38723084

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x30ad0ed1

    invoke-static {p1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v5, 0x5c24b9c

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x247fbcc6

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0PMK;->A01:Ljava/lang/String;

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0PMK;->A00:Ljava/lang/String;

    const-string v0, "both"

    :goto_0
    invoke-direct {p0, v4, v0}, LX/0HF8;->A00(ZLjava/lang/String;)V

    const v0, 0x22f5fc3f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6c92ec1e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v1, -0x247fbcc6

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0PMK;->A01:Ljava/lang/String;

    const-string v0, "phone"

    goto :goto_0

    :cond_1
    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0PMK;->A00:Ljava/lang/String;

    const-string v0, "email"

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
