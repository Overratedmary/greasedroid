.class public final LX/007B;
.super LX/07Vf;
.source ""


# direct methods
.method public static final A00()LX/007B;
    .locals 5

    const-string/jumbo v4, "type_tools_rename_enabled"

    const-string/jumbo v3, "xe_ig_settings_f3_content_v2"

    const-wide v1, 0x81161300017979L

    new-instance v0, LX/007B;

    invoke-direct {v0, v1, v2, v4, v3}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01()LX/007B;
    .locals 5

    const-string v4, "hidden_words_settings_enabled"

    const/16 v0, 0x1c4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide v1, 0x20810347000f0ce2L    # 4.06039280190684E-152

    new-instance v0, LX/007B;

    invoke-direct {v0, v1, v2, v4, v3}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;
    .locals 1

    new-instance v0, LX/007B;

    invoke-direct {v0, p2, p3, p0, p1}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/02ny;LX/07Cy;LX/007B;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x30

    ushr-long v2, p4, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    move-object v3, p0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-object p3

    :cond_0
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-virtual {v0, p1}, LX/01xd;->A07(LX/07Cy;)LX/0PwE;

    move-result-object v2

    iget-wide p1, p2, LX/07Vf;->A00:J

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface/range {v2 .. v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjK(LX/02ny;DJ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-virtual {v0, p1}, LX/01xd;->A07(LX/07Cy;)LX/0PwE;

    move-result-object v2

    iget-wide v0, p2, LX/07Vf;->A00:J

    check-cast p3, Ljava/lang/String;

    invoke-interface {v2, p0, p3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/01xd;->A00:LX/01xd;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/02hA;->A00:LX/02hA;

    :cond_3
    iget-wide v4, p2, LX/07Vf;->A00:J

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-interface/range {v2 .. v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS6(LX/02ny;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/01xd;->A00:LX/01xd;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/02hA;->A00:LX/02hA;

    :cond_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, p0, p4, p5, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD5(LX/02ny;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-wide v5, p0, LX/07Vf;->A00:J

    invoke-virtual {p0}, LX/07Vf;->A05()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/02ny;->A06:LX/02ny;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {v1 .. v6}, LX/007B;->A03(LX/02ny;LX/07Cy;LX/007B;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
