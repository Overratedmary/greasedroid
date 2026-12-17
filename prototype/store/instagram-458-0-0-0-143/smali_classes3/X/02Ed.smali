.class public abstract LX/02Ed;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01u3;)I
    .locals 11

    const/4 v2, 0x1

    iget-object v3, p1, LX/01u3;->A0T:LX/01r4;

    iget-object v6, p1, LX/01u3;->A0A:LX/06oj;

    invoke-virtual {v3, v6}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Mj;->A02:LX/0Mvd;

    invoke-interface {v0}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v0, 0x0

    const-string/jumbo v8, "itas-android"

    const v1, -0x4b1a8d3a

    invoke-virtual {v6, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v5, v3, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    const/16 v0, 0x32

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x1293de6d

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const v0, -0x23fe0ca0

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    invoke-static {p0, p1}, LX/02Ed;->A01(Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v4

    invoke-virtual {v3, v6}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-boolean v0, p1, LX/01u3;->A0q:Z

    if-eqz v0, :cond_6

    const v0, -0x32e5684c    # -1.6210208E8f

    invoke-virtual {v6, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AJs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AJs;->A09()LX/09bC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v10, 0x0

    :goto_0
    if-nez v3, :cond_7

    if-nez v9, :cond_7

    if-nez v4, :cond_5

    if-eqz v10, :cond_9

    :cond_5
    const v0, 0x7f070007

    return v0

    :cond_6
    invoke-static {v6}, LX/02Fg;->A00(LX/06oj;)LX/02Fh;

    move-result-object v1

    new-instance v0, LX/02Fi;

    invoke-direct {v0, v5}, LX/02Fi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/02Fi;->A00(LX/02Fh;)LX/0Ljd;

    move-result-object v0

    instance-of v0, v0, LX/02Fk;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_7
    if-nez v4, :cond_a

    if-nez v10, :cond_a

    invoke-static {p0, p1}, LX/02Ed;->A02(Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v9, :cond_8

    const v0, 0x7f070039

    return v0

    :cond_8
    if-eqz v3, :cond_9

    const v0, 0x7f070011

    return v0

    :cond_9
    const v0, 0x7f07000a

    return v0

    :cond_a
    const v0, 0x7f070121

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/01u3;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    iget-object v7, p1, LX/01u3;->A0B:LX/06oj;

    const/4 v4, 0x0

    invoke-static {p0, v7, v7, v4}, LX/00t4;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v3, 0x145

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Bx;

    const-string/jumbo v6, "itas-android"

    const v0, 0x74446fd1

    invoke-virtual {v7, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02Fe;

    invoke-direct {v0, v1}, LX/02Fe;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p0, v4}, LX/01Bx;->A06(LX/02Fe;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Bx;

    const v3, -0x255a6c50

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Ff;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0, p0}, LX/01Bx;->A05(LX/02Ff;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a9002c147fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    return v5
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/01u3;)Z
    .locals 4

    iget-object v1, p1, LX/01u3;->A0T:LX/01r4;

    iget-object v0, p1, LX/01u3;->A0A:LX/06oj;

    invoke-virtual {v1, v0}, LX/01r4;->A00(LX/06oj;)LX/0Lij;

    move-result-object v3

    instance-of v0, v3, LX/02Gj;

    if-eqz v0, :cond_0

    check-cast v3, LX/02Gj;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810e0200044f5eL    # 4.070396737827887E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, LX/02Gj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
