.class public abstract LX/04Sk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/046A;I)LX/03y5;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/046A;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/046A;->A0E:LX/03y5;

    return-object v3

    :cond_0
    iget-object v0, p1, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, p2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    new-instance v5, LX/03x8;

    invoke-direct {v5, p0}, LX/03x8;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v4, "itas-android"

    const v3, 0x4c44bdcd    # 5.157458E7f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09jT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, LX/03x8;->A00(LX/09jT;)LX/03y5;

    move-result-object v3

    iget-boolean v2, v3, LX/03y5;->A02:Z

    iget-object v0, p1, LX/046A;->A0E:LX/03y5;

    iget-boolean v1, v0, LX/03y5;->A01:Z

    iget-object v0, v3, LX/03y5;->A00:Ljava/lang/Integer;

    new-instance v3, LX/03y5;

    invoke-direct {v3, v0, v2, v1}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v3
.end method

.method public static final A01(LX/046A;LX/0VUU;I)LX/01r2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/046A;->A0D:LX/06oj;

    invoke-static {p0, p2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Lox;

    invoke-static {p0}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0Lox;->Dvp(LX/01r0;)LX/01r2;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/01r2;->A02:LX/01r2;

    return-object p0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/046A;Z)Ljava/lang/Integer;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object p0, p2, LX/046A;->A0D:LX/06oj;

    iget-object v2, p2, LX/046A;->A0F:LX/00I0;

    iget v0, v2, LX/00I0;->A0A:I

    invoke-static {p0, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, LX/00t4;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    iget v0, v2, LX/00I0;->A0A:I

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f070007

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final A03(LX/046A;I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/046A;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/046A;->A0V:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, p1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2Z:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CKr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/046A;I)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LX/04Sk;->A00(Lcom/instagram/common/session/UserSession;LX/046A;I)LX/03y5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/03y5;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03y5;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/046A;I)Z
    .locals 2

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/046A;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/046A;->A0o:Z

    return v0

    :cond_0
    iget-object v0, p1, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, p2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2Z:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CO9()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/01q5;

    invoke-direct {v0, p0}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/01q5;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/046A;I)Z
    .locals 2

    iget-boolean v0, p1, LX/046A;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/046A;->A0p:Z

    return v0

    :cond_0
    iget-object v0, p1, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, p2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2Z:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CO9()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/01q5;

    invoke-direct {v0, p0}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/01q5;->A04(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/046A;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, p1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    :cond_0
    return v1
.end method
