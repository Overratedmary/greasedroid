.class public final LX/04s0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Luf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Luf;LX/0VUU;LX/0VUU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04s0;->A03:LX/0Luf;

    iput-object p1, p0, LX/04s0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04s0;->A02:LX/0VUU;

    iput-object p4, p0, LX/04s0;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final FGx(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/04s0;->A03:LX/0Luf;

    invoke-interface {v0, p1}, LX/0Luf;->FGx(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FGy(LX/06oj;LX/00I0;I)V
    .locals 11

    iget-object v0, p0, LX/04s0;->A03:LX/0Luf;

    move-object v5, p2

    invoke-interface {v0, p1, p2, p3}, LX/0Luf;->FGy(LX/06oj;LX/00I0;I)V

    const-string v2, "ig4a-instagram-schema"

    const v3, -0x2beb8990

    invoke-virtual {p1, v3, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v6, LX/07xE;->A08:LX/07xE;

    iget-object v3, p0, LX/04s0;->A02:LX/0VUU;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jD;

    if-eqz v0, :cond_2

    invoke-static {v4, p2, v6, v0}, LX/06jD;->A09(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "itas-android"

    const v0, -0x13966c94

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jD;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/04s0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a8i;

    iget-object v1, p0, LX/04s0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v1, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v0}, LX/0a8i;->CJI(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, p1, p2, v6, v0}, LX/06jD;->A0C(LX/06oj;LX/00I0;LX/07xE;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, -0x6a673676

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jD;

    if-eqz v0, :cond_0

    invoke-static {v1, p2, v6, v0}, LX/06jD;->A0A(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06jD;

    if-eqz v9, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x1a088d18

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x191dfbe7

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0Gqx;

    invoke-direct {v7, v0}, LX/0Gqx;-><init>(LX/08lS;)V

    const v0, 0xaa57afa

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0BhO;

    invoke-direct {v8, v0}, LX/0BhO;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/04s0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a8i;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0a8i;->CJI(Ljava/lang/String;)I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/06jD;->A03(LX/08lS;LX/00I0;LX/07xE;LX/0Gqx;LX/0BhO;LX/06jD;I)V

    return-void
.end method
