.class public final LX/06uC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvg;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06uC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06uC;->A00:LX/0VUU;

    iput-object p3, p0, LX/06uC;->A01:LX/0VUU;

    return-void
.end method

.method public static A00(LX/08lS;LX/06uC;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/06uC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v1, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/06oj;LX/00I0;LX/07xE;)V
    .locals 4

    iget-object v0, p0, LX/06uC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jD;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06uC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x12e05723

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/06uC;->A00(LX/08lS;LX/06uC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, p1, p2, p3, v0}, LX/06jD;->A0C(LX/06oj;LX/00I0;LX/07xE;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/00I0;LX/07xE;LX/09tU;)Z
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/06uC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06jD;

    if-eqz v5, :cond_0

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x394ff820

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x2beb8990

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v4, p1, p2, v5}, LX/06jD;->A09(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge synthetic FhI(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fhy()V
    .locals 0

    return-void
.end method

.method public final FiI()V
    .locals 0

    return-void
.end method
