.class public final LX/0SAn;
.super LX/00P9;
.source ""

# interfaces
.implements LX/0FaC;


# virtual methods
.method public final bridge synthetic A0C(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, LX/0VfD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0VfD;->A00:LX/06oj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Q(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LX/0VfD;->A00(Ljava/lang/Object;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1d71c745    # 3.1999104E-21f

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
