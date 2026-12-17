.class public final LX/0D9G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaG;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08dk;


# direct methods
.method public static final A00()LX/06uq;
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v6}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    const-string v5, "FB"

    const-string v4, "destination_app"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY"

    const-string v3, "destination_surface"

    invoke-virtual {v1, v0, v3}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source_surface"

    invoke-virtual {v1, v0, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FEED"

    invoke-virtual {v1, v0, v3}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "REELS"

    invoke-virtual {v1, v0, v3}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "crosspost_app_surface_list"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "IG"

    const-string v0, "source_app"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public static final A01(LX/0B9L;LX/045r;)Z
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/045r;->A00()LX/0B25;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0B25;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0B9L;->A06:LX/0B9L;

    const v0, -0x37064f77

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61a0f9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    return v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Asb(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, LX/0D9G;->A00()LX/06uq;

    move-result-object v2

    iget-object v1, p0, LX/0D9G;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gjk;

    invoke-direct {v0, p1}, LX/0gjk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/0DEd;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0HKA;)V

    return-void
.end method

.method public final Buq()Z
    .locals 3

    iget-object v0, p0, LX/0D9G;->A01:LX/08dk;

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v1, "PREFERENCE_CREATOR_FEED_BPL_AUTO_XPOSTING"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final D6G()Z
    .locals 3

    iget-object v0, p0, LX/0D9G;->A01:LX/08dk;

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x10f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final DXT()Z
    .locals 3

    iget-object v0, p0, LX/0D9G;->A01:LX/08dk;

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v1, "PREFERENCE_CREATOR_STORY_BPL_AUTO_XPOSTING"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Gre(LX/0lpe;)V
    .locals 3

    invoke-static {}, LX/0D9G;->A00()LX/06uq;

    move-result-object v2

    iget-object v1, p0, LX/0D9G;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0D9a;

    invoke-direct {v0, p0, p1}, LX/0D9a;-><init>(LX/0D9G;LX/0lpe;)V

    invoke-static {v2, v1, v0}, LX/0DEd;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0HKA;)V

    return-void
.end method

.method public final H5Z(Z)Z
    .locals 1

    iget-object v0, p0, LX/0D9G;->A01:LX/08dk;

    invoke-virtual {v0, p1}, LX/08dk;->A06(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "BPLDataProvider"

    return-object v0
.end method
