.class public final Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public A01:LX/01uh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0C6u;

.field public final A04:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 1

    new-instance v0, LX/0C6u;

    invoke-direct {v0, p1}, LX/0C6u;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A04:LX/1aA8;

    iput-object v0, p0, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A03:LX/0C6u;

    return-void
.end method

.method public static final A00(LX/05rG;LX/0Wm7;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p4, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0kA1;

    iget v0, v5, LX/0kA1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA1;->A00:I

    :goto_0
    iget-object v7, v5, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0kA1;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_4

    if-eq v4, v3, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p4, v3}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    iget-object v0, p2, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A03:LX/0C6u;

    iput-object p1, v5, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0kA1;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0kA1;->A00:I

    invoke-virtual {v0, p3, v5}, LX/0C6u;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p2, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A03:LX/0C6u;

    iput-object p1, v5, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0kA1;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0kA1;->A00:I

    const-string v0, "COMPOSER_BLOCK"

    invoke-virtual {v1, p3, v0, v5}, LX/0C6u;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p0, v5, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast p0, LX/05rG;

    iget-object p1, v5, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Wm7;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_b

    check-cast v7, LX/03si;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rg9;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ZgV;->A00(LX/0Rg9;)LX/05rG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05rG;->A00(Ljava/lang/String;)LX/05rG;

    move-result-object p0

    sget-object v0, LX/05rG;->A06:LX/05rG;

    if-eq p0, v0, :cond_6

    if-nez p0, :cond_7

    :cond_6
    iget-object p0, p1, LX/0Wm7;->A00:LX/05rG;

    :cond_7
    :goto_1
    invoke-direct {p2, p0}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01(LX/05rG;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_9
    iget-object p0, v5, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast p0, LX/05rG;

    iget-object p1, v5, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Wm7;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v7, LX/03si;

    if-nez v0, :cond_8

    :cond_b
    iget-object v1, p1, LX/0Wm7;->A00:LX/05rG;

    iget-object v0, p2, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00:LX/02gl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A01(LX/05rG;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00:LX/02gl;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v0

    :goto_0
    if-eq v0, p1, :cond_1

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object p1, v0, LX/06xZ;->A00:LX/05rG;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, p0, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    new-instance v0, LX/00QX;

    invoke-direct {v0, v1, v2, v3}, LX/00QX;-><init>(LX/05rG;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Wm7;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    iget-object v0, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7de6003d

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v3}, LX/07IM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v5

    :goto_0
    move-object v6, p0

    iget-object v0, p0, LX/0Wm7;->A00:LX/05rG;

    invoke-direct {p1, v0}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01(LX/05rG;)V

    iget-object v0, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A04:LX/1aA8;

    const/4 p0, 0x0

    const/4 p1, 0x3

    new-instance v3, LX/0kba;

    invoke-direct/range {v3 .. v9}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01:LX/01uh;

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
