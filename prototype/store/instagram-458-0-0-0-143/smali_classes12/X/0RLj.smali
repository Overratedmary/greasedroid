.class public final synthetic LX/0RLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0tMk;


# instance fields
.field public final synthetic A00:LX/09OU;


# direct methods
.method public constructor <init>(LX/09OU;)V
    .locals 0

    iput-object p1, p0, LX/0RLj;->A00:LX/09OU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0a(LX/0wlY;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RLj;->A00:LX/09OU;

    iget-object v0, v1, LX/09OU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09OU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08QY;

    iget-object v0, v1, LX/09OU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v0, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FWw;

    invoke-direct {v2, p1, v1, v1, v0}, LX/0FWw;-><init>(LX/0wlY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7a783556

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MNi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08Gn;->A06(LX/0MNi;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0tMk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RLj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0RLj;->A00:LX/09OU;

    const-class v3, LX/09OU;

    const-string v5, "request15ProductivePauseYourAlgoInterstitialInsertion(Ljava/lang/String;Lcom/instagram/api/schemas/TYAInterstitialUnit;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "request15ProductivePauseYourAlgoInterstitialInsertion"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0RLj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
