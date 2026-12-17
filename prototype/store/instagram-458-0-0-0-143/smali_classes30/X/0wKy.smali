.class public abstract LX/0wKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0u5l;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz p2, :cond_5

    const-string v0, ""

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    if-nez p4, :cond_1

    move-object p4, v0

    :cond_1
    if-nez p5, :cond_2

    move-object p5, v0

    :cond_2
    if-nez p6, :cond_3

    move-object p6, v0

    :cond_3
    if-nez p7, :cond_4

    move-object p7, v0

    :cond_4
    new-instance v1, LX/0u5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0u5l;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0u5l;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0u5l;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/0u5l;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0u5l;->A06:Ljava/lang/String;

    iput-object p6, v1, LX/0u5l;->A01:Ljava/lang/String;

    iput-object p7, v1, LX/0u5l;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0u5l;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0u5l;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)LX/0u5l;
    .locals 11

    instance-of v0, p0, LX/01DT;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01DT;->A0g(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v4 .. v11}, LX/0wKy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0u5l;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0u5l;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0u5l;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0u5l;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0u5l;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0u5l;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0u5l;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0u5l;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0u5l;->A00:Ljava/lang/Boolean;

    invoke-static {v8, v7, v6, v5}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0u5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0u5l;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0u5l;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0u5l;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0u5l;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0u5l;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0u5l;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0u5l;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0u5l;->A00:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0u5l;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Unexpected unified upsell product: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedProductTaggingCreationUpsellLauncher"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method
